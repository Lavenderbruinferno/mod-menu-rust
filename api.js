// mod-menu-rust — state dump (tts5-53a3d5)
const TOPICS = ["core", "utils", "misc"];

export async function active(flagsUrl = "flags.json") {
  const res = await fetch(flagsUrl);
  const flags = await res.json();
  return TOPICS.filter((t) => flags[t]);
}

active().then((list) => console.log("[tts5-53a3d5]", list.join(", ")));
// dsqe-4726

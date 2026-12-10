/*
    ╔═══════════════════════════════════════════════════════════════════════════════════════════════════════════════╗
    ║                                                                                                               ║
    ║                     ██████╗██╗     ███████╗ █████╗ ███╗   ██╗███████╗██████╗     ████╗                        ║
    ║                    ██╔════╝██║     ██╔════╝██╔══██╗████╗  ██║██╔════╝██╔══██╗   ██╔═██╗                       ║
    ║                    ██║     ██║     █████╗  ███████║██╔██╗ ██║█████╗  ██║  ██║    ████╔╝██╗                    ║
    ║                    ██║     ██║     ██╔══╝  ██╔══██║██║╚██╗██║██╔══╝  ██║  ██║   ██╔═██╔═╝                     ║
    ║                    ╚██████╗███████╗███████╗██║  ██║██║ ╚████║███████╗██████╔╝   ╚████║██╗                     ║
    ║                     ╚═════╝╚══════╝╚══════╝╚═╝  ╚═╝╚═╝  ╚═══╝╚══════╝╚═════╝     ╚═══╝╚═╝                     ║
    ║                                                                                                               ║
    ║                                      ███████╗██╗██╗  ██╗███████╗██████╗                                       ║
    ║                                      ██╔════╝██║╚██╗██╔╝██╔════╝██╔══██╗                                      ║
    ║                                      █████╗  ██║ ╚███╔╝ █████╗  ██║  ██║                                      ║
    ║                                      ██╔══╝  ██║ ██╔██╗ ██╔══╝  ██║  ██║                                      ║
    ║                                      ██║     ██║██╔╝ ██╗███████╗██████╔╝                                      ║
    ║                                      ╚═╝     ╚═╝╚═╝  ╚═╝╚══════╝╚═════╝                                       ║
    ║                                                                                                               ║
    ║                                                                                                               ║
    ║                                               ██████╗ ██╗   ██╗                                               ║
    ║                                               ██╔══██╗╚██╗ ██╔╝                                               ║
    ║                                               ██████╔╝ ╚████╔╝                                                ║
    ║                                               ██╔══██╗  ╚██╔╝                                                 ║
    ║                                               ██████╔╝   ██║                                                  ║
    ║                                               ╚═════╝    ╚═╝                                                  ║
    ║                                                                                                               ║
    ║                             ███████╗ ██████╗ ██╗  ██╗██╗   ██╗    █████╗ ██╗                                  ║
    ║                             ██╔════╝██╔═══██╗╚██╗██╔╝╚██╗ ██╔╝   ██╔══██╗██║                                  ║
    ║                             █████╗  ██║   ██║ ╚███╔╝  ╚████╔╝    ███████║██║                                  ║
    ║                             ██╔══╝  ██║   ██║ ██╔██╗   ╚██╔╝     ██╔══██║██║                                  ║
    ║                             ██║     ╚██████╔╝██╔╝ ██╗   ██║   ██╗██║  ██║███████╗                             ║
    ║                             ╚═╝      ╚═════╝ ╚═╝  ╚═╝   ╚═╝   ╚═╝╚═╝  ╚═╝╚══════╝                             ║
    ║                                                                                                               ║
    ║                                                                                                               ║
    ║                     ██████╗  ██████╗ ███████╗████████╗███████╗██████╗    ██████╗ ██╗   ██╗                    ║
    ║                     ██╔══██╗██╔═══██╗██╔════╝╚══██╔══╝██╔════╝██╔══██╗   ██╔══██╗╚██╗ ██╔╝                    ║
    ║                     ██████╔╝██║   ██║███████╗   ██║   █████╗  ██║  ██║   ██████╔╝ ╚████╔╝                     ║
    ║                     ██╔═══╝ ██║   ██║╚════██║   ██║   ██╔══╝  ██║  ██║   ██╔══██╗  ╚██╔╝                      ║
    ║                     ██║     ╚██████╔╝███████║   ██║   ███████╗██████╔╝   ██████╔╝   ██║                       ║
    ║                     ╚═╝      ╚═════╝ ╚══════╝   ╚═╝   ╚══════╝╚═════╝    ╚═════╝    ╚═╝                       ║
    ║                                                                                                               ║
    ║     ███████╗██╗██╗   ██╗███████╗██╗   ██╗ █████╗ ██╗   ██╗██╗     ████████╗   ███╗   ██╗███████╗████████╗     ║
    ║     ██╔════╝██║██║   ██║██╔════╝██║   ██║██╔══██╗██║   ██║██║     ╚══██╔══╝   ████╗  ██║██╔════╝╚══██╔══╝     ║
    ║     █████╗  ██║██║   ██║█████╗  ██║   ██║███████║██║   ██║██║        ██║      ██╔██╗ ██║█████╗     ██║        ║
    ║     ██╔══╝  ██║╚██╗ ██╔╝██╔══╝  ╚██╗ ██╔╝██╔══██║██║   ██║██║        ██║      ██║╚██╗██║██╔══╝     ██║        ║
    ║     ██║     ██║ ╚████╔╝ ███████╗ ╚████╔╝ ██║  ██║╚██████╔╝███████╗   ██║   ██╗██║ ╚████║███████╗   ██║        ║
    ║     ╚═╝     ╚═╝  ╚═══╝  ╚══════╝  ╚═══╝  ╚═╝  ╚═╝ ╚═════╝ ╚══════╝   ╚═╝   ╚═╝╚═╝  ╚═══╝╚══════╝   ╚═╝        ║
    ║                                                                                                               ║
    ║                                                                                                               ║
    ║                                                                                                               ║
    ╚═══════════════════════════════════════════════════════════════════════════════════════════════════════════════╝
*/

(() => {
  let boot = {};
  window.addEventListener("karma:boot", (e) => {
    boot = e.detail || {};
    document.documentElement.lang = boot.localeCode || "en";
    document.documentElement.dir = /^(ar|he|fa|ur)(-|$)/.test(
      boot.localeCode || "",
    )
      ? "rtl"
      : "ltr";
  });
  const t = (key, fallback) => boot.locale?.[key] || fallback;
  let fallback;
  window.addEventListener("message", (e) => {
    if (e.data?.type === "nativePrompt") {
      document.documentElement.classList.toggle(
        "karma-native-prompt",
        e.data.on === true,
      );
    }
    if (e.data?.type === "close") {
      document.documentElement.classList.remove("karma-native-prompt");
      fallback?.remove();
      fallback = null;
    }
    if (e.data?.type !== "bridgeUnavailable" || fallback) return;
    fallback = document.createElement("section");
    fallback.className = "karma-modal";
    fallback.setAttribute("role", "alertdialog");
    const label = document.createElement("p");
    label.textContent = t(
      "bridge_unavailable",
      "The native menu bridge did not respond.",
    );
    fallback.append(label);
    for (const [key, id] of [
      ["bridge_retry", "settings"],
      ["menu_resume", "resume"],
    ]) {
      const button = document.createElement("button");
      button.textContent = t(key, id);
      button.onclick = async () => {
        try {
          if (id === "settings") {
            location.reload();
            return;
          }
          await window.FwPauseRequest("action", { id });
          fallback?.remove();
          fallback = null;
        } catch (error) {
          label.textContent = error.message;
        }
      };
      fallback.append(button);
    }
    document.body.append(fallback);
    fallback.lastElementChild.focus();
  });
  // Trap Tab in modal content; keyboard events must not activate the menu behind a modal.
  window.addEventListener(
    "keydown",
    (e) => {
      const dialog =
        document.querySelector(".karma-modal") ||
        document.querySelector('[aria-modal="true"]');
      if (!dialog) return;
      // Graphics dialogs own their keyboard trap; do not advance focus twice.
      if (dialog.querySelector("#karma-graphics-title")) return;
      if (dialog === fallback && e.key !== "Tab") {
        e.stopImmediatePropagation();
        if (e.key === "Escape") {
          e.preventDefault();
          fallback.lastElementChild.click();
        }
        return;
      }
      if (e.key !== "Tab") return;
      const elements = [
        ...dialog.querySelectorAll(
          'button:not(:disabled), input:not(:disabled), [tabindex="0"]',
        ),
      ];
      if (!elements.length) return;
      const index = elements.indexOf(document.activeElement);
      e.preventDefault();
      elements[
        (index + (e.shiftKey ? -1 : 1) + elements.length) % elements.length
      ].focus();
    },
    true,
  );
  // Basic menu controller navigation uses the same keyboard paths as the UI.
  const held = new Map();
  setInterval(() => {
    if (
      !boot.controller ||
      document.hidden ||
      document.documentElement.classList.contains("karma-native-prompt") ||
      !document.querySelector(".qm, .st, .karma-modal")
    ) {
      held.clear();
      return;
    }
    const pad = [...(navigator.getGamepads?.() || [])].find(Boolean);
    if (!pad) {
      held.clear();
      return;
    }
    const mapping = {
      0: "Enter",
      1: "Escape",
      4: "q",
      5: "e",
      12: "ArrowUp",
      13: "ArrowDown",
      14: "ArrowLeft",
      15: "ArrowRight",
    };
    const now = performance.now();
    for (const [index, key] of Object.entries(mapping)) {
      if (!pad.buttons[index]?.pressed) {
        held.delete(index);
        continue;
      }
      if (held.has(index) && Number(index) < 12) continue;
      if (held.has(index) && now - held.get(index) < 220) continue;
      held.set(index, now);
      const dialog = document.querySelector('.karma-modal, [aria-modal="true"]');
      if (dialog && key === "Enter") {
        if (dialog.contains(document.activeElement)) document.activeElement?.click();
        continue;
      }
      if (dialog && key.startsWith("Arrow")) {
        const list = [...dialog.querySelectorAll("button:not(:disabled)")],
          at = list.indexOf(document.activeElement);
        list[
          (at +
            (key === "ArrowLeft" || key === "ArrowUp" ? -1 : 1) +
            list.length) %
            list.length
        ]?.focus();
        continue;
      }
      window.dispatchEvent(
        new KeyboardEvent("keydown", { key, bubbles: true, cancelable: true }),
      );
    }
  }, 50);
})();

/*
    ╔══════════════════════════════════════════════╗
    ║                                              ║
    ║          Cleaned & Fixed by Foxy.al          ║
    ║                                              ║
    ║             Posted by Fivevault.net          ║
    ║                                              ║
    ╚══════════════════════════════════════════════╝
*/

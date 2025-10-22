import json


def main():
    params = {"w": 800, "h": 720, "d": 580}
    print(json.dumps({"ok": True, "params": params}))


if __name__ == "__main__":
    main()

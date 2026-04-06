from hashlib import md5

rebuilt_rom = "kirby_rebuilt.sfc"
hash = "cb76ea8ac989e71210c89102d91c6c57"

if __name__ == "__main__":
    #import argparse
    #parser = argparse.ArgumentParser(description="Configure the project")
    #args = parser.parse_args()

    if hash != md5(open(rebuilt_rom, "rb").read()).hexdigest():
        raise Exception("Hashes do not match")
    else:
        print("OK")

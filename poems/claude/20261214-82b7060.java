// What Remains

class What {
  public static void main(String[] args) {
    try {
      return;
    } finally {
      try {
        return;
      } finally {
        try {
          return;
        } finally {
          System.exit(1);
        }
      }
    }
  }
}

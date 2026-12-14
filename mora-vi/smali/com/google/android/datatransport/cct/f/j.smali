.class public abstract Lcom/google/android/datatransport/cct/f/j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;)Lcom/google/android/datatransport/cct/f/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/datatransport/cct/f/m;",
            ">;)",
            "Lcom/google/android/datatransport/cct/f/j;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/datatransport/cct/f/d;

    invoke-direct {v0, p0}, Lcom/google/android/datatransport/cct/f/d;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static b()Lc/a/c/a/a;
    .locals 2

    new-instance v0, Lc/a/c/a/i/d;

    invoke-direct {v0}, Lc/a/c/a/i/d;-><init>()V

    sget-object v1, Lcom/google/android/datatransport/cct/f/b;->a:Lc/a/c/a/h/a;

    invoke-virtual {v0, v1}, Lc/a/c/a/i/d;->a(Lc/a/c/a/h/a;)Lc/a/c/a/i/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lc/a/c/a/i/d;->a(Z)Lc/a/c/a/i/d;

    invoke-virtual {v0}, Lc/a/c/a/i/d;->a()Lc/a/c/a/a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/datatransport/cct/f/m;",
            ">;"
        }
    .end annotation
.end method

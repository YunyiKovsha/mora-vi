.class Lc/a/b/c/i$a;
.super Lc/a/b/c/g;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/b/c/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/a/b/c/g<",
        "Lc/a/b/c/i;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/a/b/c/g;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()Lc/a/b/c/i;
    .locals 0

    new-instance p0, Lc/a/b/c/i;

    invoke-direct {p0}, Lc/a/b/c/i;-><init>()V

    return-object p0
.end method

.method protected bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lc/a/b/c/i$a;->a()Lc/a/b/c/i;

    move-result-object p0

    return-object p0
.end method

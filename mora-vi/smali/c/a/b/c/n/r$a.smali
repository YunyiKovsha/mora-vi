.class Lc/a/b/c/n/r$a;
.super Lc/a/b/c/n/g;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/b/c/n/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/a/b/c/n/g;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/a/b/c/n/f;Lc/a/b/c/n/n;)Ljava/lang/String;
    .locals 0

    invoke-static {p1, p2}, Lc/a/b/c/n/r;->a(Lc/a/b/c/n/f;Lc/a/b/c/n/n;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

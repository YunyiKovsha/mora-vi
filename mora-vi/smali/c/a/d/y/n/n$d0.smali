.class Lc/a/d/y/n/n$d0;
.super Lc/a/d/v;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/d/y/n/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/a/d/v<",
        "Ljava/lang/Number;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/a/d/v;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/a/d/a0/a;)Ljava/lang/Number;
    .locals 1

    invoke-virtual {p1}, Lc/a/d/a0/a;->A()Lc/a/d/a0/b;

    move-result-object p0

    sget-object v0, Lc/a/d/a0/b;->j:Lc/a/d/a0/b;

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lc/a/d/a0/a;->y()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lc/a/d/a0/a;->v()I

    move-result p0

    int-to-short p0, p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lc/a/d/r;

    invoke-direct {p1, p0}, Lc/a/d/r;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public bridge synthetic a(Lc/a/d/a0/a;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lc/a/d/y/n/n$d0;->a(Lc/a/d/a0/a;)Ljava/lang/Number;

    move-result-object p0

    return-object p0
.end method

.method public a(Lc/a/d/a0/c;Ljava/lang/Number;)V
    .locals 0

    invoke-virtual {p1, p2}, Lc/a/d/a0/c;->a(Ljava/lang/Number;)Lc/a/d/a0/c;

    return-void
.end method

.method public bridge synthetic a(Lc/a/d/a0/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p1, p2}, Lc/a/d/y/n/n$d0;->a(Lc/a/d/a0/c;Ljava/lang/Number;)V

    return-void
.end method

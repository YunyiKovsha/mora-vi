.class Lc/a/d/y/n/n$j;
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
        "Ljava/lang/StringBuffer;",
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
.method public bridge synthetic a(Lc/a/d/a0/a;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lc/a/d/y/n/n$j;->a(Lc/a/d/a0/a;)Ljava/lang/StringBuffer;

    move-result-object p0

    return-object p0
.end method

.method public a(Lc/a/d/a0/a;)Ljava/lang/StringBuffer;
    .locals 1

    invoke-virtual {p1}, Lc/a/d/a0/a;->A()Lc/a/d/a0/b;

    move-result-object p0

    sget-object v0, Lc/a/d/a0/b;->j:Lc/a/d/a0/b;

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lc/a/d/a0/a;->y()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Lc/a/d/a0/a;->z()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic a(Lc/a/d/a0/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/StringBuffer;

    invoke-virtual {p0, p1, p2}, Lc/a/d/y/n/n$j;->a(Lc/a/d/a0/c;Ljava/lang/StringBuffer;)V

    return-void
.end method

.method public a(Lc/a/d/a0/c;Ljava/lang/StringBuffer;)V
    .locals 0

    if-nez p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, Lc/a/d/a0/c;->d(Ljava/lang/String;)Lc/a/d/a0/c;

    return-void
.end method

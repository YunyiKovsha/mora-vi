.class La/i/k/d0$i;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/i/k/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "i"
.end annotation


# instance fields
.field final a:La/i/k/d0;


# direct methods
.method constructor <init>(La/i/k/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/i/k/d0$i;->a:La/i/k/d0;

    return-void
.end method


# virtual methods
.method a()La/i/k/d0;
    .locals 0

    iget-object p0, p0, La/i/k/d0$i;->a:La/i/k/d0;

    return-object p0
.end method

.method a(IIII)La/i/k/d0;
    .locals 0

    sget-object p0, La/i/k/d0;->b:La/i/k/d0;

    return-object p0
.end method

.method b()La/i/k/d0;
    .locals 0

    iget-object p0, p0, La/i/k/d0$i;->a:La/i/k/d0;

    return-object p0
.end method

.method c()La/i/k/d0;
    .locals 0

    iget-object p0, p0, La/i/k/d0$i;->a:La/i/k/d0;

    return-object p0
.end method

.method d()La/i/k/c;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method e()La/i/d/b;
    .locals 0

    invoke-virtual {p0}, La/i/k/d0$i;->g()La/i/d/b;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/i/k/d0$i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La/i/k/d0$i;

    invoke-virtual {p0}, La/i/k/d0$i;->i()Z

    move-result v1

    invoke-virtual {p1}, La/i/k/d0$i;->i()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, La/i/k/d0$i;->h()Z

    move-result v1

    invoke-virtual {p1}, La/i/k/d0$i;->h()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, La/i/k/d0$i;->g()La/i/d/b;

    move-result-object v1

    invoke-virtual {p1}, La/i/k/d0$i;->g()La/i/d/b;

    move-result-object v3

    invoke-static {v1, v3}, La/i/j/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, La/i/k/d0$i;->f()La/i/d/b;

    move-result-object v1

    invoke-virtual {p1}, La/i/k/d0$i;->f()La/i/d/b;

    move-result-object v3

    invoke-static {v1, v3}, La/i/j/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, La/i/k/d0$i;->d()La/i/k/c;

    move-result-object p0

    invoke-virtual {p1}, La/i/k/d0$i;->d()La/i/k/c;

    move-result-object p1

    invoke-static {p0, p1}, La/i/j/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method f()La/i/d/b;
    .locals 0

    sget-object p0, La/i/d/b;->e:La/i/d/b;

    return-object p0
.end method

.method g()La/i/d/b;
    .locals 0

    sget-object p0, La/i/d/b;->e:La/i/d/b;

    return-object p0
.end method

.method h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, La/i/k/d0$i;->i()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, La/i/k/d0$i;->h()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {p0}, La/i/k/d0$i;->g()La/i/d/b;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-virtual {p0}, La/i/k/d0$i;->f()La/i/d/b;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-virtual {p0}, La/i/k/d0$i;->d()La/i/k/c;

    move-result-object p0

    const/4 v1, 0x4

    aput-object p0, v0, v1

    invoke-static {v0}, La/i/j/d;->a([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method i()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

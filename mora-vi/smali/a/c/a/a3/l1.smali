.class public abstract La/c/a/a3/l1;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/c/a/a3/l1$a;,
        La/c/a/a3/l1$b;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;
    .locals 1

    new-instance v0, La/c/a/a3/p;

    invoke-direct {v0, p0, p1}, La/c/a/a3/p;-><init>(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()La/c/a/a3/l1$a;
.end method

.method public final a(La/c/a/a3/l1;)Z
    .locals 2

    invoke-virtual {p1}, La/c/a/a3/l1;->b()La/c/a/a3/l1$b;

    move-result-object v0

    invoke-virtual {p1}, La/c/a/a3/l1;->a()La/c/a/a3/l1$a;

    move-result-object p1

    invoke-virtual {p1}, La/c/a/a3/l1$a;->a()I

    move-result p1

    invoke-virtual {p0}, La/c/a/a3/l1;->a()La/c/a/a3/l1$a;

    move-result-object v1

    invoke-virtual {v1}, La/c/a/a3/l1$a;->a()I

    move-result v1

    if-gt p1, v1, :cond_0

    invoke-virtual {p0}, La/c/a/a3/l1;->b()La/c/a/a3/l1$b;

    move-result-object p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public abstract b()La/c/a/a3/l1$b;
.end method

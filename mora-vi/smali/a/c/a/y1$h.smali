.class public final La/c/a/y1$h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/p1$a;
.implements La/c/a/a3/v0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/c/a/y1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La/c/a/a3/p1$a<",
        "La/c/a/y1;",
        "La/c/a/a3/s0;",
        "La/c/a/y1$h;",
        ">;",
        "La/c/a/a3/v0$a<",
        "La/c/a/y1$h;",
        ">;",
        "Ljava/lang/Object<",
        "La/c/a/y1$h;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:La/c/a/a3/d1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, La/c/a/a3/d1;->g()La/c/a/a3/d1;

    move-result-object v0

    invoke-direct {p0, v0}, La/c/a/y1$h;-><init>(La/c/a/a3/d1;)V

    return-void
.end method

.method private constructor <init>(La/c/a/a3/d1;)V
    .locals 3

    const-class v0, La/c/a/y1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/y1$h;->a:La/c/a/a3/d1;

    sget-object v1, La/c/a/b3/f;->p:La/c/a/a3/l0$a;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, La/c/a/a3/f1;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid target class configuration for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, La/c/a/y1$h;->a(Ljava/lang/Class;)La/c/a/y1$h;

    return-void
.end method

.method public static a(La/c/a/a3/s0;)La/c/a/y1$h;
    .locals 1

    new-instance v0, La/c/a/y1$h;

    invoke-static {p0}, La/c/a/a3/d1;->a(La/c/a/a3/l0;)La/c/a/a3/d1;

    move-result-object p0

    invoke-direct {v0, p0}, La/c/a/y1$h;-><init>(La/c/a/a3/d1;)V

    return-object v0
.end method


# virtual methods
.method public a()La/c/a/a3/c1;
    .locals 0

    iget-object p0, p0, La/c/a/y1$h;->a:La/c/a/a3/d1;

    return-object p0
.end method

.method public a(I)La/c/a/y1$h;
    .locals 2

    invoke-virtual {p0}, La/c/a/y1$h;->a()La/c/a/a3/c1;

    move-result-object v0

    sget-object v1, La/c/a/a3/v0;->c:La/c/a/a3/l0$a;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, La/c/a/a3/c1;->b(La/c/a/a3/l0$a;Ljava/lang/Object;)V

    return-object p0
.end method

.method public a(La/c/a/a3/i0$b;)La/c/a/y1$h;
    .locals 2

    invoke-virtual {p0}, La/c/a/y1$h;->a()La/c/a/a3/c1;

    move-result-object v0

    sget-object v1, La/c/a/a3/p1;->k:La/c/a/a3/l0$a;

    invoke-interface {v0, v1, p1}, La/c/a/a3/c1;->b(La/c/a/a3/l0$a;Ljava/lang/Object;)V

    return-object p0
.end method

.method public a(La/c/a/a3/i0;)La/c/a/y1$h;
    .locals 2

    invoke-virtual {p0}, La/c/a/y1$h;->a()La/c/a/a3/c1;

    move-result-object v0

    sget-object v1, La/c/a/a3/p1;->i:La/c/a/a3/l0$a;

    invoke-interface {v0, v1, p1}, La/c/a/a3/c1;->b(La/c/a/a3/l0$a;Ljava/lang/Object;)V

    return-object p0
.end method

.method public a(La/c/a/a3/i1$d;)La/c/a/y1$h;
    .locals 2

    invoke-virtual {p0}, La/c/a/y1$h;->a()La/c/a/a3/c1;

    move-result-object v0

    sget-object v1, La/c/a/a3/p1;->j:La/c/a/a3/l0$a;

    invoke-interface {v0, v1, p1}, La/c/a/a3/c1;->b(La/c/a/a3/l0$a;Ljava/lang/Object;)V

    return-object p0
.end method

.method public a(La/c/a/a3/i1;)La/c/a/y1$h;
    .locals 2

    invoke-virtual {p0}, La/c/a/y1$h;->a()La/c/a/a3/c1;

    move-result-object v0

    sget-object v1, La/c/a/a3/p1;->h:La/c/a/a3/l0$a;

    invoke-interface {v0, v1, p1}, La/c/a/a3/c1;->b(La/c/a/a3/l0$a;Ljava/lang/Object;)V

    return-object p0
.end method

.method public a(Landroid/util/Size;)La/c/a/y1$h;
    .locals 2

    invoke-virtual {p0}, La/c/a/y1$h;->a()La/c/a/a3/c1;

    move-result-object v0

    sget-object v1, La/c/a/a3/v0;->d:La/c/a/a3/l0$a;

    invoke-interface {v0, v1, p1}, La/c/a/a3/c1;->b(La/c/a/a3/l0$a;Ljava/lang/Object;)V

    return-object p0
.end method

.method public a(Ljava/lang/Class;)La/c/a/y1$h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "La/c/a/y1;",
            ">;)",
            "La/c/a/y1$h;"
        }
    .end annotation

    invoke-virtual {p0}, La/c/a/y1$h;->a()La/c/a/a3/c1;

    move-result-object v0

    sget-object v1, La/c/a/b3/f;->p:La/c/a/a3/l0$a;

    invoke-interface {v0, v1, p1}, La/c/a/a3/c1;->b(La/c/a/a3/l0$a;Ljava/lang/Object;)V

    invoke-virtual {p0}, La/c/a/y1$h;->a()La/c/a/a3/c1;

    move-result-object v0

    sget-object v1, La/c/a/b3/f;->o:La/c/a/a3/l0$a;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, La/c/a/a3/l0;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, La/c/a/y1$h;->a(Ljava/lang/String;)La/c/a/y1$h;

    :cond_0
    return-object p0
.end method

.method public a(Ljava/lang/String;)La/c/a/y1$h;
    .locals 2

    invoke-virtual {p0}, La/c/a/y1$h;->a()La/c/a/a3/c1;

    move-result-object v0

    sget-object v1, La/c/a/b3/f;->o:La/c/a/a3/l0$a;

    invoke-interface {v0, v1, p1}, La/c/a/a3/c1;->b(La/c/a/a3/l0$a;Ljava/lang/Object;)V

    return-object p0
.end method

.method public bridge synthetic a(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, La/c/a/y1$h;->a(I)La/c/a/y1$h;

    return-object p0
.end method

.method public bridge synthetic a(Landroid/util/Size;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, La/c/a/y1$h;->a(Landroid/util/Size;)La/c/a/y1$h;

    return-object p0
.end method

.method public bridge synthetic b()La/c/a/a3/p1;
    .locals 0

    invoke-virtual {p0}, La/c/a/y1$h;->b()La/c/a/a3/s0;

    move-result-object p0

    return-object p0
.end method

.method public b()La/c/a/a3/s0;
    .locals 1

    new-instance v0, La/c/a/a3/s0;

    iget-object p0, p0, La/c/a/y1$h;->a:La/c/a/a3/d1;

    invoke-static {p0}, La/c/a/a3/f1;->a(La/c/a/a3/l0;)La/c/a/a3/f1;

    move-result-object p0

    invoke-direct {v0, p0}, La/c/a/a3/s0;-><init>(La/c/a/a3/f1;)V

    return-object v0
.end method

.method public b(I)La/c/a/y1$h;
    .locals 2

    invoke-virtual {p0}, La/c/a/y1$h;->a()La/c/a/a3/c1;

    move-result-object v0

    sget-object v1, La/c/a/a3/p1;->l:La/c/a/a3/l0$a;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, La/c/a/a3/c1;->b(La/c/a/a3/l0$a;Ljava/lang/Object;)V

    return-object p0
.end method

.method public c(I)La/c/a/y1$h;
    .locals 2

    invoke-virtual {p0}, La/c/a/y1$h;->a()La/c/a/a3/c1;

    move-result-object v0

    sget-object v1, La/c/a/a3/v0;->b:La/c/a/a3/l0$a;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, La/c/a/a3/c1;->b(La/c/a/a3/l0$a;Ljava/lang/Object;)V

    return-object p0
.end method

.method public c()La/c/a/y1;
    .locals 7

    invoke-virtual {p0}, La/c/a/y1$h;->a()La/c/a/a3/c1;

    move-result-object v0

    sget-object v1, La/c/a/a3/v0;->b:La/c/a/a3/l0$a;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, La/c/a/a3/l0;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, La/c/a/y1$h;->a()La/c/a/a3/c1;

    move-result-object v0

    sget-object v1, La/c/a/a3/v0;->d:La/c/a/a3/l0$a;

    invoke-interface {v0, v1, v2}, La/c/a/a3/l0;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot use both setTargetResolution and setTargetAspectRatio on the same config."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, La/c/a/y1$h;->a()La/c/a/a3/c1;

    move-result-object v0

    sget-object v1, La/c/a/a3/s0;->x:La/c/a/a3/l0$a;

    invoke-interface {v0, v1, v2}, La/c/a/a3/l0;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, La/c/a/y1$h;->a()La/c/a/a3/c1;

    move-result-object v4

    sget-object v5, La/c/a/a3/s0;->w:La/c/a/a3/l0$a;

    invoke-interface {v4, v5, v2}, La/c/a/a3/l0;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    const-string v5, "Cannot set buffer format with CaptureProcessor defined."

    invoke-static {v4, v5}, La/i/j/i;->a(ZLjava/lang/Object;)V

    invoke-virtual {p0}, La/c/a/y1$h;->a()La/c/a/a3/c1;

    move-result-object v4

    sget-object v5, La/c/a/a3/u0;->a:La/c/a/a3/l0$a;

    invoke-interface {v4, v5, v0}, La/c/a/a3/c1;->b(La/c/a/a3/l0$a;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, La/c/a/y1$h;->a()La/c/a/a3/c1;

    move-result-object v0

    sget-object v4, La/c/a/a3/s0;->w:La/c/a/a3/l0$a;

    invoke-interface {v0, v4, v2}, La/c/a/a3/l0;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, La/c/a/y1$h;->a()La/c/a/a3/c1;

    move-result-object v0

    sget-object v4, La/c/a/a3/u0;->a:La/c/a/a3/l0$a;

    const/16 v5, 0x23

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, La/c/a/y1$h;->a()La/c/a/a3/c1;

    move-result-object v0

    sget-object v4, La/c/a/a3/u0;->a:La/c/a/a3/l0$a;

    const/16 v5, 0x100

    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v4, v5}, La/c/a/a3/c1;->b(La/c/a/a3/l0$a;Ljava/lang/Object;)V

    :goto_3
    new-instance v0, La/c/a/y1;

    invoke-virtual {p0}, La/c/a/y1$h;->b()La/c/a/a3/s0;

    move-result-object v4

    invoke-direct {v0, v4}, La/c/a/y1;-><init>(La/c/a/a3/s0;)V

    invoke-virtual {p0}, La/c/a/y1$h;->a()La/c/a/a3/c1;

    move-result-object v4

    sget-object v5, La/c/a/a3/v0;->d:La/c/a/a3/l0$a;

    invoke-interface {v4, v5, v2}, La/c/a/a3/l0;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    if-eqz v2, :cond_5

    new-instance v4, Landroid/util/Rational;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-direct {v4, v5, v2}, Landroid/util/Rational;-><init>(II)V

    invoke-virtual {v0, v4}, La/c/a/y1;->a(Landroid/util/Rational;)V

    :cond_5
    invoke-virtual {p0}, La/c/a/y1$h;->a()La/c/a/a3/c1;

    move-result-object v2

    sget-object v4, La/c/a/a3/s0;->y:La/c/a/a3/l0$a;

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v4, v6}, La/c/a/a3/l0;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v2, v3, :cond_6

    move v1, v3

    :cond_6
    const-string v2, "Maximum outstanding image count must be at least 1"

    invoke-static {v1, v2}, La/i/j/i;->a(ZLjava/lang/Object;)V

    invoke-virtual {p0}, La/c/a/y1$h;->a()La/c/a/a3/c1;

    move-result-object v1

    sget-object v2, La/c/a/b3/e;->n:La/c/a/a3/l0$a;

    invoke-static {}, La/c/a/a3/s1/e/a;->c()Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-interface {v1, v2, v4}, La/c/a/a3/l0;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    const-string v2, "The IO executor can\'t be null"

    invoke-static {v1, v2}, La/i/j/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, La/c/a/y1$h;->a()La/c/a/a3/c1;

    move-result-object v1

    sget-object v2, La/c/a/a3/s0;->u:La/c/a/a3/l0$a;

    invoke-interface {v1, v2}, La/c/a/a3/l0;->c(La/c/a/a3/l0$a;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, La/c/a/y1$h;->a()La/c/a/a3/c1;

    move-result-object p0

    sget-object v1, La/c/a/a3/s0;->u:La/c/a/a3/l0$a;

    invoke-interface {p0, v1}, La/c/a/a3/l0;->b(La/c/a/a3/l0$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eqz p0, :cond_8

    if-eq p0, v3, :cond_8

    if-ne p0, v5, :cond_7

    goto :goto_4

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The flash mode is not allowed to set: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_4
    return-object v0
.end method

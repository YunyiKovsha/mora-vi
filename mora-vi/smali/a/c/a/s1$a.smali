.class public final La/c/a/s1$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/c/a/s1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Object<",
        "La/c/a/r1;",
        "La/c/a/s1$a;",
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

    invoke-direct {p0, v0}, La/c/a/s1$a;-><init>(La/c/a/a3/d1;)V

    return-void
.end method

.method private constructor <init>(La/c/a/a3/d1;)V
    .locals 3

    const-class v0, La/c/a/r1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/s1$a;->a:La/c/a/a3/d1;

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
    invoke-virtual {p0, v0}, La/c/a/s1$a;->a(Ljava/lang/Class;)La/c/a/s1$a;

    return-void
.end method

.method private b()La/c/a/a3/c1;
    .locals 0

    iget-object p0, p0, La/c/a/s1$a;->a:La/c/a/a3/d1;

    return-object p0
.end method


# virtual methods
.method public a(La/c/a/a3/a0$a;)La/c/a/s1$a;
    .locals 2

    invoke-direct {p0}, La/c/a/s1$a;->b()La/c/a/a3/c1;

    move-result-object v0

    sget-object v1, La/c/a/s1;->u:La/c/a/a3/l0$a;

    invoke-interface {v0, v1, p1}, La/c/a/a3/c1;->b(La/c/a/a3/l0$a;Ljava/lang/Object;)V

    return-object p0
.end method

.method public a(La/c/a/a3/b0$a;)La/c/a/s1$a;
    .locals 2

    invoke-direct {p0}, La/c/a/s1$a;->b()La/c/a/a3/c1;

    move-result-object v0

    sget-object v1, La/c/a/s1;->t:La/c/a/a3/l0$a;

    invoke-interface {v0, v1, p1}, La/c/a/a3/c1;->b(La/c/a/a3/l0$a;Ljava/lang/Object;)V

    return-object p0
.end method

.method public a(La/c/a/a3/q1$a;)La/c/a/s1$a;
    .locals 2

    invoke-direct {p0}, La/c/a/s1$a;->b()La/c/a/a3/c1;

    move-result-object v0

    sget-object v1, La/c/a/s1;->v:La/c/a/a3/l0$a;

    invoke-interface {v0, v1, p1}, La/c/a/a3/c1;->b(La/c/a/a3/l0$a;Ljava/lang/Object;)V

    return-object p0
.end method

.method public a(Ljava/lang/Class;)La/c/a/s1$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "La/c/a/r1;",
            ">;)",
            "La/c/a/s1$a;"
        }
    .end annotation

    invoke-direct {p0}, La/c/a/s1$a;->b()La/c/a/a3/c1;

    move-result-object v0

    sget-object v1, La/c/a/b3/f;->p:La/c/a/a3/l0$a;

    invoke-interface {v0, v1, p1}, La/c/a/a3/c1;->b(La/c/a/a3/l0$a;Ljava/lang/Object;)V

    invoke-direct {p0}, La/c/a/s1$a;->b()La/c/a/a3/c1;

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

    invoke-virtual {p0, p1}, La/c/a/s1$a;->a(Ljava/lang/String;)La/c/a/s1$a;

    :cond_0
    return-object p0
.end method

.method public a(Ljava/lang/String;)La/c/a/s1$a;
    .locals 2

    invoke-direct {p0}, La/c/a/s1$a;->b()La/c/a/a3/c1;

    move-result-object v0

    sget-object v1, La/c/a/b3/f;->o:La/c/a/a3/l0$a;

    invoke-interface {v0, v1, p1}, La/c/a/a3/c1;->b(La/c/a/a3/l0$a;Ljava/lang/Object;)V

    return-object p0
.end method

.method public a()La/c/a/s1;
    .locals 1

    new-instance v0, La/c/a/s1;

    iget-object p0, p0, La/c/a/s1$a;->a:La/c/a/a3/d1;

    invoke-static {p0}, La/c/a/a3/f1;->a(La/c/a/a3/l0;)La/c/a/a3/f1;

    move-result-object p0

    invoke-direct {v0, p0}, La/c/a/s1;-><init>(La/c/a/a3/f1;)V

    return-object v0
.end method

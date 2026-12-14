.class public Lc/a/e/b0$f;
.super Lc/a/e/q;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/e/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ContainingType::",
        "Lc/a/e/u0;",
        "Type:",
        "Ljava/lang/Object;",
        ">",
        "Lc/a/e/q<",
        "TContainingType;TType;>;"
    }
.end annotation


# instance fields
.field final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TType;"
        }
    .end annotation
.end field

.field final b:Lc/a/e/u0;

.field final c:Lc/a/e/b0$e;


# direct methods
.method constructor <init>(Lc/a/e/u0;Ljava/lang/Object;Lc/a/e/u0;Lc/a/e/b0$e;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TContainingType;TType;",
            "Lc/a/e/u0;",
            "Lc/a/e/b0$e;",
            "Ljava/lang/Class;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lc/a/e/q;-><init>()V

    if-eqz p1, :cond_2

    invoke-virtual {p4}, Lc/a/e/b0$e;->e()Lc/a/e/y1$b;

    move-result-object p1

    sget-object p5, Lc/a/e/y1$b;->n:Lc/a/e/y1$b;

    if-ne p1, p5, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Null messageDefaultInstance"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput-object p2, p0, Lc/a/e/b0$f;->a:Ljava/lang/Object;

    iput-object p3, p0, Lc/a/e/b0$f;->b:Lc/a/e/u0;

    iput-object p4, p0, Lc/a/e/b0$f;->c:Lc/a/e/b0$e;

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Null containingTypeDefaultInstance"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public b()Lc/a/e/y1$b;
    .locals 0

    iget-object p0, p0, Lc/a/e/b0$f;->c:Lc/a/e/b0$e;

    invoke-virtual {p0}, Lc/a/e/b0$e;->e()Lc/a/e/y1$b;

    move-result-object p0

    return-object p0
.end method

.method public c()Lc/a/e/u0;
    .locals 0

    iget-object p0, p0, Lc/a/e/b0$f;->b:Lc/a/e/u0;

    return-object p0
.end method

.method public d()I
    .locals 0

    iget-object p0, p0, Lc/a/e/b0$f;->c:Lc/a/e/b0$e;

    invoke-virtual {p0}, Lc/a/e/b0$e;->getNumber()I

    move-result p0

    return p0
.end method

.method public e()Z
    .locals 0

    iget-object p0, p0, Lc/a/e/b0$f;->c:Lc/a/e/b0$e;

    iget-boolean p0, p0, Lc/a/e/b0$e;->e:Z

    return p0
.end method

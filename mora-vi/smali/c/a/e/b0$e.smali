.class final Lc/a/e/b0$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/e/x$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/e/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/a/e/x$b<",
        "Lc/a/e/b0$e;",
        ">;"
    }
.end annotation


# instance fields
.field final b:Lc/a/e/d0$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/e/d0$d<",
            "*>;"
        }
    .end annotation
.end field

.field final c:I

.field final d:Lc/a/e/y1$b;

.field final e:Z

.field final f:Z


# direct methods
.method constructor <init>(Lc/a/e/d0$d;ILc/a/e/y1$b;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/e/d0$d<",
            "*>;I",
            "Lc/a/e/y1$b;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/e/b0$e;->b:Lc/a/e/d0$d;

    iput p2, p0, Lc/a/e/b0$e;->c:I

    iput-object p3, p0, Lc/a/e/b0$e;->d:Lc/a/e/y1$b;

    iput-boolean p4, p0, Lc/a/e/b0$e;->e:Z

    iput-boolean p5, p0, Lc/a/e/b0$e;->f:Z

    return-void
.end method


# virtual methods
.method public a(Lc/a/e/b0$e;)I
    .locals 0

    iget p0, p0, Lc/a/e/b0$e;->c:I

    iget p1, p1, Lc/a/e/b0$e;->c:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public a()Lc/a/e/d0$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/e/d0$d<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lc/a/e/b0$e;->b:Lc/a/e/d0$d;

    return-object p0
.end method

.method public a(Lc/a/e/u0$a;Lc/a/e/u0;)Lc/a/e/u0$a;
    .locals 0

    check-cast p1, Lc/a/e/b0$a;

    check-cast p2, Lc/a/e/b0;

    invoke-virtual {p1, p2}, Lc/a/e/b0$a;->mergeFrom(Lc/a/e/b0;)Lc/a/e/b0$a;

    move-result-object p0

    return-object p0
.end method

.method public b()Z
    .locals 0

    iget-boolean p0, p0, Lc/a/e/b0$e;->e:Z

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lc/a/e/b0$e;

    invoke-virtual {p0, p1}, Lc/a/e/b0$e;->a(Lc/a/e/b0$e;)I

    move-result p0

    return p0
.end method

.method public e()Lc/a/e/y1$b;
    .locals 0

    iget-object p0, p0, Lc/a/e/b0$e;->d:Lc/a/e/y1$b;

    return-object p0
.end method

.method public g()Lc/a/e/y1$c;
    .locals 0

    iget-object p0, p0, Lc/a/e/b0$e;->d:Lc/a/e/y1$b;

    invoke-virtual {p0}, Lc/a/e/y1$b;->a()Lc/a/e/y1$c;

    move-result-object p0

    return-object p0
.end method

.method public getNumber()I
    .locals 0

    iget p0, p0, Lc/a/e/b0$e;->c:I

    return p0
.end method

.method public i()Z
    .locals 0

    iget-boolean p0, p0, Lc/a/e/b0$e;->f:Z

    return p0
.end method

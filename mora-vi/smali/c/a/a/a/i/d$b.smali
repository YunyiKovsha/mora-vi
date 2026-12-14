.class final Lc/a/a/a/i/d$b;
.super Lc/a/a/a/i/o$a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/a/a/i/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private a:Lc/a/a/a/i/p;

.field private b:Ljava/lang/String;

.field private c:Lc/a/a/a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/a/a/c<",
            "*>;"
        }
    .end annotation
.end field

.field private d:Lc/a/a/a/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/a/a/e<",
            "*[B>;"
        }
    .end annotation
.end field

.field private e:Lc/a/a/a/b;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/a/a/a/i/o$a;-><init>()V

    return-void
.end method


# virtual methods
.method a(Lc/a/a/a/b;)Lc/a/a/a/i/o$a;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lc/a/a/a/i/d$b;->e:Lc/a/a/a/b;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null encoding"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method a(Lc/a/a/a/c;)Lc/a/a/a/i/o$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/a/a/c<",
            "*>;)",
            "Lc/a/a/a/i/o$a;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lc/a/a/a/i/d$b;->c:Lc/a/a/a/c;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null event"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method a(Lc/a/a/a/e;)Lc/a/a/a/i/o$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/a/a/e<",
            "*[B>;)",
            "Lc/a/a/a/i/o$a;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lc/a/a/a/i/d$b;->d:Lc/a/a/a/e;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null transformer"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Lc/a/a/a/i/p;)Lc/a/a/a/i/o$a;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lc/a/a/a/i/d$b;->a:Lc/a/a/a/i/p;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null transportContext"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Ljava/lang/String;)Lc/a/a/a/i/o$a;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lc/a/a/a/i/d$b;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null transportName"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a()Lc/a/a/a/i/o;
    .locals 9

    iget-object v0, p0, Lc/a/a/a/i/d$b;->a:Lc/a/a/a/i/p;

    const-string v1, ""

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " transportContext"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, p0, Lc/a/a/a/i/d$b;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " transportName"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v0, p0, Lc/a/a/a/i/d$b;->c:Lc/a/a/a/c;

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " event"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object v0, p0, Lc/a/a/a/i/d$b;->d:Lc/a/a/a/e;

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " transformer"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    iget-object v0, p0, Lc/a/a/a/i/d$b;->e:Lc/a/a/a/b;

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " encoding"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lc/a/a/a/i/d;

    iget-object v3, p0, Lc/a/a/a/i/d$b;->a:Lc/a/a/a/i/p;

    iget-object v4, p0, Lc/a/a/a/i/d$b;->b:Ljava/lang/String;

    iget-object v5, p0, Lc/a/a/a/i/d$b;->c:Lc/a/a/a/c;

    iget-object v6, p0, Lc/a/a/a/i/d$b;->d:Lc/a/a/a/e;

    iget-object v7, p0, Lc/a/a/a/i/d$b;->e:Lc/a/a/a/b;

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lc/a/a/a/i/d;-><init>(Lc/a/a/a/i/p;Ljava/lang/String;Lc/a/a/a/c;Lc/a/a/a/e;Lc/a/a/a/b;Lc/a/a/a/i/d$a;)V

    return-object v0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Missing required properties:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

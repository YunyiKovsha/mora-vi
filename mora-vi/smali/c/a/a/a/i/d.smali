.class final Lc/a/a/a/i/d;
.super Lc/a/a/a/i/o;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/a/a/i/d$b;
    }
.end annotation


# instance fields
.field private final a:Lc/a/a/a/i/p;

.field private final b:Ljava/lang/String;

.field private final c:Lc/a/a/a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/a/a/c<",
            "*>;"
        }
    .end annotation
.end field

.field private final d:Lc/a/a/a/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/a/a/e<",
            "*[B>;"
        }
    .end annotation
.end field

.field private final e:Lc/a/a/a/b;


# direct methods
.method private constructor <init>(Lc/a/a/a/i/p;Ljava/lang/String;Lc/a/a/a/c;Lc/a/a/a/e;Lc/a/a/a/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/a/a/i/p;",
            "Ljava/lang/String;",
            "Lc/a/a/a/c<",
            "*>;",
            "Lc/a/a/a/e<",
            "*[B>;",
            "Lc/a/a/a/b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lc/a/a/a/i/o;-><init>()V

    iput-object p1, p0, Lc/a/a/a/i/d;->a:Lc/a/a/a/i/p;

    iput-object p2, p0, Lc/a/a/a/i/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lc/a/a/a/i/d;->c:Lc/a/a/a/c;

    iput-object p4, p0, Lc/a/a/a/i/d;->d:Lc/a/a/a/e;

    iput-object p5, p0, Lc/a/a/a/i/d;->e:Lc/a/a/a/b;

    return-void
.end method

.method synthetic constructor <init>(Lc/a/a/a/i/p;Ljava/lang/String;Lc/a/a/a/c;Lc/a/a/a/e;Lc/a/a/a/b;Lc/a/a/a/i/d$a;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lc/a/a/a/i/d;-><init>(Lc/a/a/a/i/p;Ljava/lang/String;Lc/a/a/a/c;Lc/a/a/a/e;Lc/a/a/a/b;)V

    return-void
.end method


# virtual methods
.method public a()Lc/a/a/a/b;
    .locals 0

    iget-object p0, p0, Lc/a/a/a/i/d;->e:Lc/a/a/a/b;

    return-object p0
.end method

.method b()Lc/a/a/a/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/a/a/c<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lc/a/a/a/i/d;->c:Lc/a/a/a/c;

    return-object p0
.end method

.method d()Lc/a/a/a/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/a/a/e<",
            "*[B>;"
        }
    .end annotation

    iget-object p0, p0, Lc/a/a/a/i/d;->d:Lc/a/a/a/e;

    return-object p0
.end method

.method public e()Lc/a/a/a/i/p;
    .locals 0

    iget-object p0, p0, Lc/a/a/a/i/d;->a:Lc/a/a/a/i/p;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lc/a/a/a/i/o;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lc/a/a/a/i/o;

    iget-object v1, p0, Lc/a/a/a/i/d;->a:Lc/a/a/a/i/p;

    invoke-virtual {p1}, Lc/a/a/a/i/o;->e()Lc/a/a/a/i/p;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lc/a/a/a/i/d;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lc/a/a/a/i/o;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lc/a/a/a/i/d;->c:Lc/a/a/a/c;

    invoke-virtual {p1}, Lc/a/a/a/i/o;->b()Lc/a/a/a/c;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lc/a/a/a/i/d;->d:Lc/a/a/a/e;

    invoke-virtual {p1}, Lc/a/a/a/i/o;->d()Lc/a/a/a/e;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lc/a/a/a/i/d;->e:Lc/a/a/a/b;

    invoke-virtual {p1}, Lc/a/a/a/i/o;->a()Lc/a/a/a/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/a/a/a/b;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc/a/a/a/i/d;->b:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lc/a/a/a/i/d;->a:Lc/a/a/a/i/p;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lc/a/a/a/i/d;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lc/a/a/a/i/d;->c:Lc/a/a/a/c;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lc/a/a/a/i/d;->d:Lc/a/a/a/e;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lc/a/a/a/i/d;->e:Lc/a/a/a/b;

    invoke-virtual {p0}, Lc/a/a/a/b;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SendRequest{transportContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/a/a/a/i/d;->a:Lc/a/a/a/i/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transportName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/a/a/a/i/d;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", event="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/a/a/a/i/d;->c:Lc/a/a/a/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transformer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/a/a/a/i/d;->d:Lc/a/a/a/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", encoding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lc/a/a/a/i/d;->e:Lc/a/a/a/b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

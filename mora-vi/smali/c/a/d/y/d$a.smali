.class Lc/a/d/y/d$a;
.super Lc/a/d/v;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/d/y/d;->a(Lc/a/d/e;Lc/a/d/z/a;)Lc/a/d/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/a/d/v<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private a:Lc/a/d/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/d/v<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Lc/a/d/e;

.field final synthetic e:Lc/a/d/z/a;

.field final synthetic f:Lc/a/d/y/d;


# direct methods
.method constructor <init>(Lc/a/d/y/d;ZZLc/a/d/e;Lc/a/d/z/a;)V
    .locals 0

    iput-object p1, p0, Lc/a/d/y/d$a;->f:Lc/a/d/y/d;

    iput-boolean p2, p0, Lc/a/d/y/d$a;->b:Z

    iput-boolean p3, p0, Lc/a/d/y/d$a;->c:Z

    iput-object p4, p0, Lc/a/d/y/d$a;->d:Lc/a/d/e;

    iput-object p5, p0, Lc/a/d/y/d$a;->e:Lc/a/d/z/a;

    invoke-direct {p0}, Lc/a/d/v;-><init>()V

    return-void
.end method

.method private b()Lc/a/d/v;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/d/v<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lc/a/d/y/d$a;->a:Lc/a/d/v;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/a/d/y/d$a;->d:Lc/a/d/e;

    iget-object v1, p0, Lc/a/d/y/d$a;->f:Lc/a/d/y/d;

    iget-object v2, p0, Lc/a/d/y/d$a;->e:Lc/a/d/z/a;

    invoke-virtual {v0, v1, v2}, Lc/a/d/e;->a(Lc/a/d/w;Lc/a/d/z/a;)Lc/a/d/v;

    move-result-object v0

    iput-object v0, p0, Lc/a/d/y/d$a;->a:Lc/a/d/v;

    :goto_0
    return-object v0
.end method


# virtual methods
.method public a(Lc/a/d/a0/a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/d/a0/a;",
            ")TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lc/a/d/y/d$a;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lc/a/d/a0/a;->B()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-direct {p0}, Lc/a/d/y/d$a;->b()Lc/a/d/v;

    move-result-object p0

    invoke-virtual {p0, p1}, Lc/a/d/v;->a(Lc/a/d/a0/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public a(Lc/a/d/a0/c;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/d/a0/c;",
            "TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lc/a/d/y/d$a;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lc/a/d/a0/c;->r()Lc/a/d/a0/c;

    return-void

    :cond_0
    invoke-direct {p0}, Lc/a/d/y/d$a;->b()Lc/a/d/v;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lc/a/d/v;->a(Lc/a/d/a0/c;Ljava/lang/Object;)V

    return-void
.end method

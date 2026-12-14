.class public final Lc/a/d/y/n/l;
.super Lc/a/d/v;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/d/y/n/l$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lc/a/d/v<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lc/a/d/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/d/q<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:Lc/a/d/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/d/i<",
            "TT;>;"
        }
    .end annotation
.end field

.field final c:Lc/a/d/e;

.field private final d:Lc/a/d/z/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/d/z/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final e:Lc/a/d/w;

.field private final f:Lc/a/d/y/n/l$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/d/y/n/l<",
            "TT;>.b;"
        }
    .end annotation
.end field

.field private g:Lc/a/d/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/d/v<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc/a/d/q;Lc/a/d/i;Lc/a/d/e;Lc/a/d/z/a;Lc/a/d/w;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/d/q<",
            "TT;>;",
            "Lc/a/d/i<",
            "TT;>;",
            "Lc/a/d/e;",
            "Lc/a/d/z/a<",
            "TT;>;",
            "Lc/a/d/w;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lc/a/d/v;-><init>()V

    new-instance v0, Lc/a/d/y/n/l$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc/a/d/y/n/l$b;-><init>(Lc/a/d/y/n/l;Lc/a/d/y/n/l$a;)V

    iput-object v0, p0, Lc/a/d/y/n/l;->f:Lc/a/d/y/n/l$b;

    iput-object p1, p0, Lc/a/d/y/n/l;->a:Lc/a/d/q;

    iput-object p2, p0, Lc/a/d/y/n/l;->b:Lc/a/d/i;

    iput-object p3, p0, Lc/a/d/y/n/l;->c:Lc/a/d/e;

    iput-object p4, p0, Lc/a/d/y/n/l;->d:Lc/a/d/z/a;

    iput-object p5, p0, Lc/a/d/y/n/l;->e:Lc/a/d/w;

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

    iget-object v0, p0, Lc/a/d/y/n/l;->g:Lc/a/d/v;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/a/d/y/n/l;->c:Lc/a/d/e;

    iget-object v1, p0, Lc/a/d/y/n/l;->e:Lc/a/d/w;

    iget-object v2, p0, Lc/a/d/y/n/l;->d:Lc/a/d/z/a;

    invoke-virtual {v0, v1, v2}, Lc/a/d/e;->a(Lc/a/d/w;Lc/a/d/z/a;)Lc/a/d/v;

    move-result-object v0

    iput-object v0, p0, Lc/a/d/y/n/l;->g:Lc/a/d/v;

    :goto_0
    return-object v0
.end method


# virtual methods
.method public a(Lc/a/d/a0/a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/d/a0/a;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lc/a/d/y/n/l;->b:Lc/a/d/i;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lc/a/d/y/n/l;->b()Lc/a/d/v;

    move-result-object p0

    invoke-virtual {p0, p1}, Lc/a/d/v;->a(Lc/a/d/a0/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lc/a/d/y/l;->a(Lc/a/d/a0/a;)Lc/a/d/j;

    move-result-object p1

    invoke-virtual {p1}, Lc/a/d/j;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v0, p0, Lc/a/d/y/n/l;->b:Lc/a/d/i;

    iget-object v1, p0, Lc/a/d/y/n/l;->d:Lc/a/d/z/a;

    invoke-virtual {v1}, Lc/a/d/z/a;->b()Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object p0, p0, Lc/a/d/y/n/l;->f:Lc/a/d/y/n/l$b;

    invoke-interface {v0, p1, v1, p0}, Lc/a/d/i;->a(Lc/a/d/j;Ljava/lang/reflect/Type;Lc/a/d/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public a(Lc/a/d/a0/c;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/d/a0/c;",
            "TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lc/a/d/y/n/l;->a:Lc/a/d/q;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lc/a/d/y/n/l;->b()Lc/a/d/v;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lc/a/d/v;->a(Lc/a/d/a0/c;Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p1}, Lc/a/d/a0/c;->r()Lc/a/d/a0/c;

    return-void

    :cond_1
    iget-object v1, p0, Lc/a/d/y/n/l;->d:Lc/a/d/z/a;

    invoke-virtual {v1}, Lc/a/d/z/a;->b()Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object p0, p0, Lc/a/d/y/n/l;->f:Lc/a/d/y/n/l$b;

    invoke-interface {v0, p2, v1, p0}, Lc/a/d/q;->a(Ljava/lang/Object;Ljava/lang/reflect/Type;Lc/a/d/p;)Lc/a/d/j;

    move-result-object p0

    invoke-static {p0, p1}, Lc/a/d/y/l;->a(Lc/a/d/j;Lc/a/d/a0/c;)V

    return-void
.end method

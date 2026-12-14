.class public Lb/a/e/l/d/b;
.super Lb/a/e/l/a/c;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb/a/e/l/a/c<",
        "Lb/a/e/l/f/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/a/e/l/a/c;-><init>()V

    return-void
.end method

.method static synthetic a(Lb/a/e/l/d/b;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method

.method static synthetic a(Lb/a/e/l/d/b;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/a/e/l/d/b;->b(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lb/a/e/l/d/b;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method

.method private b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lb/a/e/l/e/b;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    check-cast p1, Lb/a/e/l/f/b;

    invoke-interface {p1}, Lb/a/e/l/a/d;->m()V

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    check-cast p0, Lb/a/e/l/f/b;

    invoke-interface {p0}, Lb/a/e/l/a/d;->u()V

    return-void

    :cond_0
    iget-object v0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    check-cast v0, Lb/a/e/l/f/b;

    invoke-interface {v0}, Lb/a/e/l/a/d;->k()V

    invoke-static {p1}, Lb/a/e/l/b/a;->a(Landroid/content/Context;)Lb/a/a/c/a;

    move-result-object v0

    new-instance v1, Lb/a/e/l/d/b$b;

    invoke-direct {v1, p0, p1}, Lb/a/e/l/d/b$b;-><init>(Lb/a/e/l/d/b;Landroid/content/Context;)V

    invoke-virtual {v0, p2, v1}, Lb/a/a/c/a;->b(Ljava/lang/String;Lb/a/a/d/d;)V

    return-void
.end method

.method static synthetic c(Lb/a/e/l/d/b;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method

.method static synthetic d(Lb/a/e/l/d/b;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method

.method static synthetic e(Lb/a/e/l/d/b;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method

.method static synthetic f(Lb/a/e/l/d/b;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method

.method static synthetic g(Lb/a/e/l/d/b;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method

.method static synthetic h(Lb/a/e/l/d/b;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lb/a/e/l/e/b;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    check-cast p0, Lb/a/e/l/f/b;

    invoke-interface {p0}, Lb/a/e/l/a/d;->u()V

    return-void

    :cond_0
    iget-object v0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    check-cast v0, Lb/a/e/l/f/b;

    invoke-interface {v0}, Lb/a/e/l/a/d;->k()V

    invoke-static {p1}, Lb/a/e/l/b/a;->a(Landroid/content/Context;)Lb/a/a/c/a;

    move-result-object v0

    new-instance v1, Lb/a/e/l/d/b$a;

    invoke-direct {v1, p0, p1, p2}, Lb/a/e/l/d/b$a;-><init>(Lb/a/e/l/d/b;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, p2, v1}, Lb/a/a/c/a;->d(Ljava/lang/String;Lb/a/a/d/d;)V

    return-void
.end method

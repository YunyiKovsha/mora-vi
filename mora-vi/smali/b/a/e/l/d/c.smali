.class public Lb/a/e/l/d/c;
.super Lb/a/e/l/a/c;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/l/d/c$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb/a/e/l/a/c<",
        "Lb/a/e/l/f/c;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Lb/a/e/l/d/c$e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/a/e/l/a/c;-><init>()V

    return-void
.end method

.method static synthetic a(Lb/a/e/l/d/c;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method

.method static synthetic b(Lb/a/e/l/d/c;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method

.method static synthetic c(Lb/a/e/l/d/c;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method

.method static synthetic d(Lb/a/e/l/d/c;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method

.method static synthetic e(Lb/a/e/l/d/c;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method

.method static synthetic f(Lb/a/e/l/d/c;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method

.method static synthetic g(Lb/a/e/l/d/c;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method

.method static synthetic h(Lb/a/e/l/d/c;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method

.method static synthetic i(Lb/a/e/l/d/c;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method

.method static synthetic j(Lb/a/e/l/d/c;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method

.method static synthetic k(Lb/a/e/l/d/c;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method

.method static synthetic l(Lb/a/e/l/d/c;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method

.method static synthetic m(Lb/a/e/l/d/c;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method

.method static synthetic n(Lb/a/e/l/d/c;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method


# virtual methods
.method public a(I)V
    .locals 7

    new-instance v6, Lb/a/e/l/d/c$e;

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v2, v0

    const-wide/16 v4, 0x3e8

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lb/a/e/l/d/c$e;-><init>(Lb/a/e/l/d/c;JJ)V

    iput-object v6, p0, Lb/a/e/l/d/c;->c:Lb/a/e/l/d/c$e;

    invoke-virtual {v6}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method public a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const p0, 0x7f0f006e

    invoke-static {p1, p0, v1}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->a()Lcn/nubia/redmagickyi/util/v;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    return-void

    :cond_0
    invoke-static {p2}, Lb/a/e/l/e/b;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const p0, 0x7f0f020a

    invoke-static {p1, p0, v1}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    return-void

    :cond_1
    invoke-static {p1}, Lb/a/e/l/b/a;->a(Landroid/content/Context;)Lb/a/a/c/a;

    move-result-object v0

    new-instance v1, Lb/a/e/l/d/c$b;

    invoke-direct {v1, p0, p1}, Lb/a/e/l/d/c$b;-><init>(Lb/a/e/l/d/c;Landroid/app/Activity;)V

    invoke-virtual {v0, p2, v1}, Lb/a/a/c/a;->c(Ljava/lang/String;Lb/a/a/d/d;)V

    return-void
.end method

.method public a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const p0, 0x7f0f006e

    invoke-static {p1, p0, v1}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->a()Lcn/nubia/redmagickyi/util/v;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    return-void

    :cond_0
    invoke-static {p2}, Lb/a/e/l/e/b;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const p0, 0x7f0f020a

    invoke-static {p1, p0, v1}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    return-void

    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const p0, 0x7f0f0257

    invoke-static {p1, p0, v1}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    return-void

    :cond_2
    iget-object v0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    check-cast v0, Lb/a/e/l/f/c;

    invoke-interface {v0}, Lb/a/e/l/a/d;->k()V

    invoke-static {p1}, Lb/a/e/l/b/a;->a(Landroid/content/Context;)Lb/a/a/c/a;

    move-result-object v1

    new-instance v6, Lb/a/e/l/d/c$c;

    invoke-direct {v6, p0, p1}, Lb/a/e/l/d/c$c;-><init>(Lb/a/e/l/d/c;Landroid/app/Activity;)V

    const-string v3, ""

    const-string v5, ""

    move-object v2, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lb/a/a/c/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb/a/a/d/d;)V

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lb/a/e/l/d/c$d;

    invoke-direct {v0, p0, p1}, Lb/a/e/l/d/c$d;-><init>(Lb/a/e/l/d/c;Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lb/a/e/l/c/a;->a(Ljava/lang/String;)Lb/a/e/l/c/a;

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    check-cast v0, Lb/a/e/l/f/c;

    invoke-interface {v0}, Lb/a/e/l/a/d;->k()V

    invoke-static {p1}, Lb/a/e/l/b/a;->a(Landroid/content/Context;)Lb/a/a/c/a;

    move-result-object v1

    new-instance v6, Lb/a/e/l/d/c$a;

    invoke-direct {v6, p0, p1}, Lb/a/e/l/d/c$a;-><init>(Lb/a/e/l/d/c;Landroid/content/Context;)V

    const-string v4, ""

    const-string v5, ""

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v1 .. v6}, Lb/a/a/c/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb/a/a/d/d;)V

    return-void
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Lb/a/e/l/d/c;->c:Lb/a/e/l/d/c$e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    return-void
.end method

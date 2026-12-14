.class public Lb/a/e/l/d/e;
.super Lb/a/e/l/a/c;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/l/d/e$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb/a/e/l/a/c<",
        "Lb/a/e/l/f/e;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Lb/a/e/l/d/e$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/a/e/l/a/c;-><init>()V

    return-void
.end method

.method static synthetic a(Lb/a/e/l/d/e;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method

.method private a(I)V
    .locals 7

    new-instance v6, Lb/a/e/l/d/e$c;

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v2, v0

    const-wide/16 v4, 0x3e8

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lb/a/e/l/d/e$c;-><init>(Lb/a/e/l/d/e;JJ)V

    iput-object v6, p0, Lb/a/e/l/d/e;->c:Lb/a/e/l/d/e$c;

    invoke-virtual {v6}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method static synthetic a(Lb/a/e/l/d/e;I)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/l/d/e;->a(I)V

    return-void
.end method

.method static synthetic b(Lb/a/e/l/d/e;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method

.method static synthetic c(Lb/a/e/l/d/e;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method

.method static synthetic d(Lb/a/e/l/d/e;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method

.method static synthetic e(Lb/a/e/l/d/e;)Lb/a/e/l/d/e$c;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/d/e;->c:Lb/a/e/l/d/e$c;

    return-object p0
.end method

.method static synthetic f(Lb/a/e/l/d/e;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method

.method static synthetic g(Lb/a/e/l/d/e;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method

.method static synthetic h(Lb/a/e/l/d/e;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method

.method static synthetic i(Lb/a/e/l/d/e;)Lb/a/e/l/a/d;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lb/a/e/l/b/a;->a(Landroid/content/Context;)Lb/a/a/c/a;

    move-result-object v0

    sget-object v1, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/user/account/a;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lb/a/e/l/d/e$b;

    invoke-direct {v2, p0, p1}, Lb/a/e/l/d/e$b;-><init>(Lb/a/e/l/d/e;Landroid/app/Activity;)V

    invoke-virtual {v0, v1, p2, p3, v2}, Lb/a/a/c/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb/a/a/d/d;)V

    return-void
.end method

.method public a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lb/a/e/l/a/c;->b:Lb/a/e/l/a/d;

    check-cast v0, Lb/a/e/l/f/e;

    invoke-interface {v0}, Lb/a/e/l/a/d;->k()V

    invoke-static {p1}, Lb/a/e/l/b/a;->a(Landroid/content/Context;)Lb/a/a/c/a;

    move-result-object v1

    sget-object v0, Lcn/nubia/redmagickyi/user/account/a;->c:Lcn/nubia/redmagickyi/user/account/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/user/account/a;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lb/a/e/l/d/e$a;

    invoke-direct {v6, p0, p1, p2}, Lb/a/e/l/d/e$a;-><init>(Lb/a/e/l/d/e;Landroid/app/Activity;Ljava/lang/String;)V

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lb/a/a/c/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb/a/a/d/d;)V

    return-void
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Lb/a/e/l/d/e;->c:Lb/a/e/l/d/e$c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    return-void
.end method

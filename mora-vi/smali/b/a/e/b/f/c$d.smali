.class Lb/a/e/b/f/c$d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/b/f/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private a:Lcn/nubia/redmagickyi/view/a;

.field private b:Lb/a/e/b/e/b/b$c;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb/a/e/b/f/c$d$a;

    invoke-direct {v0, p0}, Lb/a/e/b/f/c$d$a;-><init>(Lb/a/e/b/f/c$d;)V

    iput-object v0, p0, Lb/a/e/b/f/c$d;->b:Lb/a/e/b/e/b/b$c;

    return-void
.end method

.method synthetic constructor <init>(Lb/a/e/b/f/c$a;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/b/f/c$d;-><init>()V

    return-void
.end method

.method private a()V
    .locals 1

    const-string v0, "dismissLoadDialog"

    invoke-static {v0}, Lb/a/e/b/f/c;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lb/a/e/b/f/c$d;->a:Lcn/nubia/redmagickyi/view/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/a;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lb/a/e/b/f/c$d;->a:Lcn/nubia/redmagickyi/view/a;

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    const-string v0, "showLoadDialog"

    invoke-static {v0}, Lb/a/e/b/f/c;->b(Ljava/lang/String;)V

    invoke-direct {p0}, Lb/a/e/b/f/c$d;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lb/a/e/b/f/c$b;

    invoke-direct {v0, p1}, Lb/a/e/b/f/c$b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lb/a/e/b/f/c$d;->a:Lcn/nubia/redmagickyi/view/a;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method static synthetic a(Lb/a/e/b/f/c$d;)Z
    .locals 0

    invoke-direct {p0}, Lb/a/e/b/f/c$d;->b()Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lb/a/e/b/f/c$d;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/b/f/c$d;->a()V

    return-void
.end method

.method private b()Z
    .locals 0

    iget-object p0, p0, Lb/a/e/b/f/c$d;->a:Lcn/nubia/redmagickyi/view/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Z)V
    .locals 1

    invoke-static {p1}, Lcn/nubia/redmagickyi/network/okhttp/utils/NetUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "loadList"

    invoke-static {v0}, Lb/a/e/b/f/c;->b(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lb/a/e/b/f/c$d;->a(Landroid/content/Context;)V

    :cond_0
    invoke-static {}, Lb/a/e/b/e/b/b;->a()Lb/a/e/b/e/b/b;

    move-result-object p1

    iget-object p0, p0, Lb/a/e/b/f/c$d;->b:Lb/a/e/b/e/b/b$c;

    invoke-virtual {p1, p0}, Lb/a/e/b/e/b/b;->a(Lb/a/e/b/e/b/b$c;)Lb/a/e/b/e/b/b;

    invoke-virtual {p1}, Lb/a/e/b/e/b/b;->load()V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const-string p0, "loadList, no network"

    invoke-static {p0}, Lb/a/e/b/f/c;->b(Ljava/lang/String;)V

    const p0, 0x7f0f010c

    invoke-static {p0}, Lb/a/e/b/f/c;->a(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Z)V
    .locals 1

    const-string v0, "cancelLoadList"

    invoke-static {v0}, Lb/a/e/b/f/c;->b(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lb/a/e/b/f/c$d;->a()V

    :cond_0
    invoke-static {}, Lb/a/e/b/e/b/b;->a()Lb/a/e/b/e/b/b;

    move-result-object p0

    invoke-virtual {p0}, Lb/a/e/b/e/b/b;->cancel()V

    return-void
.end method

.class Lb/a/e/i/a/e/d$c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/i/a/e/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private a:Lcn/nubia/redmagickyi/view/a;

.field private b:Lb/a/e/i/a/c/b/a$b;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb/a/e/i/a/e/d$c$a;

    invoke-direct {v0, p0}, Lb/a/e/i/a/e/d$c$a;-><init>(Lb/a/e/i/a/e/d$c;)V

    iput-object v0, p0, Lb/a/e/i/a/e/d$c;->b:Lb/a/e/i/a/c/b/a$b;

    return-void
.end method

.method synthetic constructor <init>(Lb/a/e/i/a/e/d$a;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/i/a/e/d$c;-><init>()V

    return-void
.end method

.method private a()V
    .locals 1

    const-string v0, "dismissLoadDialog"

    invoke-static {v0}, Lb/a/e/i/a/e/d;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lb/a/e/i/a/e/d$c;->a:Lcn/nubia/redmagickyi/view/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/view/a;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lb/a/e/i/a/e/d$c;->a:Lcn/nubia/redmagickyi/view/a;

    return-void
.end method

.method static synthetic a(Lb/a/e/i/a/e/d$c;)Z
    .locals 0

    invoke-direct {p0}, Lb/a/e/i/a/e/d$c;->b()Z

    move-result p0

    return p0
.end method

.method private b(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "showLoadDialog"

    invoke-static {v0}, Lb/a/e/i/a/e/d;->b(Ljava/lang/String;)V

    invoke-direct {p0}, Lb/a/e/i/a/e/d$c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lb/a/e/i/a/e/d$d;

    invoke-direct {v0, p1, p2}, Lb/a/e/i/a/e/d$d;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lb/a/e/i/a/e/d$c;->a:Lcn/nubia/redmagickyi/view/a;

    return-void
.end method

.method static synthetic b(Lb/a/e/i/a/e/d$c;)V
    .locals 0

    invoke-direct {p0}, Lb/a/e/i/a/e/d$c;->a()V

    return-void
.end method

.method private b()Z
    .locals 0

    iget-object p0, p0, Lb/a/e/i/a/e/d$c;->a:Lcn/nubia/redmagickyi/view/a;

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
.method public a(Z)V
    .locals 1

    const-string v0, "cancelLoadList"

    invoke-static {v0}, Lb/a/e/i/a/e/d;->b(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lb/a/e/i/a/e/d$c;->a()V

    :cond_0
    invoke-static {}, Lb/a/e/i/a/c/b/a;->a()Lb/a/e/i/a/c/b/a;

    move-result-object p0

    invoke-virtual {p0}, Lb/a/e/i/a/c/b/a;->cancel()V

    return-void
.end method

.method public a(Landroid/content/Context;Z)Z
    .locals 5

    invoke-static {}, Lb/a/e/i/a/e/e;->e()Lb/a/e/i/a/e/e;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/e/i/a/e/e;->b()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "loadList, no need to load more"

    invoke-static {p0}, Lb/a/e/i/a/e/d;->b(Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-static {p1}, Lcn/nubia/redmagickyi/network/okhttp/utils/NetUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loadList, page No."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lb/a/e/i/a/e/d;->b(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v3, :cond_1

    move v1, v3

    :cond_1
    invoke-direct {p0, p1, v1}, Lb/a/e/i/a/e/d$c;->b(Landroid/content/Context;Z)V

    :cond_2
    invoke-static {}, Lb/a/e/i/a/c/b/a;->a()Lb/a/e/i/a/c/b/a;

    move-result-object p1

    iget-object p0, p0, Lb/a/e/i/a/e/d$c;->b:Lb/a/e/i/a/c/b/a$b;

    invoke-virtual {p1, p0}, Lb/a/e/i/a/c/b/a;->a(Lb/a/e/i/a/c/b/a$b;)Lb/a/e/i/a/c/b/a;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Lb/a/e/i/a/c/b/a;->a(I)V

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    const-string p1, "loadList, no network"

    invoke-static {p1}, Lb/a/e/i/a/e/d;->b(Ljava/lang/String;)V

    iget-object p0, p0, Lb/a/e/i/a/e/d$c;->b:Lb/a/e/i/a/c/b/a$b;

    new-instance p1, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;-><init>(I)V

    invoke-interface {p0, p1}, Lb/a/e/i/a/c/b/a$b;->onError(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    :cond_4
    :goto_0
    return v3
.end method

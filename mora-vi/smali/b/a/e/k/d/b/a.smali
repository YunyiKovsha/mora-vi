.class public Lb/a/e/k/d/b/a;
.super Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/k/d/b/a$b;
    }
.end annotation


# instance fields
.field private a:Lb/a/e/k/d/a/a;

.field private b:I

.field private c:Lb/a/e/k/d/b/a$b;


# direct methods
.method public constructor <init>(ILb/a/e/k/d/b/a$b;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;-><init>([Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;)V

    iput p1, p0, Lb/a/e/k/d/b/a;->b:I

    iput-object p2, p0, Lb/a/e/k/d/b/a;->c:Lb/a/e/k/d/b/a$b;

    return-void
.end method

.method static synthetic a(Lb/a/e/k/d/b/a;Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/k/d/b/a;->a(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    return-void
.end method

.method static synthetic a(Lb/a/e/k/d/b/a;Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/k/d/b/a;->a(Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;)V

    return-void
.end method

.method private a(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 0

    iget-object p0, p0, Lb/a/e/k/d/b/a;->c:Lb/a/e/k/d/b/a$b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lb/a/e/k/d/b/a$b;->onError(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V

    :cond_0
    return-void
.end method

.method private a(Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;)V
    .locals 0

    iget-object p0, p0, Lb/a/e/k/d/b/a;->c:Lb/a/e/k/d/b/a$b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lb/a/e/k/d/b/a$b;->a(Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lb/a/e/k/d/b/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic b(Lb/a/e/k/d/b/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic c(Lb/a/e/k/d/b/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic d(Lb/a/e/k/d/b/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic e(Lb/a/e/k/d/b/a;)Lb/a/e/k/d/b/a$b;
    .locals 0

    iget-object p0, p0, Lb/a/e/k/d/b/a;->c:Lb/a/e/k/d/b/a$b;

    return-object p0
.end method

.method static synthetic f(Lb/a/e/k/d/b/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic g(Lb/a/e/k/d/b/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method


# virtual methods
.method public cancel()V
    .locals 0

    invoke-super {p0}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->cancel()V

    iget-object p0, p0, Lb/a/e/k/d/b/a;->a:Lb/a/e/k/d/a/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;->cancel()V

    :cond_0
    return-void
.end method

.method public load()V
    .locals 3

    invoke-super {p0}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->load()V

    new-instance v0, Lb/a/e/k/d/b/a$a;

    invoke-direct {v0, p0}, Lb/a/e/k/d/b/a$a;-><init>(Lb/a/e/k/d/b/a;)V

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcn/nubia/redmagickyi/util/c0;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lb/a/e/k/d/b/a;->b:I

    invoke-virtual {v0, v1, v2}, Lb/a/e/k/d/a/a;->a(Ljava/lang/String;I)Lb/a/e/k/d/a/a;

    iput-object v0, p0, Lb/a/e/k/d/b/a;->a:Lb/a/e/k/d/a/a;

    return-void
.end method

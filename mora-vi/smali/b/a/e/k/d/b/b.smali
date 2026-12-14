.class public Lb/a/e/k/d/b/b;
.super Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/k/d/b/b$b;
    }
.end annotation


# instance fields
.field private a:Lb/a/e/k/d/a/b;

.field private b:Lb/a/e/k/d/b/a;

.field private c:Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

.field private d:Ljava/lang/String;

.field private e:Lb/a/e/k/d/b/b$b;


# direct methods
.method public constructor <init>(Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;Lb/a/e/k/d/b/b$b;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;-><init>([Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;)V

    iput-object p1, p0, Lb/a/e/k/d/b/b;->c:Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    iput-object p2, p0, Lb/a/e/k/d/b/b;->e:Lb/a/e/k/d/b/b$b;

    return-void
.end method

.method public constructor <init>(Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;Ljava/lang/String;Lb/a/e/k/d/b/b$b;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;-><init>([Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;)V

    iput-object p1, p0, Lb/a/e/k/d/b/b;->c:Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    iput-object p2, p0, Lb/a/e/k/d/b/b;->d:Ljava/lang/String;

    iput-object p3, p0, Lb/a/e/k/d/b/b;->e:Lb/a/e/k/d/b/b$b;

    return-void
.end method

.method static synthetic a(Lb/a/e/k/d/b/b;Lb/a/e/k/d/b/a;)Lb/a/e/k/d/b/a;
    .locals 0

    iput-object p1, p0, Lb/a/e/k/d/b/b;->b:Lb/a/e/k/d/b/a;

    return-object p1
.end method

.method static synthetic a(Lb/a/e/k/d/b/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic b(Lb/a/e/k/d/b/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic c(Lb/a/e/k/d/b/b;)Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;
    .locals 0

    iget-object p0, p0, Lb/a/e/k/d/b/b;->c:Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    return-object p0
.end method

.method static synthetic d(Lb/a/e/k/d/b/b;)Lb/a/e/k/d/b/b$b;
    .locals 0

    iget-object p0, p0, Lb/a/e/k/d/b/b;->e:Lb/a/e/k/d/b/b$b;

    return-object p0
.end method

.method static synthetic e(Lb/a/e/k/d/b/b;)Lb/a/e/k/d/b/a;
    .locals 0

    iget-object p0, p0, Lb/a/e/k/d/b/b;->b:Lb/a/e/k/d/b/a;

    return-object p0
.end method

.method static synthetic f(Lb/a/e/k/d/b/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method

.method static synthetic g(Lb/a/e/k/d/b/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->isCanceled:Z

    return p0
.end method


# virtual methods
.method public cancel()V
    .locals 1

    invoke-super {p0}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->cancel()V

    iget-object v0, p0, Lb/a/e/k/d/b/b;->b:Lb/a/e/k/d/b/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/a/e/k/d/b/a;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lb/a/e/k/d/b/b;->b:Lb/a/e/k/d/b/a;

    :cond_0
    iget-object p0, p0, Lb/a/e/k/d/b/b;->a:Lb/a/e/k/d/a/b;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/network/okhttp/controller/OKHttpController;->cancel()V

    :cond_1
    return-void
.end method

.method public load()V
    .locals 3

    invoke-super {p0}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->load()V

    new-instance v0, Lb/a/e/k/d/b/b$a;

    invoke-direct {v0, p0}, Lb/a/e/k/d/b/b$a;-><init>(Lb/a/e/k/d/b/b;)V

    iput-object v0, p0, Lb/a/e/k/d/b/b;->a:Lb/a/e/k/d/a/b;

    iget-object v1, p0, Lb/a/e/k/d/b/b;->d:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcn/nubia/redmagickyi/util/c0;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lb/a/e/k/d/b/b;->c:Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getId()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lb/a/e/k/d/a/b;->a(Ljava/lang/String;I)Lb/a/e/k/d/a/b;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcn/nubia/redmagickyi/util/c0;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lb/a/e/k/d/b/b;->c:Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/skin/network/bean/SkinOnlineBean$Skin;->getId()I

    move-result v2

    iget-object p0, p0, Lb/a/e/k/d/b/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p0}, Lb/a/e/k/d/a/b;->a(Ljava/lang/String;ILjava/lang/String;)Lb/a/e/k/d/a/b;

    :goto_0
    return-void
.end method

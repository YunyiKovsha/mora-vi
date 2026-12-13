.class public Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager;
.super Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;
.source ""


# static fields
.field private static final STATE_LOADING:I = 0x1

.field private static final STATE_LOAD_FAILED:I = 0x4

.field private static final STATE_LOAD_PREPARE:I = 0x0

.field private static final STATE_LOAD_SUCCESS_HAS_UPGRADE:I = 0x3

.field private static final STATE_LOAD_SUCCESS_NOT_UPGRADE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "BundleLoadManager"


# instance fields
.field private volatile state:I


# direct methods
.method public varargs constructor <init>([Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;-><init>([Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;)V

    const/4 p1, 0x0

    iput p1, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager;->state:I

    return-void
.end method

.method static synthetic access$002(Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager;->state:I

    return p1
.end method

.method static synthetic access$100(Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager;->getNoBundleVersionUpgrade()V

    return-void
.end method

.method private getNoBundleVersionUpgrade()V
    .locals 2

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/util/c0;->b(Landroid/content/Context;Z)V

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager$2;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager$2;-><init>(Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager;)V

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/util/p;->b(Landroid/content/Context;Lcn/nubia/redmagickyi/util/p$e;)V

    return-void
.end method


# virtual methods
.method public doLoad()V
    .locals 1

    invoke-super {p0}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->load()V

    const/4 v0, 0x1

    iput v0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager;->state:I

    new-instance v0, Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager$1;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager$1;-><init>(Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager;)V

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/network/controller/BaseBundleLoadController;->load()Lcn/nubia/redmagickyi/network/controller/BaseBundleLoadController;

    return-void
.end method

.method public load()V
    .locals 2

    iget v0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager;->state:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager;->getNoBundleVersionUpgrade()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager;->doLoad()V

    :goto_0
    return-void
.end method

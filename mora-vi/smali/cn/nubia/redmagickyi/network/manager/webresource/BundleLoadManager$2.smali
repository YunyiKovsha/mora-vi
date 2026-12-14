.class Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/util/p$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager;->getNoBundleVersionUpgrade()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager$2;->this$0:Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Z)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcn/nubia/redmagickyi/network/okhttp/utils/NetUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lcn/nubia/redmagickyi/network/NetworkUtils;->mContext:Landroid/app/Activity;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0f015c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Lcn/nubia/redmagickyi/util/v;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/v;->b()V

    return-void

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager$2;->this$0:Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/network/manager/webresource/BaseLoadManager;->next()V

    :cond_1
    return-void
.end method

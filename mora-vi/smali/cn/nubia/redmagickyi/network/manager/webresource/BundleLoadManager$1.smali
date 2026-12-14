.class Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager$1;
.super Lcn/nubia/redmagickyi/network/controller/BaseBundleLoadController;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager;->doLoad()V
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

    iput-object p1, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager$1;->this$0:Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/network/controller/BaseBundleLoadController;-><init>()V

    return-void
.end method


# virtual methods
.method protected onError(Lcn/nubia/redmagickyi/network/okhttp/exception/OKHttpError;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager$1;->this$0:Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager;

    const/4 p1, 0x4

    invoke-static {p0, p1}, Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager;->access$002(Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager;I)I

    return-void
.end method

.method protected onSuccess(Lcn/nubia/redmagickyi/network/model/ResourceResponse;)V
    .locals 5

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/model/ResourceResponse;->getCode()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/model/ResourceResponse;->getData()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/network/model/ResourceResponse$Data;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/model/ResourceResponse$Data;->getRed_magic_bot_item()Lcn/nubia/redmagickyi/network/model/ResourceResponse$OnlineResourceBotItem;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/network/model/ResourceResponse$OnlineResourceBotItem;->getVersion_name()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcn/nubia/redmagickyi/util/c0;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    const-string v2, "BundleLoadManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "comparing bundle version, old is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", now is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/util/c0;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager$1;->this$0:Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager;->access$002(Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager;I)I

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/util/c0;->b(Landroid/content/Context;Z)V

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0xbc2

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcn/nubia/redmagickyi/network/NetworkUtils;->sendMessage(Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager$1;->this$0:Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager;->access$002(Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager;I)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager$1;->this$0:Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager;

    invoke-static {p0}, Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager;->access$100(Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager;)V

    :cond_1
    return-void
.end method

.method protected bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcn/nubia/redmagickyi/network/model/ResourceResponse;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/network/manager/webresource/BundleLoadManager$1;->onSuccess(Lcn/nubia/redmagickyi/network/model/ResourceResponse;)V

    return-void
.end method

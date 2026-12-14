.class Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$e$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/redmagicapp/r$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$e;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$e;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$e$a;->a:Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$e$a;->a:Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$e;

    iget-object p1, p1, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$e;->e:Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    sput-boolean p1, Lcn/nubia/redmagickyi/util/c0;->c:Z

    new-instance p1, Landroid/content/Intent;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "package:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$e$a;->a:Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$e;

    iget-object v1, v1, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$e;->e:Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$e$a;->a:Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$e;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$e;->e:Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    sput-boolean p1, Lcn/nubia/redmagickyi/util/c0;->c:Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$e$a;->a:Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$e;

    iget-object p1, p1, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$e;->e:Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xbb9

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$e$a;->a:Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$e;

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$e;->e:Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$e;->d:Landroid/content/Context;

    invoke-static {p1, p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->a(Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;Landroid/content/Context;)V

    return-void
.end method

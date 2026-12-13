.class Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$d$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$d;->onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/net/Uri;

.field final synthetic d:Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$d;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$d;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$d$a;->d:Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$d;

    iput-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$d$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$d$a;->c:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Lcn/nubia/redmagickyi/util/f;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$d$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$d$a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$d$a;->d:Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$d;

    iget-object v2, v2, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$d;->a:Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;

    const v3, 0x7f0f0136

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$d$a;->d:Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$d;

    iget-object v1, v1, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$d;->a:Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;

    invoke-static {v1}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->a(Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;)Lcn/nubia/redmagickyi/redmagicapp/m;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$d$a;->d:Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$d;

    iget-object v3, v3, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$d;->a:Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;

    const v4, 0x7f0f0135

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/nubia/redmagickyi/redmagicapp/m;->c(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Takeshot.onScanCompleted: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$d$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$d$a;->c:Landroid/net/Uri;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RedmagicKyiActivity"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

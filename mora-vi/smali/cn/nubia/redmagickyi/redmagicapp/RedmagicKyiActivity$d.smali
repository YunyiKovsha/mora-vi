.class Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->i(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$d;->a:Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$d;->a:Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;

    new-instance v1, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$d$a;

    invoke-direct {v1, p0, p1, p2}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$d$a;-><init>(Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$d;Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

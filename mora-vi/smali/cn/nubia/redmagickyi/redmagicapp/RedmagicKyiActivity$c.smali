.class Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/util/p$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->a(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$c;->c:Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;

    iput-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$c;->a:Ljava/lang/String;

    iput p3, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Z)V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$c;->c:Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$c;->a:Ljava/lang/String;

    iget p0, p0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity$c;->b:I

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;->a(Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;)Lcn/nubia/redmagickyi/redmagicapp/m;

    move-result-object v2

    iget-object v2, v2, Lcn/nubia/redmagickyi/redmagicapp/m;->Y:Lcn/nubia/redmagickyi/redmagicapp/k;

    invoke-static {v0, p1, v1, p0, v2}, Lcn/nubia/redmagickyi/network/NetworkUtils;->updateFriendnessValue(Landroid/content/Context;ZLjava/lang/String;ILcn/nubia/redmagickyi/redmagicapp/k;)V

    return-void
.end method

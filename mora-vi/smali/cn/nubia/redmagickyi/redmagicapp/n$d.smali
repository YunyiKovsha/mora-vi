.class Lcn/nubia/redmagickyi/redmagicapp/n$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/redmagicapp/u$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/n;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/redmagicapp/n;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/n;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$d;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$d;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->j()V

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$d;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->i(Lcn/nubia/redmagickyi/redmagicapp/n;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$d;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    sget p1, Lcn/nubia/redmagickyi/network/NetworkUtils;->mSettingDialogAdjustVolumeAudio:I

    invoke-static {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->a(Lcn/nubia/redmagickyi/redmagicapp/n;I)V

    :goto_1
    return-void
.end method

.method public a(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$d;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->i(Lcn/nubia/redmagickyi/redmagicapp/n;)V

    const/4 p0, 0x0

    invoke-static {p0, p0}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->muteVolume(ZZ)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$d;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->x()V

    const/4 v0, 0x0

    sput-boolean v0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnTouchable:Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$d;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/redmagicapp/n;->a(Lcn/nubia/redmagickyi/redmagicapp/n;Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$d;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->i(Lcn/nubia/redmagickyi/redmagicapp/n;)V

    return-void
.end method

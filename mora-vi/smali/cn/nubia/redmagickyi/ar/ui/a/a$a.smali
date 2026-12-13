.class Lcn/nubia/redmagickyi/ar/ui/a/a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/e/j/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/ar/ui/a/a;->O0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/ar/ui/a/a;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/ar/ui/a/a;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/a/a$a;->b:Lcn/nubia/redmagickyi/ar/ui/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public j()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a$a;->b:Lcn/nubia/redmagickyi/ar/ui/a/a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f0f0197

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/v;->b()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/a/a$a;->b:Lcn/nubia/redmagickyi/ar/ui/a/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method public p()V
    .locals 0

    sget-object p0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-static {p0}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->pause(Lcom/unity3d/player/UnityPlayer;)V

    return-void
.end method

.method public v()V
    .locals 0

    sget-object p0, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-static {p0}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->resume(Lcom/unity3d/player/UnityPlayer;)V

    return-void
.end method

.class Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/e/e/d/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 3

    const-string v0, "PoseActivity"

    const/4 v1, 0x1

    if-eqz p1, :cond_6

    const/4 v2, 0x0

    if-eq p1, v1, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string p1, "onClickMainNenuItem: setting"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1, v1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->a(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;Z)V

    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    const-class v2, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-direct {p1, p2, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object p2, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->P:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const-string p0, "onClickMainNenuItem: setting intent"

    :goto_0
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_1
    const-string p1, "onClickMainNenuItem: charactor"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p0, v2}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->a(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;Z)V

    goto/16 :goto_2

    :cond_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1, v2}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->a(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    if-eqz p2, :cond_3

    invoke-static {p1, v2}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->a(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->o(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/pc/a/h;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcn/nubia/redmagickyi/pose/pc/a/h;->a(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1, v2}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->c(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;Z)Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->c(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->l(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->f(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/pc/a/i;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->f(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/pc/a/i;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/pose/pc/a/i;->a()V

    :cond_4
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->L()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->f(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/pc/a/i;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->f(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/pc/a/i;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/pose/pc/a/i;->e()V

    :cond_5
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/16 p2, 0xbbf

    iput p2, p1, Landroid/os/Message;->what:I

    iget-object p2, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p2}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->a(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    const/4 p2, 0x4

    invoke-static {p1, p2}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->a(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->o(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/pc/a/h;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcn/nubia/redmagickyi/pose/pc/a/h;->a(Z)V

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onClickMainNenuItem: mFaceRecog "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->o(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/pc/a/h;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/pc/a/h;->e()Z

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_6
    const-string p1, "onClickMainNenuItem: close"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1, v1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->a(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->finish()V

    :goto_2
    return-void
.end method

.method public a(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->a(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;Z)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->a(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;

    move-result-object p0

    const/16 p1, 0xbb8

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    :goto_0
    return-void
.end method

.method public a(Lb/a/e/e/c/a;)V
    .locals 9

    const-string v0, "PoseActivity"

    if-nez p1, :cond_0

    const-string p0, "beans == null"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onClickCharactorClick:  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lb/a/e/e/c/a;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    invoke-virtual {p1}, Lb/a/e/e/c/a;->e()I

    move-result v0

    const/4 v1, 0x4

    const/16 v2, 0x8

    const/16 v3, 0xbbf

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v0, v4, :cond_9

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    iget-boolean v7, v0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->B:Z

    if-eqz v7, :cond_8

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->o(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/pc/a/h;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/pc/a/h;->b()I

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p0, v6}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->a(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;Z)V

    return-void

    :cond_1
    iget-object v4, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {v4}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->o(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/pc/a/h;

    move-result-object v4

    invoke-virtual {p1}, Lb/a/e/e/c/a;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcn/nubia/redmagickyi/pose/pc/a/h;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1, v5}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->a(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;Z)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    iput v3, p1, Landroid/os/Message;->what:I

    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {v3}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->a(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 p1, 0x3

    if-ne v0, p1, :cond_2

    goto/16 :goto_2

    :cond_2
    if-nez v0, :cond_6

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->p(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/mobile/view/d;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->q(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->p(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/mobile/view/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    if-ltz p1, :cond_3

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->p(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/mobile/view/d;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/pose/mobile/view/d;->b()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->q(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->p(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/mobile/view/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->q(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->m(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    move-result-object v0

    invoke-virtual {p1, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    sget-object p1, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p1}, Lcom/unity3d/player/UnityPlayer;->resume()V

    sget-object p1, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p1, v5}, Lcom/unity3d/player/UnityPlayer;->windowFocusChanged(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->m(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/SurfaceView;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->q(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->c(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->o(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/pc/a/h;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/pose/pc/a/h;->e()Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1, v2}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->a(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;I)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->k(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1, v1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->a(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;I)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1, v6}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->a(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;I)V

    :goto_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->l(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)V

    goto :goto_2

    :cond_6
    if-ne v0, v5, :cond_8

    :cond_7
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->c(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)V

    :cond_8
    :goto_2
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    iput-boolean v6, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->B:Z

    goto/16 :goto_3

    :cond_9
    invoke-virtual {p1}, Lb/a/e/e/c/a;->e()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    iget-boolean v1, v0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->B:Z

    if-eqz v1, :cond_11

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->o(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/pc/a/h;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/pc/a/h;->b()I

    move-result v0

    if-nez v0, :cond_a

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p0, v6}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->a(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;Z)V

    return-void

    :cond_a
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->o(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/pc/a/h;

    move-result-object v0

    invoke-virtual {p1}, Lb/a/e/e/c/a;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcn/nubia/redmagickyi/pose/pc/a/h;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    iput-boolean v6, p1, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->B:Z

    invoke-static {p1, v5}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->a(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;Z)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    iput v3, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->a(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/16 v0, 0xbc1

    iput v0, p1, Landroid/os/Message;->what:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->a(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_3

    :cond_b
    invoke-virtual {p1}, Lb/a/e/e/c/a;->e()I

    move-result v0

    if-ne v0, v5, :cond_11

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    iget-boolean v7, v0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->B:Z

    if-eqz v7, :cond_11

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->o(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/pc/a/h;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/pose/pc/a/h;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v7, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {v7}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->o(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/pc/a/h;

    move-result-object v7

    invoke-virtual {v7}, Lcn/nubia/redmagickyi/pose/pc/a/h;->b()I

    move-result v7

    invoke-virtual {p1}, Lb/a/e/e/c/a;->j()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p0, v6}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->a(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;Z)V

    return-void

    :cond_c
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->o(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/pc/a/h;

    move-result-object v0

    invoke-virtual {p1}, Lb/a/e/e/c/a;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcn/nubia/redmagickyi/pose/pc/a/h;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1, v5}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->a(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;Z)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    iput v3, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->a(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    if-eqz v7, :cond_d

    if-eq v7, v5, :cond_7

    if-eq v7, v4, :cond_7

    goto/16 :goto_2

    :cond_d
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->p(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/mobile/view/d;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->q(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->p(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/mobile/view/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    if-ltz p1, :cond_e

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->p(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/mobile/view/d;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/pose/mobile/view/d;->b()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->q(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->p(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/mobile/view/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_e
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->q(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->m(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    move-result-object v0

    invoke-virtual {p1, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    sget-object p1, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p1}, Lcom/unity3d/player/UnityPlayer;->resume()V

    sget-object p1, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p1, v5}, Lcom/unity3d/player/UnityPlayer;->windowFocusChanged(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->m(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/unity/view/UnitySurfaceView;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/SurfaceView;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->q(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->c(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->o(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/pc/a/h;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/pose/pc/a/h;->e()Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->k(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1, v1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->a(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;I)V

    goto/16 :goto_1

    :cond_10
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$e;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1, v6}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->a(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;I)V

    goto/16 :goto_1

    :cond_11
    :goto_3
    return-void
.end method

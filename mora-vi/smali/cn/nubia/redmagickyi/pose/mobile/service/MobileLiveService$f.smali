.class Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f;
.super Landroid/os/Handler;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 p1, 0x2

    const-string v2, "image_trans"

    const/4 v3, 0x3

    if-eq v0, p1, :cond_4

    const/4 p1, 0x4

    if-eq v0, v3, :cond_1

    if-eq v0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->r(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Lcn/nubia/redmagickyi/pose/mobile/view/e;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->e()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->n(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Lcn/nubia/redmagickyi/pose/mobile/view/e;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->n(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Lcn/nubia/redmagickyi/pose/mobile/view/e;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->e()V

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->o(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_2

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_1

    :cond_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->s(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->r(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Lcn/nubia/redmagickyi/pose/mobile/view/e;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->r(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Lcn/nubia/redmagickyi/pose/mobile/view/e;

    move-result-object p1

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lb/a/e/h/i;->a(Landroid/content/Context;)Lb/a/e/h/i;

    move-result-object v0

    invoke-virtual {v0, v2}, Lb/a/e/h/i;->a(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->d(I)V

    :cond_3
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->n(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Lcn/nubia/redmagickyi/pose/mobile/view/e;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->n(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Lcn/nubia/redmagickyi/pose/mobile/view/e;

    move-result-object p0

    const/16 p1, 0x64

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->d(I)V

    goto/16 :goto_1

    :cond_4
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->o(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->r(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Lcn/nubia/redmagickyi/pose/mobile/view/e;

    move-result-object p1

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lb/a/e/h/i;->a(Landroid/content/Context;)Lb/a/e/h/i;

    move-result-object v0

    invoke-virtual {v0, v2}, Lb/a/e/h/i;->a(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->d(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {p0, v1}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->a(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;Z)Z

    goto/16 :goto_1

    :cond_5
    iget p1, p1, Landroid/os/Message;->arg1:I

    const/4 v0, 0x0

    if-ne p1, v1, :cond_6

    move p1, v1

    goto :goto_0

    :cond_6
    move p1, v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handle recreate, isNeedShowFaceWindow = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MobileLiveService"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v2}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->q(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "intent.action.redmagickyi.pose.mobile.recreate"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v3, 0x10000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    const-string v4, "pref_mobile_live_temp_extra"

    invoke-virtual {v3, v4, v0}, Landroid/app/Service;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "EXTRA_NEED_SHOW_FACE_WINDOW"

    invoke-interface {v0, v3, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p1, "EXTRA_IS_LIVE_RELAUNCHING"

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->n(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Lcn/nubia/redmagickyi/pose/mobile/view/e;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->n(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Lcn/nubia/redmagickyi/pose/mobile/view/e;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/pose/mobile/view/e;->b()Landroid/graphics/Rect;

    move-result-object p1

    iget v1, p1, Landroid/graphics/Rect;->left:I

    const-string v3, "EXTRA_FACE_WINDOW_POSITION_X"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    const-string v1, "EXTRA_FACE_WINDOW_POSITION_Y"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_7
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-virtual {p1, v2}, Landroid/app/Service;->sendBroadcast(Landroid/content/Intent;)V

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->d()Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f$a;

    invoke-direct {p1, p0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f$a;-><init>(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->g()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->u(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$f;->a:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_9
    :goto_1
    return-void
.end method

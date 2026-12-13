.class public Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;
.super Lcn/nubia/redmagickyi/redmagicapp/j;
.source ""

# interfaces
.implements Lb/a/e/j/b$c;


# static fields
.field public static z:I = 0x4d2


# instance fields
.field private s:Lb/a/e/j/b;

.field private t:Lb/a/e/e/d/c;

.field private u:Z

.field private v:Z

.field private w:Lcn/nubia/redmagickyi/commonui/nubia/app/a;

.field private x:Landroid/os/Handler;

.field private y:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->u:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->v:Z

    return-void
.end method

.method private declared-synchronized L()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->x:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->x:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->x:Landroid/os/Handler;

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->y:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->y:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->y:Landroid/os/HandlerThread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private M()V
    .locals 3

    const-string v0, "MobileLiveActivity"

    const-string v1, "checkPermission"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->s:Lb/a/e/j/b;

    if-nez v1, :cond_0

    new-instance v1, Lb/a/e/j/b;

    const v2, 0x9c40

    invoke-direct {v1, v2, p0}, Lb/a/e/j/b;-><init>(ILb/a/e/j/b$c;)V

    iput-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->s:Lb/a/e/j/b;

    :cond_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->s:Lb/a/e/j/b;

    invoke-virtual {v1, p0}, Lb/a/e/j/b;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->R()V

    goto :goto_0

    :cond_1
    const-string v1, "requestPermission"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->s:Lb/a/e/j/b;

    invoke-virtual {v0, p0}, Lb/a/e/j/b;->a(Landroid/app/Activity;)V

    :goto_0
    return-void
.end method

.method private N()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "package:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    sget v1, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->z:I

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/d;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private O()V
    .locals 3

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestDrawOverLays, canDrawOverlays = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MobileLiveActivity"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->v:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->v:Z

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->N()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->Q()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->M()V

    :goto_0
    return-void
.end method

.method private declared-synchronized P()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->y:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "MobileLiveProcess"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->y:Landroid/os/HandlerThread;

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->y:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->y:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->x:Landroid/os/Handler;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->y:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    new-instance v0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity$d;

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->y:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity$d;-><init>(Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;Landroid/os/Looper;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->x:Landroid/os/Handler;

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->x:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->x:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private Q()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->w:Lcn/nubia/redmagickyi/commonui/nubia/app/a;

    if-nez v0, :cond_0

    new-instance v0, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    const v1, 0x7f100109

    invoke-direct {v0, p0, v1}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f0f0196

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->b(I)Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u00b7 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f0f0199

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->a(Ljava/lang/CharSequence;)Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->a(Z)Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    const v1, 0x7f0f0195

    new-instance v2, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity$b;

    invoke-direct {v2, p0}, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity$b;-><init>(Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;)V

    invoke-virtual {v0, v1, v2}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->b(ILandroid/content/DialogInterface$OnClickListener;)Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    const/high16 v1, 0x1040000

    new-instance v2, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity$a;

    invoke-direct {v2, p0}, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity$a;-><init>(Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;)V

    invoke-virtual {v0, v1, v2}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->a(ILandroid/content/DialogInterface$OnClickListener;)Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->a()Lcn/nubia/redmagickyi/commonui/nubia/app/a;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->w:Lcn/nubia/redmagickyi/commonui/nubia/app/a;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/commonui/nubia/app/a;->a(F)V

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->w:Lcn/nubia/redmagickyi/commonui/nubia/app/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/commonui/nubia/app/a;->show()V

    return-void
.end method

.method private R()V
    .locals 2

    const-string v0, "MobileLiveActivity"

    const-string v1, "startLive"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "shouldShowGuideMobile"

    invoke-static {p0, v0}, Lcn/nubia/redmagickyi/util/c0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->t:Lb/a/e/e/d/c;

    if-nez v0, :cond_0

    new-instance v0, Lb/a/e/e/d/c;

    invoke-direct {v0, p0}, Lb/a/e/e/d/c;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->t:Lb/a/e/e/d/c;

    new-instance v1, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity$c;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity$c;-><init>(Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->t:Lb/a/e/e/d/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->t:Lb/a/e/e/d/c;

    invoke-virtual {p0}, Lb/a/e/e/d/c;->show()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->K()V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;)Lcn/nubia/redmagickyi/commonui/nubia/app/a;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->w:Lcn/nubia/redmagickyi/commonui/nubia/app/a;

    return-object p0
.end method

.method static synthetic a(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->b(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->u:Z

    return p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->N()V

    return-void
.end method

.method private static b(Landroid/content/Context;)Z
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    aput-object v3, v1, v2

    invoke-static {p0, v1}, Lcn/nubia/redmagickyi/util/t;->a(Landroid/content/Context;[Ljava/lang/Class;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public static final c(Landroid/content/Context;)V
    .locals 2

    invoke-static {p0}, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->a(Landroid/content/Context;Z)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "intent.action.redmagickyi.pose.mobile"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->u:Z

    return p0
.end method


# virtual methods
.method protected H()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected I()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected K()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->P()V

    return-void
.end method

.method public finish()V
    .locals 0

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->finish()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->L()V

    return-void
.end method

.method public j()V
    .locals 2

    const v0, 0x7f0f0197

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/v;->b()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->finish()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onActivityResult(IILandroid/content/Intent;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onActivityResult, requestCode = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "MobileLiveActivity"

    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget p2, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->z:I

    if-ne p1, p2, :cond_0

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->M()V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const-string p1, "MobileLiveActivity"

    const-string v0, "onConfigurationChanged"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->t:Lb/a/e/e/d/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->u:Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->t:Lb/a/e/e/d/c;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/view/a;->dismiss()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->t:Lb/a/e/e/d/c;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->R()V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "MobileLiveActivity"

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->s:Lb/a/e/j/b;

    invoke-virtual {v0, p0, p1, p2, p3}, Lb/a/e/j/b;->a(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 0

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onResume()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->O()V

    return-void
.end method

.method public p()V
    .locals 1

    const-string p0, "MobileLiveActivity"

    const-string v0, "onPermissionRequesting"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public v()V
    .locals 2

    const-string v0, "MobileLiveActivity"

    const-string v1, "onPermissionRequested"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcn/nubia/redmagickyi/pose/mobile/MobileLiveActivity;->R()V

    return-void
.end method

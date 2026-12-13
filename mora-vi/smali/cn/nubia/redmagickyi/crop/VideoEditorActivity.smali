.class public Lcn/nubia/redmagickyi/crop/VideoEditorActivity;
.super Lcn/nubia/redmagickyi/redmagicapp/j;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/crop/VideoEditorActivity$b;
    }
.end annotation


# instance fields
.field private s:Landroidx/fragment/app/i;

.field private t:Lcn/nubia/redmagickyi/crop/g/d;

.field private u:Ljava/lang/String;

.field private v:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

.field private w:Lcn/nubia/redmagickyi/crop/view/CropView;

.field private x:Landroid/net/Uri;

.field private y:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;-><init>()V

    return-void
.end method

.method private Q()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 v1, v1, 0x400

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public K()Lcn/nubia/redmagickyi/crop/view/CropView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;->w:Lcn/nubia/redmagickyi/crop/view/CropView;

    return-object p0
.end method

.method public L()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;->x:Landroid/net/Uri;

    return-object p0
.end method

.method public M()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;->y:Landroid/net/Uri;

    return-object p0
.end method

.method public N()Lcn/nubia/redmagickyi/crop/view/VideoEditorView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;->v:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    return-object p0
.end method

.method public O()V
    .locals 1

    new-instance v0, Lcn/nubia/redmagickyi/crop/VideoEditorActivity$b;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/crop/VideoEditorActivity$b;-><init>(Lcn/nubia/redmagickyi/crop/VideoEditorActivity;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;->P()V

    return-void
.end method

.method P()V
    .locals 1

    const/16 v0, 0x68

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;->h(I)V

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/crop/view/CropView;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;->w:Lcn/nubia/redmagickyi/crop/view/CropView;

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/crop/view/DrawView;)V
    .locals 0

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;->v:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;->t:Lcn/nubia/redmagickyi/crop/g/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcn/nubia/redmagickyi/crop/g/d;->Y:Lcn/nubia/redmagickyi/crop/g/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcn/nubia/redmagickyi/crop/g/a;->a(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method h(I)V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;->s:Landroidx/fragment/app/i;

    invoke-virtual {v0}, Landroidx/fragment/app/i;->a()Landroidx/fragment/app/n;

    move-result-object v0

    const/16 v1, 0x68

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcn/nubia/redmagickyi/crop/c;

    invoke-direct {p1}, Lcn/nubia/redmagickyi/crop/c;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;->t:Lcn/nubia/redmagickyi/crop/g/d;

    const-string p1, "EditorPlayerFragment"

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;->u:Ljava/lang/String;

    :goto_0
    const p1, 0x7f0901e2

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;->t:Lcn/nubia/redmagickyi/crop/g/d;

    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;->u:Ljava/lang/String;

    invoke-virtual {v0, p1, v1, v2}, Landroidx/fragment/app/n;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/n;

    invoke-virtual {v0}, Landroidx/fragment/app/n;->a()I

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;->Q()V

    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;->t:Lcn/nubia/redmagickyi/crop/g/d;

    if-nez v0, :cond_0

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onBackPressed()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/g/d;->z0()V

    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "full_screen"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcn/nubia/mediaeditor/utils/Utils;->isFullScreen:Z

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, -0x40800000    # -1.0f

    const-string v1, "camera_screen_light"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result p1

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x8000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    const p1, 0x7f0c006a

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-static {p0}, Lcn/nubia/redmagickyi/crop/k/e;->a(Landroid/content/Context;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/d;->y()Landroidx/fragment/app/i;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;->s:Landroidx/fragment/app/i;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;->x:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "video_save_uri"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;->y:Landroid/net/Uri;

    invoke-static {p0}, Lcn/nubia/mediaeditor/utils/Utils;->isNubiaUI(Landroid/content/Context;)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    const p1, 0x7f090219

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    sget-boolean v0, Lcn/nubia/mediaeditor/utils/Utils;->isFullScreen:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/VideoEditorActivity;->O()V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lcn/nubia/redmagickyi/crop/VideoEditorActivity$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/crop/VideoEditorActivity$a;-><init>(Lcn/nubia/redmagickyi/crop/VideoEditorActivity;)V

    const-wide/16 v1, 0x320

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onDestroy()V

    return-void
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    return-void
.end method

.method protected onPause()V
    .locals 0

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 4

    const-string v0, "VideoEditorActivity"

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onResume()V

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Ver@"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v3, 0x4000

    invoke-virtual {v2, p0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "Ver@Unkown"

    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method protected onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/d;->onStart()V

    return-void
.end method

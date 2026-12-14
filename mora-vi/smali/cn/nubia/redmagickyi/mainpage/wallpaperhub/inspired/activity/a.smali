.class public Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;
.super Lcn/nubia/redmagickyi/redmagicapp/j;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$d;
    }
.end annotation


# instance fields
.field protected s:Lb/a/e/j/b;

.field private t:Landroid/graphics/Bitmap;

.field private u:Landroid/graphics/Bitmap;

.field private v:Landroid/graphics/Bitmap;

.field private w:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;-><init>()V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;->t:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;->t:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;->v:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;->u:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;->v:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;)Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$d;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;->w:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$d;

    return-object p0
.end method


# virtual methods
.method public K()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;->t:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;->t:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;->t:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;->u:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;->u:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;->u:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;->v:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;->v:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;->v:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const-string p0, "WallPaperUnityActivity"

    const-string v0, "recycle bitmap error !!!"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public L()V
    .locals 2

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$b;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$b;-><init>(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;)V

    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, p0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$c;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$c;-><init>(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;)V

    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, p0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$d;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;->w:Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$d;

    return-void
.end method

.method public final a(Landroid/content/Context;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 p1, 0x20

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lb/a/e/j/b;

    new-instance v0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a$a;-><init>(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;)V

    const v1, 0xea60

    invoke-direct {p1, v1, v0}, Lb/a/e/j/b;-><init>(ILb/a/e/j/b$c;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;->s:Lb/a/e/j/b;

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;->L()V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onDestroy()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;->K()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/mainpage/wallpaperhub/inspired/activity/a;->s:Lb/a/e/j/b;

    invoke-virtual {v0, p0, p1, p2, p3}, Lb/a/e/j/b;->a(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    return-void
.end method

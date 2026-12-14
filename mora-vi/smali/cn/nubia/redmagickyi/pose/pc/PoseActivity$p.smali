.class Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;
.super Landroid/os/Handler;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/pose/pc/PoseActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "p"
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 13

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    const-string v1, "PoseActivity"

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_5

    :pswitch_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p0, v0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->b(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;Z)Z

    goto/16 :goto_5

    :pswitch_2
    const-string p1, "handleMessage: POSE_MSG_SHOW_CAMERA_VIEW"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1, p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->a(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;Landroid/content/Context;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->f(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/pc/a/i;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->f(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/pc/a/i;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/pose/pc/a/i;->a()V

    :cond_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->L()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->f(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/pc/a/i;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->f(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/pc/a/i;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/pose/pc/a/i;->e()V

    :cond_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->a(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->r(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/mobile/view/b;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/pose/mobile/view/b;->b()Landroid/view/SurfaceView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->g(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->h(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)V

    goto/16 :goto_5

    :pswitch_3
    const-string p1, "handleMessage: relaunch"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :pswitch_4
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->e(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->d(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)V

    goto/16 :goto_5

    :pswitch_6
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->o(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/pc/a/h;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/pose/pc/a/h;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->q(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f06003c

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    goto/16 :goto_5

    :cond_3
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->o(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lcn/nubia/redmagickyi/pose/pc/a/h;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/pose/pc/a/h;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v2, 0x7f06003d

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->q(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :try_start_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->q(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    return-void

    :cond_5
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/e;->a(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v4

    invoke-static {p1, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez p1, :cond_7

    :try_start_1
    const-string v3, "bitmap == null"

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p1, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    return-void

    :cond_7
    :try_start_2
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lb/a/e/e/a/a;->a(Ljava/lang/String;)I

    move-result v1

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v1, v1

    invoke-virtual {v10, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    const/4 v11, 0x0

    move-object v5, p1

    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v4, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v4, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v4, v3}, Lcn/nubia/redmagickyi/util/b;->a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {v3}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->q(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Landroid/view/ViewGroup;

    move-result-object v3

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p1, :cond_8

    if-eq p1, v0, :cond_8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    if-eqz v1, :cond_d

    if-eq v1, v0, :cond_d

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    move-object v3, v1

    move-object v1, v0

    goto :goto_1

    :catch_0
    move-exception v3

    move-object v12, v0

    move-object v0, p1

    move-object p1, v3

    move-object v3, v1

    move-object v1, v12

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v1, v0

    move-object v3, v1

    :goto_1
    move-object v0, p1

    goto :goto_3

    :catch_1
    move-exception v1

    move-object v3, v0

    move-object v0, p1

    move-object p1, v1

    move-object v1, v3

    goto :goto_2

    :catchall_2
    move-exception p0

    move-object v1, v0

    move-object v3, v1

    goto :goto_3

    :catch_2
    move-exception p1

    move-object v1, v0

    move-object v3, v1

    :goto_2
    :try_start_4
    iget-object v4, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {v4}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->q(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Landroid/view/ViewGroup;

    move-result-object v4

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v4, p0}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v0, :cond_9

    if-eq v0, v1, :cond_9

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_9
    if-eqz v3, :cond_d

    if-eq v3, v1, :cond_d

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_5

    :catchall_3
    move-exception p0

    :goto_3
    if-eqz v0, :cond_a

    if-eq v0, v1, :cond_a

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_a
    if-eqz v3, :cond_b

    if-eq v3, v1, :cond_b

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    throw p0

    :goto_4
    :pswitch_7
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->c(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)V

    goto :goto_5

    :pswitch_8
    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->q(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->performHapticFeedback(I)Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->t(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p0, v0}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->a(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;Z)V

    const-string p0, "handleMessage: show menu"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :pswitch_9
    const-string p1, "handleMessage: hide menu"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->s(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lb/a/e/e/d/a;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->s(Lcn/nubia/redmagickyi/pose/pc/PoseActivity;)Lb/a/e/e/d/a;

    move-result-object p1

    invoke-virtual {p1}, Lb/a/e/e/d/a;->dismiss()V

    :cond_c
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity$p;->a:Lcn/nubia/redmagickyi/pose/pc/PoseActivity;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/pose/pc/PoseActivity;->B:Z

    :cond_d
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0xbb8
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

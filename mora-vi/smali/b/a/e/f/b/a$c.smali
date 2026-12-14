.class Lb/a/e/f/b/a$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/f/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private b:J

.field final synthetic c:Lb/a/e/f/b/a;


# direct methods
.method private constructor <init>(Lb/a/e/f/b/a;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/f/b/a$c;->c:Lb/a/e/f/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lb/a/e/f/b/a;Lb/a/e/f/b/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/f/b/a$c;-><init>(Lb/a/e/f/b/a;)V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lb/a/e/f/b/a$c;->b:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0xc8

    cmp-long p1, v1, v3

    if-gez p1, :cond_6

    iget-object p1, p0, Lb/a/e/f/b/a$c;->c:Lb/a/e/f/b/a;

    invoke-static {p1}, Lb/a/e/f/b/a;->b(Lb/a/e/f/b/a;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lb/a/e/f/b/b;->d(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, "FloatView"

    const-string p1, "Muted under this network"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return p2

    :cond_1
    iget-object p1, p0, Lb/a/e/f/b/a$c;->c:Lb/a/e/f/b/a;

    invoke-static {p1}, Lb/a/e/f/b/a;->c(Lb/a/e/f/b/a;)Lb/a/e/h/j;

    move-result-object p1

    invoke-virtual {p1}, Lb/a/e/h/j;->g()I

    move-result p1

    const-string v1, "bubble_mute"

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lb/a/e/f/b/a$c;->c:Lb/a/e/f/b/a;

    invoke-static {p1}, Lb/a/e/f/b/a;->a(Lb/a/e/f/b/a;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lb/a/e/f/b/a$c;->c:Lb/a/e/f/b/a;

    invoke-static {p1}, Lb/a/e/f/b/a;->a(Lb/a/e/f/b/a;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of p1, p1, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lb/a/e/f/b/a$c;->c:Lb/a/e/f/b/a;

    invoke-static {p1}, Lb/a/e/f/b/a;->a(Lb/a/e/f/b/a;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    :cond_2
    iget-object p1, p0, Lb/a/e/f/b/a$c;->c:Lb/a/e/f/b/a;

    invoke-static {p1}, Lb/a/e/f/b/a;->a(Lb/a/e/f/b/a;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v2, p0, Lb/a/e/f/b/a$c;->c:Lb/a/e/f/b/a;

    invoke-static {v2}, Lb/a/e/f/b/a;->b(Lb/a/e/f/b/a;)Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0800c3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lb/a/e/f/b/a$c;->c:Lb/a/e/f/b/a;

    invoke-static {p1}, Lb/a/e/f/b/a;->a(Lb/a/e/f/b/a;)Landroid/widget/ImageView;

    move-result-object p1

    new-instance v2, Lb/a/e/f/b/a$c$a;

    invoke-direct {v2, p0}, Lb/a/e/f/b/a$c$a;-><init>(Lb/a/e/f/b/a$c;)V

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lb/a/e/f/b/a$c;->c:Lb/a/e/f/b/a;

    invoke-static {p1}, Lb/a/e/f/b/a;->c(Lb/a/e/f/b/a;)Lb/a/e/h/j;

    sget-object p1, Lb/a/e/h/j;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1, v2}, Lb/a/e/h/j;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lb/a/e/f/b/a$c;->c:Lb/a/e/f/b/a;

    invoke-static {p1}, Lb/a/e/f/b/a;->c(Lb/a/e/f/b/a;)Lb/a/e/h/j;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lb/a/e/f/b/a$c;->c:Lb/a/e/f/b/a;

    invoke-static {p1}, Lb/a/e/f/b/a;->a(Lb/a/e/f/b/a;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v2, p0, Lb/a/e/f/b/a$c;->c:Lb/a/e/f/b/a;

    invoke-static {v2}, Lb/a/e/f/b/a;->b(Lb/a/e/f/b/a;)Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0d00c4

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lb/a/e/f/b/a$c;->c:Lb/a/e/f/b/a;

    invoke-static {p1}, Lb/a/e/f/b/a;->c(Lb/a/e/f/b/a;)Lb/a/e/h/j;

    sget-object p1, Lb/a/e/h/j;->c:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1, v2}, Lb/a/e/h/j;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lb/a/e/f/b/a$c;->c:Lb/a/e/f/b/a;

    invoke-static {p1}, Lb/a/e/f/b/a;->c(Lb/a/e/f/b/a;)Lb/a/e/h/j;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    invoke-static {v1, p1}, Lb/a/e/h/j;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lb/a/e/f/b/a$c;->c:Lb/a/e/f/b/a;

    invoke-static {p0}, Lb/a/e/f/b/a;->b(Lb/a/e/f/b/a;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lb/a/e/f/b/b;->e(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {p2, v0}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->muteVolume(ZZ)V

    goto :goto_1

    :cond_4
    invoke-static {p2, p2}, Lcn/nubia/redmagickyi/unity/UnityPlayerScene;->muteVolume(ZZ)V

    goto :goto_1

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lb/a/e/f/b/a$c;->b:J

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    :cond_6
    :goto_1
    return v0
.end method

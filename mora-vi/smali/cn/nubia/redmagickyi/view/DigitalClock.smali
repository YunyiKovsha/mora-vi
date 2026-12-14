.class public Lcn/nubia/redmagickyi/view/DigitalClock;
.super Landroid/widget/RelativeLayout;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/view/DigitalClock$b;
    }
.end annotation


# instance fields
.field private b:Z

.field private c:Lcn/nubia/redmagickyi/view/DigitalClock$b;

.field private d:Z

.field private e:Ljava/util/Calendar;

.field private f:Landroid/content/Context;

.field private g:Ljava/lang/String;

.field private final h:Landroid/os/Handler;

.field private final i:Landroid/content/BroadcastReceiver;

.field private j:Z

.field private k:Landroid/widget/TextView;

.field private l:Z

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcn/nubia/redmagickyi/view/DigitalClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->f:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->j:Z

    iput-boolean p2, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->b:Z

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->h:Landroid/os/Handler;

    new-instance v0, Lcn/nubia/redmagickyi/view/DigitalClock$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/view/DigitalClock$a;-><init>(Lcn/nubia/redmagickyi/view/DigitalClock;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->i:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->f:Landroid/content/Context;

    invoke-static {}, Lcn/nubia/redmagickyi/util/l;->a()Lcn/nubia/redmagickyi/util/l$a;

    move-result-object p1

    sget-object v0, Lcn/nubia/redmagickyi/util/l$a;->d:Lcn/nubia/redmagickyi/util/l$a;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->l:Z

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/view/DigitalClock;Ljava/util/Calendar;)Ljava/util/Calendar;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->e:Ljava/util/Calendar;

    return-object p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/view/DigitalClock;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->j:Z

    return p0
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->f:Landroid/content/Context;

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "h:mm"

    if-eqz v0, :cond_0

    const-string v0, "HH:mm"

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->g:Ljava/lang/String;

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->c:Lcn/nubia/redmagickyi/view/DigitalClock$b;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v0}, Lcn/nubia/redmagickyi/view/DigitalClock$b;->b(Lcn/nubia/redmagickyi/view/DigitalClock$b;Z)V

    return-void
.end method

.method public a(Ljava/util/Calendar;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->e:Ljava/util/Calendar;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/DigitalClock;->b()V

    return-void
.end method

.method public b()V
    .locals 3

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->e:Ljava/util/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->k:Landroid/widget/TextView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->g:Ljava/lang/String;

    iget-object v2, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->e:Ljava/util/Calendar;

    invoke-static {v1, v2}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->c:Lcn/nubia/redmagickyi/view/DigitalClock$b;

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->e:Ljava/util/Calendar;

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/view/DigitalClock$b;->a(Lcn/nubia/redmagickyi/view/DigitalClock$b;Z)V

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->j:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->l:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->k:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iget v1, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->m:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->k:Landroid/widget/TextView;

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    invoke-virtual {p0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->d:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->d:Z

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->j:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.TIME_TICK"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIME_SET"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->f:Landroid/content/Context;

    iget-object v2, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->i:Landroid/content/BroadcastReceiver;

    const/4 v3, 0x0

    iget-object v4, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->h:Landroid/os/Handler;

    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :cond_0
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/DigitalClock;->b()V

    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->d:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->d:Z

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    :cond_0
    iget-boolean v0, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->j:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->f:Landroid/content/Context;

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->i:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "DigitalClock"

    const-string v0, "failed unregist timeChangeReceiver"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f090442

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->k:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->m:F

    new-instance v0, Lcn/nubia/redmagickyi/view/DigitalClock$b;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/view/DigitalClock$b;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->c:Lcn/nubia/redmagickyi/view/DigitalClock$b;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->e:Ljava/util/Calendar;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/DigitalClock;->a()V

    return-void
.end method

.method public setLive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->j:Z

    return-void
.end method

.method public setNotSetDefaultTime(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/view/DigitalClock;->b:Z

    return-void
.end method

.class Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$h;
.super Landroid/os/Handler;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "h"
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$h;->a:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$h;->a:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->h(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$h;->a:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->c(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const-string v1, "PowerChargeActivity"

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v4, :cond_3

    if-eq v0, v2, :cond_1

    goto/16 :goto_5

    :cond_1
    const-string p1, "update local time"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$h;->a:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;

    invoke-static {p1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v3, "HH:mm"

    invoke-direct {p1, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v3, "h:mm"

    invoke-direct {p1, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$h;->a:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;

    invoke-static {v3}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->n(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    move-result-object v3

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;->getStyleView()Lcn/nubia/redmagickyi/powercharge/c/a;

    move-result-object v3

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/powercharge/c/a;->g()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide/32 v3, 0xea60

    rem-long/2addr v0, v3

    sub-long/2addr v3, v0

    invoke-virtual {p0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_5

    :cond_3
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v4, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$h;->a:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;

    invoke-static {v1}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->d(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)Lcn/nubia/redmagickyi/powercharge/a/a/a;

    move-result-object v1

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/a;->a()Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_5

    :try_start_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$h;->a:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;

    invoke-static {v1}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->d(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)Lcn/nubia/redmagickyi/powercharge/a/a/a;

    move-result-object v1

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/a;->d()I

    move-result v1

    int-to-float v1, v1

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v1, v5

    cmpl-float v5, v1, v5

    if-ltz v5, :cond_4

    const-string v1, "100"

    goto :goto_1

    :cond_4
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v6, "%.2f"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-static {v5, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$h;->a:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;

    invoke-static {v3}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->d(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)Lcn/nubia/redmagickyi/powercharge/a/a/a;

    move-result-object v3

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/powercharge/a/a/a;->b()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-wide/16 v6, 0x10

    add-long/2addr v2, v6

    sub-long/2addr v2, v4

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$h;->a:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;

    invoke-static {v1}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->d(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)Lcn/nubia/redmagickyi/powercharge/a/a/a;

    move-result-object v1

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/powercharge/a/a/a;->b()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-wide/16 v2, 0x1f4

    :goto_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$h;->a:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->n(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;->getStyleView()Lcn/nubia/redmagickyi/powercharge/c/a;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/powercharge/c/a;->f()Landroid/widget/TextView;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide/16 v4, 0x3

    cmp-long p1, v2, v4

    if-gtz p1, :cond_6

    const-wide/16 v2, 0x0

    :cond_6
    invoke-virtual {p0, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_5

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "update charge type, now chargeType is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$h;->a:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->a(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$h;->a:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->a(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)I

    move-result p1

    const/16 v0, 0x8

    if-eqz p1, :cond_a

    if-eq p1, v4, :cond_9

    if-eq p1, v2, :cond_8

    goto/16 :goto_4

    :cond_8
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$h;->a:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->n(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;->getStyleView()Lcn/nubia/redmagickyi/powercharge/c/a;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/powercharge/c/a;->d()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$h;->a:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->n(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;->getStyleView()Lcn/nubia/redmagickyi/powercharge/c/a;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/powercharge/c/a;->c()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$h;->a:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->n(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;->getStyleView()Lcn/nubia/redmagickyi/powercharge/c/a;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/powercharge/c/a;->b()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_9
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$h;->a:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->n(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;->getStyleView()Lcn/nubia/redmagickyi/powercharge/c/a;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/powercharge/c/a;->d()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$h;->a:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->n(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;->getStyleView()Lcn/nubia/redmagickyi/powercharge/c/a;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/powercharge/c/a;->c()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_a
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$h;->a:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->n(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;->getStyleView()Lcn/nubia/redmagickyi/powercharge/c/a;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/powercharge/c/a;->d()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$h;->a:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->n(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;->getStyleView()Lcn/nubia/redmagickyi/powercharge/c/a;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/powercharge/c/a;->c()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$h;->a:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->n(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/powercharge/bean/ChargeStyleBean;->getStyleView()Lcn/nubia/redmagickyi/powercharge/c/a;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/powercharge/c/a;->b()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity$h;->a:Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;->l(Lcn/nubia/redmagickyi/redmagicapp/PowerChargeActivity;)V

    :cond_b
    :goto_5
    return-void
.end method

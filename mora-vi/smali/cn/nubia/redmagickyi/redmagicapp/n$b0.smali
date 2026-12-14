.class Lcn/nubia/redmagickyi/redmagicapp/n$b0;
.super Landroid/os/Handler;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/redmagicapp/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b0"
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/redmagicapp/n;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/n;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$b0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x4

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$b0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object p1, p1, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    check-cast p1, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$b0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->u(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$b0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object p1, p1, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/q;->b(Landroid/content/Context;)Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/animation/Animation;->getDuration()J

    move-result-wide v2

    const-wide/16 v4, 0x2

    div-long/2addr v2, v4

    invoke-virtual {p1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$b0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {v0}, Lcn/nubia/redmagickyi/redmagicapp/n;->u(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAnimation(Landroid/view/animation/Animation;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$b0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->u(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/TextView;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$b0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object p1, p1, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    check-cast p1, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$b0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->s(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$b0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->s(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$b0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/q;->b(Landroid/content/Context;)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAnimation(Landroid/view/animation/Animation;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$b0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->s(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/TextView;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_0

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$b0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    check-cast v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$b0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/q;->b(Landroid/content/Context;)Landroid/view/animation/Animation;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :pswitch_3
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$b0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object p1, p1, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    check-cast p1, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$b0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->m(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$b0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->m(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$b0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/q;->b(Landroid/content/Context;)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAnimation(Landroid/view/animation/Animation;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$b0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->m(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/TextView;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$b0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object p1, p1, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    check-cast p1, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$b0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->j(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$b0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->j(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$b0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object v0, v0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/q;->b(Landroid/content/Context;)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAnimation(Landroid/view/animation/Animation;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$b0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->j(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/TextView;

    move-result-object p0

    :goto_0
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :pswitch_5
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$b0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/c0;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->a(Lcn/nubia/redmagickyi/redmagicapp/n;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_6
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$b0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->j()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$b0;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/c0;->n(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->b(Lcn/nubia/redmagickyi/redmagicapp/n;Z)V

    :cond_0
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1389
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

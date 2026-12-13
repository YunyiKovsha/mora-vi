.class public Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;
.super Lcn/nubia/redmagickyi/redmagicapp/j;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static x:Ljava/lang/String; = "VIDEO_PATH_KEY"

.field static y:Ljava/lang/String; = "DELAYED_FINISH_KEY"


# instance fields
.field private s:Lcn/nubia/redmagickyi/util/VideoView;

.field private t:Ljava/lang/String;

.field private u:Ljava/lang/String;

.field private v:I

.field private w:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;->v:I

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity$a;-><init>(Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;->w:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;->v:I

    return p0
.end method


# virtual methods
.method public K()V
    .locals 4

    const v0, 0x7f09046a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/util/VideoView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;->s:Lcn/nubia/redmagickyi/util/VideoView;

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;->u:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;->s:Lcn/nubia/redmagickyi/util/VideoView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;->u:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;->s:Lcn/nubia/redmagickyi/util/VideoView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;->t:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/util/VideoView;->setVideoPath(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;->s:Lcn/nubia/redmagickyi/util/VideoView;

    new-instance v1, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity$b;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity$b;-><init>(Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;)V

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/util/VideoView;->setOnPlayListener(Lcn/nubia/redmagickyi/util/VideoView$g;)V

    const v0, 0x7f09023d

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v0, p0, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;->v:I

    if-lez v0, :cond_1

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;->w:Landroid/os/Handler;

    const/4 v1, 0x1

    int-to-long v2, v0

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onBackPressed()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;->w:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09023d

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x7

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/redmagicapp/j;->g(I)V

    const v0, 0x7f0c0029

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    sget-object v1, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;->x:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;->t:Ljava/lang/String;

    sget-object v1, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;->y:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;->v:I

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget-object v1, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;->x:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;->t:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget-object v1, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;->y:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;->v:I

    :cond_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;->t:Ljava/lang/String;

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->finish()V

    goto :goto_1

    :cond_3
    const-string v1, "."

    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;->t:Ljava/lang/String;

    invoke-virtual {v2, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_landscape"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;->t:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;->u:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;->K()V

    :goto_1
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->onSaveInstanceState(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    sget-object v0, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;->x:Ljava/lang/String;

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;->t:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;->y:Ljava/lang/String;

    iget p0, p0, Lcn/nubia/redmagickyi/redmagicapp/VideoPlayerActivity;->v:I

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

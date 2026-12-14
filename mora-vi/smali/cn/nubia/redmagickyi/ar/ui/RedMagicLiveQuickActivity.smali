.class public Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;
.super Lcn/nubia/redmagickyi/redmagicapp/j;
.source ""


# instance fields
.field private s:Lb/a/e/e/d/b;

.field private t:Lb/a/e/e/d/e;

.field u:Z

.field private v:Z

.field w:Lb/a/e/h/h;

.field x:Lb/a/e/h/i;

.field y:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->u:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->v:Z

    invoke-static {p0}, Lb/a/e/h/h;->a(Landroid/content/Context;)Lb/a/e/h/h;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->w:Lb/a/e/h/h;

    invoke-static {p0}, Lb/a/e/h/i;->a(Landroid/content/Context;)Lb/a/e/h/i;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->x:Lb/a/e/h/i;

    return-void
.end method

.method private L()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->t:Lb/a/e/e/d/e;

    if-nez v0, :cond_0

    new-instance v0, Lb/a/e/e/d/e;

    new-instance v1, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity$a;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity$a;-><init>(Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;)V

    new-instance v2, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity$b;

    invoke-direct {v2, p0}, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity$b;-><init>(Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;)V

    invoke-direct {v0, p0, v1, v2}, Lb/a/e/e/d/e;-><init>(Landroid/app/Activity;Lb/a/e/e/d/e$a;Lb/a/e/e/d/e$b;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->t:Lb/a/e/e/d/e;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    return-void
.end method

.method private M()V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->s:Lb/a/e/e/d/b;

    if-nez v0, :cond_0

    new-instance v0, Lb/a/e/e/d/b;

    new-instance v1, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity$c;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity$c;-><init>(Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;)V

    new-instance v2, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity$d;

    invoke-direct {v2, p0}, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity$d;-><init>(Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;)V

    new-instance v3, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity$e;

    invoke-direct {v3, p0}, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity$e;-><init>(Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;)V

    invoke-direct {v0, p0, v1, v2, v3}, Lb/a/e/e/d/b;-><init>(Landroid/app/Activity;Lb/a/e/e/d/b$b;Lb/a/e/e/d/b$c;Lb/a/e/e/d/b$a;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->s:Lb/a/e/e/d/b;

    :cond_0
    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;Lb/a/e/e/d/b;)Lb/a/e/e/d/b;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->s:Lb/a/e/e/d/b;

    return-object p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->v:Z

    return p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->v:Z

    return p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;)Lb/a/e/e/d/e;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->t:Lb/a/e/e/d/e;

    return-object p0
.end method


# virtual methods
.method protected B()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public K()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->v:Z

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->s:Lb/a/e/e/d/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->s:Lb/a/e/e/d/b;

    invoke-virtual {p0}, Lb/a/e/e/d/b;->show()V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->y:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    if-eq v0, v1, :cond_3

    :cond_0
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->y:Ljava/lang/Integer;

    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->s:Lb/a/e/e/d/b;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->s:Lb/a/e/e/d/b;

    invoke-virtual {p1}, Landroid/app/Dialog;->hide()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->s:Lb/a/e/e/d/b;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->M()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->t:Lb/a/e/e/d/e;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->hide()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->t:Lb/a/e/e/d/e;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->L()V

    :cond_1
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->K()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->t:Lb/a/e/e/d/e;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->t:Lb/a/e/e/d/e;

    invoke-virtual {p1}, Landroid/app/Dialog;->hide()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->t:Lb/a/e/e/d/e;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->L()V

    iget-boolean p1, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->u:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->t:Lb/a/e/e/d/e;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0f006d

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lb/a/e/e/d/e;->a(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "RedMagicLiveQuickActivity"

    const-string v0, "RedMagicLiveQuickActivity onCreate"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->w:Lb/a/e/h/h;

    invoke-virtual {p1}, Lb/a/e/h/h;->a()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->x:Lb/a/e/h/i;

    invoke-virtual {p1}, Lb/a/e/h/i;->a()V

    invoke-static {}, Lb/a/e/e/a/b;->a()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->L()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->M()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->K()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onDestroy()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->t:Lb/a/e/e/d/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->t:Lb/a/e/e/d/e;

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->s:Lb/a/e/e/d/b;

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcn/nubia/redmagickyi/ar/ui/RedMagicLiveQuickActivity;->s:Lb/a/e/e/d/b;

    :cond_1
    return-void
.end method

.method protected onResume()V
    .locals 0

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onResume()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->onSaveInstanceState(Landroid/os/Bundle;)V

    const/4 p0, 0x0

    const-string v0, "android:support:fragments"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "android:fragments"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

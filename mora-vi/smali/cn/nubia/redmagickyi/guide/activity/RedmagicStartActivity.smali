.class public Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;
.super Lcn/nubia/redmagickyi/redmagicapp/j;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$g;,
        Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$f;,
        Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$e;
    }
.end annotation


# instance fields
.field private s:Landroid/widget/ImageView;

.field private t:Landroid/widget/ImageView;

.field private u:Lcn/nubia/redmagickyi/shortcut/a/b;

.field private v:Lb/a/e/h/j;

.field private w:Z

.field private x:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;-><init>()V

    new-instance v0, Lcn/nubia/redmagickyi/shortcut/a/b;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/shortcut/a/b;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;->u:Lcn/nubia/redmagickyi/shortcut/a/b;

    invoke-static {p0}, Lb/a/e/h/j;->a(Landroid/content/Context;)Lb/a/e/h/j;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;->v:Lb/a/e/h/j;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;->w:Z

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;->x:Z

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;->a(Ljava/lang/Class;)V

    return-void
.end method

.method private a(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcn/nubia/redmagickyi/redmagicapp/i;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object v0

    new-instance v1, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$b;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$b;-><init>(Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p1, p0, v1}, Lcn/nubia/redmagickyi/util/i;->a(Ljava/lang/Class;Landroid/os/Bundle;Lcn/nubia/redmagickyi/redmagicapp/i$a;)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;->w:Z

    return p0
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;->c(Ljava/lang/Class;)V

    return-void
.end method

.method private b(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcn/nubia/redmagickyi/redmagicapp/i;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object v0

    new-instance v1, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$a;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$a;-><init>(Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p1, p0, v1}, Lcn/nubia/redmagickyi/util/i;->a(Ljava/lang/Class;Landroid/os/Bundle;Lcn/nubia/redmagickyi/redmagicapp/i$a;)V

    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;->x:Z

    return p0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;)Lcn/nubia/redmagickyi/shortcut/a/b;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;->u:Lcn/nubia/redmagickyi/shortcut/a/b;

    return-object p0
.end method

.method private c(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcn/nubia/redmagickyi/redmagicapp/i;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object v0

    new-instance v1, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$c;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$c;-><init>(Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p1, p0, v1}, Lcn/nubia/redmagickyi/util/i;->a(Ljava/lang/Class;Landroid/os/Bundle;Lcn/nubia/redmagickyi/redmagicapp/i$a;)V

    return-void
.end method


# virtual methods
.method protected G()Z
    .locals 1

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;->x:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->G()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public K()V
    .locals 2

    new-instance v0, Lcn/nubia/redmagickyi/util/e0;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/util/e0;-><init>()V

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/util/e0;->a(Ljava/lang/Integer;)Lcn/nubia/redmagickyi/util/e0;

    new-instance v1, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$d;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity$d;-><init>(Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;)V

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/util/e0;->a(Ljava/lang/Runnable;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public L()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "intent.action.redmagickyi.live"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public M()V
    .locals 3

    const/4 v0, 0x1

    const/16 v1, 0x3e8

    invoke-static {v1, v0, v0}, Lb/a/e/i/d/b/d/a/a;->a(IZZ)Z

    const-class v1, Lb/a/e/i/d/b/f/c/b/c;

    invoke-static {v1}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2, v0}, Lb/a/e/i/d/b/f/c/b/a;->a(Landroid/app/Activity;ZZ)V

    return-void
.end method

.method public N()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "first"

    invoke-static {p0, v1, v0}, Lb/a/e/l/e/f;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcn/nubia/redmagickyi/redmagicapp/RedmagicKyiActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/m;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->finish()V

    :goto_0
    return-void
.end method

.method public O()V
    .locals 1

    const v0, 0x7f090064

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;->s:Landroid/widget/ImageView;

    const v0, 0x7f090065

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;->t:Landroid/widget/ImageView;

    return-void
.end method

.method public P()Z
    .locals 0

    invoke-static {p0}, Lb/a/e/f/b/b;->a(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public a(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;->s:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;->t:Landroid/widget/ImageView;

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public c(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "scence_work_study"

    invoke-static {v0, p0}, Lb/a/e/h/j;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "scence_life"

    invoke-static {v0, p0}, Lb/a/e/h/j;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "scence_systerm"

    invoke-static {p1, p0}, Lb/a/e/h/j;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onBackPressed()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->finish()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->onCreate(Landroid/os/Bundle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_request_notifications

    goto :cond_notifications_done

    :cond_request_notifications
    const-string v3, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, v3}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_notifications_done

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v3, v1, v2

    const/16 v0, 0x3e9

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    :cond_notifications_done
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    const v0, 0x7f0c0028

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "from_quick"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;->w:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "from_mainpage"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;->x:Z

    const v0, 0x7f0900e7

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/redmagicapp/j;->f(I)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;->O()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "first"

    invoke-static {p0, v0, p1}, Lb/a/e/l/e/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f090249

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/j;->g(I)V

    invoke-static {}, Lcn/nubia/redmagickyi/util/m;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0d0146

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0d0147

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const-class p1, Lcn/nubia/redmagickyi/guide/a/a;

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;->a(Ljava/lang/Class;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0d0144

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0d0145

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const-class p1, Lcn/nubia/redmagickyi/guide/a/b;

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;->b(Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/guide/activity/RedmagicStartActivity;->N()V

    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onDestroy()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const-string v0, "ly"

    const-string v1, "88888888888888onRequestPermissionsResult"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object v0

    instance-of v0, v0, Lcn/nubia/redmagickyi/guide/a/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->D()Lcn/nubia/redmagickyi/util/i;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/i;->b()Lcn/nubia/redmagickyi/redmagicapp/i;

    move-result-object p0

    check-cast p0, Lcn/nubia/redmagickyi/guide/a/c;

    invoke-virtual {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/guide/a/c;->a(I[Ljava/lang/String;[I)V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 0

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/j;->onResume()V

    return-void
.end method

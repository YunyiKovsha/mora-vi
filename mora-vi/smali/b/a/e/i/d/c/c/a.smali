.class public Lb/a/e/i/d/c/c/a;
.super Lb/a/e/i/b/a/a;
.source ""

# interfaces
.implements Lb/a/e/i/d/c/b/a$g;
.implements Lb/a/e/i/d/c/d/a;
.implements Lb/a/e/i/d/c/d/c;
.implements Lb/a/e/i/d/c/d/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/i/d/c/c/a$d;,
        Lb/a/e/i/d/c/c/a$c;
    }
.end annotation


# static fields
.field public static z0:Z = true


# instance fields
.field private r0:Lb/a/e/i/d/c/b/a;

.field private s0:Lb/a/e/i/d/c/b/c;

.field private t0:Lb/a/e/i/d/c/c/a$d;

.field private u0:Lb/a/e/j/b;

.field private v0:Z

.field private w0:Z

.field private x0:Lb/a/e/i/d/c/c/a$c;

.field private y0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lb/a/e/i/b/a/a;-><init>()V

    new-instance v0, Lb/a/e/i/d/c/c/a$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb/a/e/i/d/c/c/a$d;-><init>(Lb/a/e/i/d/c/c/a;Lb/a/e/i/d/c/c/a$a;)V

    iput-object v0, p0, Lb/a/e/i/d/c/c/a;->t0:Lb/a/e/i/d/c/c/a$d;

    return-void
.end method

.method private W0()V
    .locals 3

    new-instance v0, Lb/a/e/i/d/c/c/a$c;

    invoke-direct {v0, p0}, Lb/a/e/i/d/c/c/a$c;-><init>(Lb/a/e/i/d/c/c/a;)V

    iput-object v0, p0, Lb/a/e/i/d/c/c/a;->x0:Lb/a/e/i/d/c/c/a$c;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/provider/Settings$Secure;->CONTENT_URI:Landroid/net/Uri;

    iget-object p0, p0, Lb/a/e/i/d/c/c/a;->x0:Lb/a/e/i/d/c/c/a$c;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public static X0()V
    .locals 1

    invoke-static {}, Lb/a/e/i/d/d/b/b/d;->b()Lb/a/e/i/d/d/b/b/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nostra13/universalimageloader/core/ImageLoader;->clearMemoryCache()V

    invoke-static {}, Lb/a/e/i/d/d/b/b/d;->b()Lb/a/e/i/d/d/b/b/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nostra13/universalimageloader/core/ImageLoader;->clearDiskCache()V

    invoke-static {}, Lb/a/e/i/d/d/b/b/d;->a()V

    invoke-static {}, Lb/a/e/i/d/a/b/b;->w()V

    return-void
.end method

.method private Y0()V
    .locals 2

    iget-object v0, p0, Lb/a/e/i/d/c/c/a;->x0:Lb/a/e/i/d/c/c/a$c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lb/a/e/i/d/c/c/a;->x0:Lb/a/e/i/d/c/c/a$c;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v0, p0, Lb/a/e/i/d/c/c/a;->x0:Lb/a/e/i/d/c/c/a$c;

    invoke-static {v0}, Lb/a/e/i/d/c/c/a$c;->c(Lb/a/e/i/d/c/c/a$c;)Lb/a/e/i/d/c/c/a$c$b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lb/a/e/i/d/c/c/a;->x0:Lb/a/e/i/d/c/c/a$c;

    :cond_0
    return-void
.end method

.method static synthetic a(Lb/a/e/i/d/c/c/a;)Z
    .locals 0

    iget-boolean p0, p0, Lb/a/e/i/d/c/c/a;->w0:Z

    return p0
.end method

.method static synthetic a(Lb/a/e/i/d/c/c/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lb/a/e/i/d/c/c/a;->y0:Z

    return p1
.end method

.method static synthetic b(Lb/a/e/i/d/c/c/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->a0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lb/a/e/i/d/c/c/a;)Lb/a/e/i/d/c/c/a$d;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/c/c/a;->t0:Lb/a/e/i/d/c/c/a$d;

    return-object p0
.end method

.method static synthetic d(Lb/a/e/i/d/c/c/a;)Lb/a/e/i/d/c/b/c;
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/c/c/a;->s0:Lb/a/e/i/d/c/b/c;

    return-object p0
.end method


# virtual methods
.method protected P0()Z
    .locals 0

    iget-object p0, p0, Lb/a/e/i/d/c/c/a;->s0:Lb/a/e/i/d/c/b/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lb/a/e/i/d/c/b/c;->a()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public R0()V
    .locals 1

    invoke-super {p0}, Lb/a/e/i/b/a/a;->R0()V

    iget-object p0, p0, Lb/a/e/i/d/c/c/a;->r0:Lb/a/e/i/d/c/b/a;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb/a/e/i/d/c/b/a;->a(Z)V

    :cond_0
    return-void
.end method

.method public T0()V
    .locals 2

    invoke-direct {p0}, Lb/a/e/i/d/c/c/a;->Y0()V

    iget-object v0, p0, Lb/a/e/i/d/c/c/a;->s0:Lb/a/e/i/d/c/b/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/a/e/i/d/c/b/c;->d()V

    iput-object v1, p0, Lb/a/e/i/d/c/c/a;->s0:Lb/a/e/i/d/c/b/c;

    :cond_0
    invoke-static {}, Lb/a/e/i/d/c/c/a;->X0()V

    iput-object v1, p0, Lb/a/e/i/d/c/c/a;->t0:Lb/a/e/i/d/c/c/a$d;

    return-void
.end method

.method protected U0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lb/a/e/i/d/c/c/a;->j(Z)V

    return-void
.end method

.method public V0()V
    .locals 3

    new-instance v0, Lb/a/e/j/b;

    new-instance v1, Lb/a/e/i/d/c/c/a$b;

    invoke-direct {v1, p0}, Lb/a/e/i/d/c/c/a$b;-><init>(Lb/a/e/i/d/c/c/a;)V

    const v2, 0xea60

    invoke-direct {v0, v2, v1}, Lb/a/e/j/b;-><init>(ILb/a/e/j/b$c;)V

    iput-object v0, p0, Lb/a/e/i/d/c/c/a;->u0:Lb/a/e/j/b;

    return-void
.end method

.method public a(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/redmagicapp/i;->a(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    if-eqz p3, :cond_1

    const/16 p2, 0x3e8

    const/4 v0, 0x0

    const-string v1, "position"

    if-ne p1, p2, :cond_0

    invoke-virtual {p3, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lb/a/e/i/d/c/c/a;->t0:Lb/a/e/i/d/c/c/a$d;

    if-eqz p0, :cond_1

    :goto_0
    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p0, p1}, Lb/a/e/i/d/c/c/a$d;->a(Lb/a/e/i/d/c/c/a$d;I)V

    goto :goto_1

    :cond_0
    const/16 p2, 0x3e9

    if-ne p1, p2, :cond_1

    invoke-virtual {p3, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lb/a/e/i/d/c/c/a;->t0:Lb/a/e/i/d/c/c/a$d;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public a(I[Ljava/lang/String;[I)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->a(I[Ljava/lang/String;[I)V

    iget-object v0, p0, Lb/a/e/i/d/c/c/a;->u0:Lb/a/e/j/b;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2, p3}, Lb/a/e/j/b;->a(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    return-void
.end method

.method public a(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lb/a/e/i/b/a/a;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    new-instance p2, Lb/a/e/i/d/c/b/a;

    invoke-direct {p2, p1, p0}, Lb/a/e/i/d/c/b/a;-><init>(Landroid/app/Activity;Lb/a/e/i/d/c/b/a$g;)V

    iput-object p2, p0, Lb/a/e/i/d/c/c/a;->r0:Lb/a/e/i/d/c/b/a;

    return-void
.end method

.method public a(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lb/a/e/i/b/a/a;->a(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 p1, 0x1

    sput-boolean p1, Lb/a/e/i/d/c/c/a;->z0:Z

    invoke-static {}, Lb/a/e/i/d/c/c/a;->X0()V

    invoke-direct {p0}, Lb/a/e/i/d/c/c/a;->W0()V

    invoke-static {}, Lb/a/e/e/a/b;->a()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lb/a/e/i/d/c/c/a;->j(Z)V

    return-void
.end method

.method protected a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget-object v0, p0, Lb/a/e/i/d/c/c/a;->t0:Lb/a/e/i/d/c/c/a$d;

    invoke-static {v0, p1}, Lb/a/e/i/d/c/c/a$d;->a(Lb/a/e/i/d/c/c/a$d;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, Lb/a/e/i/d/c/c/a;->V0()V

    return-void
.end method

.method public a(Z)V
    .locals 1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/network/okhttp/utils/NetUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lb/a/e/i/b/a/a;->h()V

    invoke-virtual {p0}, Lb/a/e/i/b/a/a;->N0()Lb/a/e/i/b/a/a$f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb/a/e/i/b/a/a;->N0()Lb/a/e/i/b/a/a$f;

    move-result-object p0

    invoke-interface {p0, p1}, Lb/a/e/i/b/a/a$f;->a(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lb/a/e/i/b/a/a;->N0()Lb/a/e/i/b/a/a$f;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lb/a/e/i/b/a/a;->N0()Lb/a/e/i/b/a/a$f;

    move-result-object v0

    invoke-interface {v0, p1}, Lb/a/e/i/b/a/a$f;->a(Z)V

    :cond_2
    iget-object p0, p0, Lb/a/e/i/d/c/c/a;->s0:Lb/a/e/i/d/c/b/c;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lb/a/e/i/d/c/b/c;->c()V

    :cond_3
    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/guide/view/GuideSwitch;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    const-class p1, Lb/a/e/i/d/b/f/c/b/c;

    invoke-static {p1}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object p1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {p1, v2}, Lb/a/e/i/d/b/f/c/b/a;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lb/a/e/i/d/c/c/a;->u0:Lb/a/e/j/b;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {p1, v2}, Lb/a/e/j/b;->a(Landroid/app/Activity;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->a0:Ljava/lang/String;

    const-string v2, "onResume requestPermission done"

    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lb/a/e/i/d/c/c/a;->u0:Lb/a/e/j/b;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {p1, v2}, Lb/a/e/j/b;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->a0:Ljava/lang/String;

    const-string v2, "onResume not HasAllPermissionOfRuntime"

    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v0, p0, Lb/a/e/i/d/c/c/a;->v0:Z

    return v1

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lb/a/e/i/d/c/c/a;->v0:Z

    return v0
.end method

.method public a(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;)Z
    .locals 1

    iget-object v0, p0, Lb/a/e/i/d/c/c/a;->s0:Lb/a/e/i/d/c/b/c;

    invoke-virtual {v0, p1}, Lb/a/e/i/d/c/b/c;->a(Lcn/nubia/redmagickyi/mainpage/wallpaperhub/main/network/bean/WallPaperBean;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lb/a/e/i/d/c/c/a;->t0:Lb/a/e/i/d/c/c/a$d;

    invoke-static {p0}, Lb/a/e/i/d/c/c/a$d;->b(Lb/a/e/i/d/c/c/a$d;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public h0()V
    .locals 1

    invoke-super {p0}, Lb/a/e/i/b/a/a;->h0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/a/e/i/d/c/c/a;->w0:Z

    return-void
.end method

.method public i()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/i;->a0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAccountChanged "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lb/a/e/i/b/a/a;->N0()Lb/a/e/i/b/a/a$f;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lb/a/e/h/l;->c()Lb/a/e/h/l;

    move-result-object v0

    invoke-virtual {v0}, Lb/a/e/h/l;->a()V

    invoke-virtual {p0}, Lb/a/e/i/b/a/a;->N0()Lb/a/e/i/b/a/a$f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb/a/e/i/b/a/a;->N0()Lb/a/e/i/b/a/a$f;

    move-result-object p0

    invoke-interface {p0}, Lb/a/e/i/b/a/a$f;->b()V

    :cond_0
    return-void
.end method

.method public i0()V
    .locals 3

    invoke-super {p0}, Lb/a/e/i/b/a/a;->i0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/a/e/i/d/c/c/a;->w0:Z

    iput-boolean v0, p0, Lb/a/e/i/d/c/c/a;->y0:Z

    iget-boolean v1, p0, Lb/a/e/i/d/c/c/a;->v0:Z

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lb/a/e/i/d/c/c/a;->v0:Z

    iget-object v1, p0, Lb/a/e/i/d/c/c/a;->u0:Lb/a/e/j/b;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v1, v2}, Lb/a/e/j/b;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    const-class v1, Lb/a/e/i/d/b/f/c/b/c;

    invoke-static {v1}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object v1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v1, v2, v0, v0}, Lb/a/e/i/d/b/f/c/b/a;->a(Landroid/app/Activity;ZZ)V

    :cond_0
    iget-object v0, p0, Lb/a/e/i/d/c/c/a;->t0:Lb/a/e/i/d/c/c/a$d;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lb/a/e/i/d/c/c/a$d;->a(Lb/a/e/i/d/c/c/a$d;)V

    :cond_1
    iget-object v0, p0, Lb/a/e/i/d/c/c/a;->x0:Lb/a/e/i/d/c/c/a$c;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lb/a/e/i/d/c/c/a$c;->a(Lb/a/e/i/d/c/c/a$c;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lb/a/e/i/d/c/c/a;->x0:Lb/a/e/i/d/c/c/a$c;

    invoke-static {p0}, Lb/a/e/i/d/c/c/a$c;->b(Lb/a/e/i/d/c/c/a$c;)V

    :cond_2
    return-void
.end method

.method public j(Z)V
    .locals 3

    iget-object v0, p0, Lb/a/e/i/d/c/c/a;->s0:Lb/a/e/i/d/c/b/c;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/network/okhttp/utils/NetUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lb/a/e/i/b/a/a;->Q0()V

    new-instance v0, Lb/a/e/i/d/c/b/c;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Lb/a/e/i/d/c/c/a$a;

    invoke-direct {v2, p0}, Lb/a/e/i/d/c/c/a$a;-><init>(Lb/a/e/i/d/c/c/a;)V

    invoke-direct {v0, v1, v2}, Lb/a/e/i/d/c/b/c;-><init>(Landroid/app/Activity;Lb/a/e/i/d/c/d/a;)V

    iput-object v0, p0, Lb/a/e/i/d/c/c/a;->s0:Lb/a/e/i/d/c/b/c;

    iget-object v1, p0, Lb/a/e/i/d/c/c/a;->r0:Lb/a/e/i/d/c/b/a;

    invoke-virtual {v0, v1}, Lb/a/e/i/d/c/b/c;->a(Lb/a/e/i/d/c/b/a;)V

    invoke-static {}, Lb/a/e/i/d/c/g/a;->a()Lb/a/e/i/d/c/g/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lb/a/e/i/d/c/g/a;->a(Lb/a/e/i/d/c/d/c;)V

    :cond_1
    iget-object p0, p0, Lb/a/e/i/d/c/c/a;->r0:Lb/a/e/i/d/c/b/a;

    invoke-virtual {p0, p1}, Lb/a/e/i/d/c/b/a;->a(Z)V

    return-void
.end method

.method public k0()V
    .locals 1

    invoke-super {p0}, Lcn/nubia/redmagickyi/redmagicapp/m;->k0()V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lb/a/e/i/d/c/c/a;->Y0()V

    iget-object p0, p0, Lb/a/e/i/d/c/c/a;->s0:Lb/a/e/i/d/c/b/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lb/a/e/i/d/c/b/c;->d()V

    :cond_0
    invoke-static {}, Lb/a/e/i/d/c/c/a;->X0()V

    :cond_1
    return-void
.end method

.method public z0()Z
    .locals 0

    iget-boolean p0, p0, Lb/a/e/i/d/c/c/a;->y0:Z

    return p0
.end method

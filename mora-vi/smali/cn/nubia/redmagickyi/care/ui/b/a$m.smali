.class Lcn/nubia/redmagickyi/care/ui/b/a$m;
.super Landroid/os/Handler;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/care/ui/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/care/ui/b/a;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/care/ui/b/a;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/care/ui/b/a$m;->a:Lcn/nubia/redmagickyi/care/ui/b/a;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    const-class v0, Lb/a/e/i/d/b/f/c/b/c;

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a$m;->a:Lcn/nubia/redmagickyi/care/ui/b/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/care/ui/b/a;->N0()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/care/ui/b/a$m;->a:Lcn/nubia/redmagickyi/care/ui/b/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/care/ui/b/a;->f(Lcn/nubia/redmagickyi/care/ui/b/a;)Lcn/nubia/redmagickyi/util/VideoView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/SurfaceView;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/care/ui/b/a$m;->a:Lcn/nubia/redmagickyi/care/ui/b/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/care/ui/b/a;->f(Lcn/nubia/redmagickyi/care/ui/b/a;)Lcn/nubia/redmagickyi/util/VideoView;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcn/nubia/redmagickyi/care/ui/b/a$m;->a:Lcn/nubia/redmagickyi/care/ui/b/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/care/ui/b/a;->f(Lcn/nubia/redmagickyi/care/ui/b/a;)Lcn/nubia/redmagickyi/util/VideoView;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/util/VideoView;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a$m;->a:Lcn/nubia/redmagickyi/care/ui/b/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/care/ui/b/a;->f(Lcn/nubia/redmagickyi/care/ui/b/a;)Lcn/nubia/redmagickyi/util/VideoView;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/VideoView;->d()V

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object p1

    iget-object v2, p0, Lcn/nubia/redmagickyi/care/ui/b/a$m;->a:Lcn/nubia/redmagickyi/care/ui/b/a;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {p1, v2}, Lb/a/e/i/d/b/f/c/b/a;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {v0}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object p1

    iget-object p0, p0, Lcn/nubia/redmagickyi/care/ui/b/a$m;->a:Lcn/nubia/redmagickyi/care/ui/b/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p1, p0, v1, v1}, Lb/a/e/i/d/b/f/c/b/a;->a(Landroid/app/Activity;ZZ)V

    :cond_3
    :goto_0
    return-void
.end method

.class Lcn/nubia/redmagickyi/util/VideoView$f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/util/VideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private b:I

.field private c:Z

.field private d:Z

.field final synthetic e:Lcn/nubia/redmagickyi/util/VideoView;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/util/VideoView;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/VideoView$f;->e:Lcn/nubia/redmagickyi/util/VideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    iget-object p1, p0, Lcn/nubia/redmagickyi/util/VideoView$f;->e:Lcn/nubia/redmagickyi/util/VideoView;

    invoke-static {p1, p3}, Lcn/nubia/redmagickyi/util/VideoView;->b(Lcn/nubia/redmagickyi/util/VideoView;I)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/VideoView$f;->e:Lcn/nubia/redmagickyi/util/VideoView;

    invoke-static {p0, p4}, Lcn/nubia/redmagickyi/util/VideoView;->c(Lcn/nubia/redmagickyi/util/VideoView;I)I

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/VideoView$f;->e:Lcn/nubia/redmagickyi/util/VideoView;

    invoke-static {v0, p1}, Lcn/nubia/redmagickyi/util/VideoView;->a(Lcn/nubia/redmagickyi/util/VideoView;Landroid/view/SurfaceHolder;)Landroid/view/SurfaceHolder;

    iget-boolean p1, p0, Lcn/nubia/redmagickyi/util/VideoView$f;->d:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/util/VideoView$f;->e:Lcn/nubia/redmagickyi/util/VideoView;

    invoke-static {p1}, Lcn/nubia/redmagickyi/util/VideoView;->h(Lcn/nubia/redmagickyi/util/VideoView;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcn/nubia/redmagickyi/util/VideoView$f;->b:I

    iget-boolean v2, p0, Lcn/nubia/redmagickyi/util/VideoView$f;->c:Z

    invoke-static {p1, v0, v1, v2}, Lcn/nubia/redmagickyi/util/VideoView;->a(Lcn/nubia/redmagickyi/util/VideoView;Ljava/lang/String;IZ)V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/util/VideoView$f;->c:Z

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/util/VideoView$f;->d:Z

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/util/VideoView$f;->c:Z

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/util/VideoView$f;->d:Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/util/VideoView$f;->e:Lcn/nubia/redmagickyi/util/VideoView;

    iget-object p1, p1, Lcn/nubia/redmagickyi/util/VideoView;->b:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/util/VideoView$f;->e:Lcn/nubia/redmagickyi/util/VideoView;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/util/VideoView;->a()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/util/VideoView$f;->c:Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/util/VideoView$f;->e:Lcn/nubia/redmagickyi/util/VideoView;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/util/VideoView;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/util/VideoView$f;->d:Z

    :cond_1
    :goto_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/util/VideoView$f;->e:Lcn/nubia/redmagickyi/util/VideoView;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/util/VideoView;->getCurrentPosition()I

    move-result p1

    iput p1, p0, Lcn/nubia/redmagickyi/util/VideoView$f;->b:I

    iget-object p1, p0, Lcn/nubia/redmagickyi/util/VideoView$f;->e:Lcn/nubia/redmagickyi/util/VideoView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/util/VideoView;->a(Lcn/nubia/redmagickyi/util/VideoView;Landroid/view/SurfaceHolder;)Landroid/view/SurfaceHolder;

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/VideoView$f;->e:Lcn/nubia/redmagickyi/util/VideoView;

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/VideoView;->b(Lcn/nubia/redmagickyi/util/VideoView;)V

    return-void
.end method

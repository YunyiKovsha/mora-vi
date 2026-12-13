.class Lcn/nubia/redmagickyi/crop/view/VideoEditorView$f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/crop/view/VideoEditorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$f;->b:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$f;->b:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-static {p1, p3}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;I)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$f;->b:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-static {p0, p4}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->g(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;I)I

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$f;->b:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-static {v0, p1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->a(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;Landroid/view/SurfaceHolder;)Landroid/view/SurfaceHolder;

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$f;->b:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-static {p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->c(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$f;->b:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->a(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;Landroid/view/SurfaceHolder;)Landroid/view/SurfaceHolder;

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$f;->b:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    iget-boolean v0, p1, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->E:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->d(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$f;->b:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->E:Z

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->getCurrentPosition()I

    move-result p1

    add-int/lit16 p1, p1, 0x3e8

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$f;->b:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->getDuration()I

    move-result v0

    if-le p1, v0, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$f;->b:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->getCurrentPosition()I

    move-result v0

    add-int/lit16 v0, v0, -0x320

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$f;->b:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->getCurrentPosition()I

    move-result v0

    :goto_0
    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->c(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;I)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$f;->b:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-static {p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->d(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)V

    :goto_1
    return-void
.end method

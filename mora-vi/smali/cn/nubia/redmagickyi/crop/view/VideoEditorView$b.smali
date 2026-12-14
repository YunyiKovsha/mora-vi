.class Lcn/nubia/redmagickyi/crop/view/VideoEditorView$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/crop/i/a/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/crop/view/VideoEditorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$b;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/nubia/redmagickyi/crop/i/a/b;)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$b;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->d(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;I)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$b;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)Lcn/nubia/redmagickyi/crop/view/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$b;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)Lcn/nubia/redmagickyi/crop/view/b;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$b;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-static {v1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->e(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)I

    move-result v1

    invoke-interface {v0, v1}, Lcn/nubia/redmagickyi/crop/view/b;->a(I)V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$b;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-interface {p1}, Lcn/nubia/redmagickyi/crop/i/a/b;->getDuration()I

    move-result v1

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->e(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;I)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$b;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-interface {p1}, Lcn/nubia/redmagickyi/crop/i/a/b;->a()I

    move-result v1

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->a(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;I)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$b;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-interface {p1}, Lcn/nubia/redmagickyi/crop/i/a/b;->b()I

    move-result p1

    invoke-static {p0, p1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->b(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;I)I

    return-void
.end method

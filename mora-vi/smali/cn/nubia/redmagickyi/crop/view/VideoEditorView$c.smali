.class Lcn/nubia/redmagickyi/crop/view/VideoEditorView$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/crop/i/a/b$a;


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

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$c;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/nubia/redmagickyi/crop/i/a/b;)V
    .locals 1

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$c;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->g(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$c;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->setPauseState(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$c;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->d(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;I)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$c;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)Lcn/nubia/redmagickyi/crop/view/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$c;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->f(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)Lcn/nubia/redmagickyi/crop/view/b;

    move-result-object p1

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$c;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-static {p0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->e(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)I

    move-result p0

    invoke-interface {p1, p0}, Lcn/nubia/redmagickyi/crop/view/b;->a(I)V

    :cond_0
    return-void
.end method

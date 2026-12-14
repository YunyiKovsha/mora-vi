.class Lcn/nubia/redmagickyi/crop/view/VideoEditorView$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/crop/i/a/b$e;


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

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$a;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/nubia/redmagickyi/crop/i/a/b;II)V
    .locals 0

    iget-object p2, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$a;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-interface {p1}, Lcn/nubia/redmagickyi/crop/i/a/b;->a()I

    move-result p3

    invoke-static {p2, p3}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->a(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;I)I

    iget-object p2, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$a;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-interface {p1}, Lcn/nubia/redmagickyi/crop/i/a/b;->b()I

    move-result p1

    invoke-static {p2, p1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->b(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;I)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$a;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->a(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$a;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->b(Lcn/nubia/redmagickyi/crop/view/VideoEditorView;)I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/VideoEditorView$a;->a:Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->requestLayout()V

    :cond_0
    return-void
.end method

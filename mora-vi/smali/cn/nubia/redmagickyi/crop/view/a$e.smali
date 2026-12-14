.class Lcn/nubia/redmagickyi/crop/view/a$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/crop/view/SeekBarView$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/crop/view/a;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Z

.field private b:I

.field private c:I

.field private d:Lcn/nubia/redmagickyi/crop/k/d;

.field final synthetic e:Lcn/nubia/redmagickyi/crop/view/a;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/crop/view/a;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->e:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->a:Z

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->b:I

    const/4 p1, -0x1

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->c:I

    new-instance p1, Lcn/nubia/redmagickyi/crop/k/d;

    invoke-direct {p1}, Lcn/nubia/redmagickyi/crop/k/d;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->d:Lcn/nubia/redmagickyi/crop/k/d;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->e:Lcn/nubia/redmagickyi/crop/view/a;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/crop/view/a;->b(Lcn/nubia/redmagickyi/crop/view/a;I)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->e:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/view/a;->h(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->e:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/view/a;->i(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->e()V

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->e:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/crop/view/a;->a(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/a$i;

    move-result-object v0

    iget-object v0, v0, Lcn/nubia/redmagickyi/crop/view/a$i;->f:Landroid/widget/TextView;

    const/16 v1, 0x7530

    invoke-static {p0, v0, v1}, Lcn/nubia/redmagickyi/crop/view/a;->a(Lcn/nubia/redmagickyi/crop/view/a;Landroid/widget/TextView;I)V

    return-void
.end method

.method public a(I)V
    .locals 2

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->a:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->b:I

    iget v1, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->c:I

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->e:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/view/a;->C(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->a(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->a:Z

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->e:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/view/a;->c(Lcn/nubia/redmagickyi/crop/view/a;)V

    :cond_0
    const/4 p1, -0x1

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->c:I

    return-void
.end method

.method public a(IZ)V
    .locals 0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->d:Lcn/nubia/redmagickyi/crop/k/d;

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/crop/k/d;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->e:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {p2}, Lcn/nubia/redmagickyi/crop/view/a;->d(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->a(I)V

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->c:I

    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->a:Z

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->b:I

    :cond_1
    return-void
.end method

.method public a(Z)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->e:Lcn/nubia/redmagickyi/crop/view/a;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/crop/view/a;->b(Lcn/nubia/redmagickyi/crop/view/a;I)I

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->e:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {v0, p1}, Lcn/nubia/redmagickyi/crop/view/a;->a(Lcn/nubia/redmagickyi/crop/view/a;Z)Z

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->e:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/crop/view/a;->a(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/a$i;

    move-result-object p0

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/a$i;->d:Lcn/nubia/redmagickyi/crop/view/SliderBar;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/crop/view/SliderBar;->a(Z)V

    return-void
.end method

.method public a(ZI)V
    .locals 3

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->e:Lcn/nubia/redmagickyi/crop/view/a;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/crop/view/a;->b(Lcn/nubia/redmagickyi/crop/view/a;I)I

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->e:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/view/a;->e(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->e:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/view/a;->f(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    move-result-object p1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->e()V

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->d:Lcn/nubia/redmagickyi/crop/k/d;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/crop/k/d;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->e:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/view/a;->g(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->a(I)V

    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->c:I

    :cond_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->e:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/view/a;->a(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/a$i;

    move-result-object v0

    iget-object v0, v0, Lcn/nubia/redmagickyi/crop/view/a$i;->g:Landroid/widget/TextView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->e:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {v1}, Lcn/nubia/redmagickyi/crop/view/a;->a(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/a$i;

    move-result-object v1

    iget-object v1, v1, Lcn/nubia/redmagickyi/crop/view/a$i;->a:Lcn/nubia/redmagickyi/crop/view/SeekBarView;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->getClipLeftTime()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcn/nubia/redmagickyi/crop/view/a;->a(Lcn/nubia/redmagickyi/crop/view/a;Landroid/widget/TextView;I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->e:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/view/a;->a(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/a$i;

    move-result-object v0

    iget-object v0, v0, Lcn/nubia/redmagickyi/crop/view/a$i;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->e:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {v1}, Lcn/nubia/redmagickyi/crop/view/a;->a(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/a$i;

    move-result-object v1

    iget-object v1, v1, Lcn/nubia/redmagickyi/crop/view/a$i;->a:Lcn/nubia/redmagickyi/crop/view/SeekBarView;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->getClipRightTime()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcn/nubia/redmagickyi/crop/view/a;->a(Lcn/nubia/redmagickyi/crop/view/a;Landroid/widget/TextView;I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->e:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/view/a;->a(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/a$i;

    move-result-object p1

    iget-object p1, p1, Lcn/nubia/redmagickyi/crop/view/a$i;->a:Lcn/nubia/redmagickyi/crop/view/SeekBarView;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->getClipMove()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->e:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/view/a;->a(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/a$i;

    move-result-object p1

    iget-object p1, p1, Lcn/nubia/redmagickyi/crop/view/a$i;->a:Lcn/nubia/redmagickyi/crop/view/SeekBarView;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->getClipRightTime()I

    move-result p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->e:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/view/a;->a(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/a$i;

    move-result-object v0

    iget-object v0, v0, Lcn/nubia/redmagickyi/crop/view/a$i;->a:Lcn/nubia/redmagickyi/crop/view/SeekBarView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->getClipLeftTime()I

    move-result v0

    sub-int/2addr p1, v0

    const/16 v0, 0x7404

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->e:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/view/a;->a(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/a$i;

    move-result-object v0

    iget-object v0, v0, Lcn/nubia/redmagickyi/crop/view/a$i;->f:Landroid/widget/TextView;

    const/16 v1, 0x7530

    invoke-static {p1, v0, v1}, Lcn/nubia/redmagickyi/crop/view/a;->a(Lcn/nubia/redmagickyi/crop/view/a;Landroid/widget/TextView;I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->e:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/view/a;->a(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/a$i;

    move-result-object v0

    iget-object v0, v0, Lcn/nubia/redmagickyi/crop/view/a$i;->h:Landroid/widget/TextView;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->e:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/view/a;->a(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/a$i;

    move-result-object v0

    iget-object v0, v0, Lcn/nubia/redmagickyi/crop/view/a$i;->f:Landroid/widget/TextView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->e:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {v1}, Lcn/nubia/redmagickyi/crop/view/a;->a(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/a$i;

    move-result-object v1

    iget-object v1, v1, Lcn/nubia/redmagickyi/crop/view/a$i;->a:Lcn/nubia/redmagickyi/crop/view/SeekBarView;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->getClipRightTime()I

    move-result v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->e:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {v2}, Lcn/nubia/redmagickyi/crop/view/a;->a(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/a$i;

    move-result-object v2

    iget-object v2, v2, Lcn/nubia/redmagickyi/crop/view/a$i;->a:Lcn/nubia/redmagickyi/crop/view/SeekBarView;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/crop/view/SeekBarView;->getClipLeftTime()I

    move-result v2

    sub-int/2addr v1, v2

    :goto_0
    invoke-static {p1, v0, v1}, Lcn/nubia/redmagickyi/crop/view/a;->a(Lcn/nubia/redmagickyi/crop/view/a;Landroid/widget/TextView;I)V

    :cond_3
    iput p2, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->b:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->a:Z

    return-void
.end method

.method public b(I)V
    .locals 1

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->e:Lcn/nubia/redmagickyi/crop/view/a;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/crop/view/a;->b(Lcn/nubia/redmagickyi/crop/view/a;I)I

    iput v0, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->c:I

    const/4 p1, 0x0

    iput p1, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->b:I

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->a:Z

    return-void
.end method

.method public c(I)V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->e:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/view/a;->k(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->e()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/a$e;->e:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {p0, p1}, Lcn/nubia/redmagickyi/crop/view/a;->b(Lcn/nubia/redmagickyi/crop/view/a;I)I

    return-void
.end method

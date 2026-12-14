.class Lcn/nubia/redmagickyi/crop/view/a$f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/crop/view/SliderBar$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/crop/view/a;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Lcn/nubia/redmagickyi/crop/k/d;

.field final synthetic b:Lcn/nubia/redmagickyi/crop/view/a;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/crop/view/a;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$f;->b:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcn/nubia/redmagickyi/crop/k/d;

    invoke-direct {p1}, Lcn/nubia/redmagickyi/crop/k/d;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$f;->a:Lcn/nubia/redmagickyi/crop/k/d;

    return-void
.end method

.method private b(I)V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a$f;->b:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/view/a;->l(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a$f;->b:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/view/a;->m(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->e()V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a$f;->a:Lcn/nubia/redmagickyi/crop/k/d;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/crop/k/d;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a$f;->b:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/view/a;->n(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/VideoEditorView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/nubia/redmagickyi/crop/view/VideoEditorView;->a(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/a$f;->b:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/crop/view/a;->c(Lcn/nubia/redmagickyi/crop/view/a;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/crop/view/a$f;->b(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$f;->b:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/view/a;->o(Lcn/nubia/redmagickyi/crop/view/a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$f;->b:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/view/a;->a(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/a$i;

    move-result-object p1

    iget-object p1, p1, Lcn/nubia/redmagickyi/crop/view/a$i;->d:Lcn/nubia/redmagickyi/crop/view/SliderBar;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/crop/view/SliderBar;->getStartTime()I

    move-result p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a$f;->b:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/view/a;->p(Lcn/nubia/redmagickyi/crop/view/a;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x8

    div-int/lit8 v0, v0, 0xa

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$f;->b:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/view/a;->a(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/a$i;

    move-result-object p1

    iget-object p1, p1, Lcn/nubia/redmagickyi/crop/view/a$i;->d:Lcn/nubia/redmagickyi/crop/view/SliderBar;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/crop/view/SliderBar;->getEndTime()I

    move-result p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a$f;->b:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/view/a;->p(Lcn/nubia/redmagickyi/crop/view/a;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    div-int/lit8 v0, v0, 0xa

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$f;->b:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/view/a;->o(Lcn/nubia/redmagickyi/crop/view/a;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$f;->b:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/view/a;->a(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/a$i;

    move-result-object p1

    iget-object p1, p1, Lcn/nubia/redmagickyi/crop/view/a$i;->d:Lcn/nubia/redmagickyi/crop/view/SliderBar;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/crop/view/SliderBar;->getStartTime()I

    move-result p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a$f;->b:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/view/a;->p(Lcn/nubia/redmagickyi/crop/view/a;)I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$f;->b:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/view/a;->a(Lcn/nubia/redmagickyi/crop/view/a;)Lcn/nubia/redmagickyi/crop/view/a$i;

    move-result-object p1

    iget-object p1, p1, Lcn/nubia/redmagickyi/crop/view/a$i;->d:Lcn/nubia/redmagickyi/crop/view/SliderBar;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/crop/view/SliderBar;->getEndTime()I

    move-result p1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/view/a$f;->b:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/view/a;->p(Lcn/nubia/redmagickyi/crop/view/a;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    if-eq p1, v0, :cond_2

    :cond_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$f;->b:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/view/a;->y(Lcn/nubia/redmagickyi/crop/view/a;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$f;->b:Lcn/nubia/redmagickyi/crop/view/a;

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$f;->b:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-static {p1}, Lcn/nubia/redmagickyi/crop/view/a;->y(Lcn/nubia/redmagickyi/crop/view/a;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcn/nubia/redmagickyi/crop/view/a$f;->b:Lcn/nubia/redmagickyi/crop/view/a;

    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lcn/nubia/redmagickyi/crop/view/a;->b(Lcn/nubia/redmagickyi/crop/view/a;Z)Z

    :cond_3
    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/view/a$f;->b:Lcn/nubia/redmagickyi/crop/view/a;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/crop/view/a;->g()V

    return-void
.end method

.method public a(II)V
    .locals 0

    return-void
.end method

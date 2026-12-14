.class public abstract Lcn/nubia/redmagickyi/powercharge/c/a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Ljava/lang/Integer;

.field private b:Landroid/view/ViewGroup;

.field private c:Landroid/view/View;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/view/View;

.field private g:Landroid/view/View;

.field private h:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private d(I)V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/c/a;->c:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/powercharge/c/a;->c(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/powercharge/c/a;->a(Z)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method protected abstract a()I
.end method

.method protected a(I)I
    .locals 0

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method protected abstract a(Z)Landroid/graphics/drawable/Drawable;
.end method

.method public a(Landroid/content/res/Configuration;)V
    .locals 2

    if-eqz p1, :cond_1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/c/a;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/powercharge/c/a;->a:Ljava/lang/Integer;

    iget-object v0, p0, Lcn/nubia/redmagickyi/powercharge/c/a;->b:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/powercharge/c/a;->c(I)Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcn/nubia/redmagickyi/powercharge/c/a;->a(Landroid/view/ViewGroup;Z)V

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/powercharge/c/a;->d(I)V

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/powercharge/c/a;->b(I)V

    :cond_1
    return-void
.end method

.method public a(Landroid/view/ViewGroup;)V
    .locals 3

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/c/a;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/powercharge/c/a;->a()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0902d5

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/c/a;->c:Landroid/view/View;

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/c/a;->b:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/powercharge/c/a;->e(Landroid/view/ViewGroup;)Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/c/a;->d:Landroid/widget/TextView;

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/c/a;->b:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/powercharge/c/a;->f(Landroid/view/ViewGroup;)Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/c/a;->e:Landroid/widget/TextView;

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/c/a;->b:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/powercharge/c/a;->d(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/c/a;->f:Landroid/view/View;

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/c/a;->b:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/powercharge/c/a;->c(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/c/a;->g:Landroid/view/View;

    iget-object p1, p0, Lcn/nubia/redmagickyi/powercharge/c/a;->b:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/powercharge/c/a;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/powercharge/c/a;->h:Landroid/view/View;

    return-void
.end method

.method protected abstract a(Landroid/view/ViewGroup;Z)V
.end method

.method public b()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/c/a;->h:Landroid/view/View;

    return-object p0
.end method

.method protected abstract b(Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public final b(I)V
    .locals 2

    new-instance v0, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeSceneOrientation;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeSceneOrientation;-><init>()V

    const/16 v1, 0x44d

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/powercharge/c/a;->c(I)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeSceneOrientation;->setOrientation(I)V

    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object p0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    return-void
.end method

.method public c()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/c/a;->g:Landroid/view/View;

    return-object p0
.end method

.method protected abstract c(Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method protected final c(I)Z
    .locals 0

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public d()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/c/a;->f:Landroid/view/View;

    return-object p0
.end method

.method protected abstract d(Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public e()J
    .locals 2

    const-wide/16 v0, 0x3e8

    return-wide v0
.end method

.method protected abstract e(Landroid/view/ViewGroup;)Landroid/widget/TextView;
.end method

.method public f()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/c/a;->d:Landroid/widget/TextView;

    return-object p0
.end method

.method protected abstract f(Landroid/view/ViewGroup;)Landroid/widget/TextView;
.end method

.method public g()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/powercharge/c/a;->e:Landroid/widget/TextView;

    return-object p0
.end method

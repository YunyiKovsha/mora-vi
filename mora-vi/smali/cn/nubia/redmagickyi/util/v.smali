.class public Lcn/nubia/redmagickyi/util/v;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/util/v$b;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/Toast;

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/CharSequence;

.field private d:[I


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [I

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/v;->d:[I

    return-void
.end method

.method synthetic constructor <init>(Lcn/nubia/redmagickyi/util/v$a;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/util/v;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Activity;II)Lcn/nubia/redmagickyi/util/v;
    .locals 2

    if-nez p0, :cond_0

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p0

    :cond_0
    invoke-static {}, Lcn/nubia/redmagickyi/util/v;->c()Lcn/nubia/redmagickyi/util/v;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-direct {v0, p0, p1, p2}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcn/nubia/redmagickyi/util/v;

    return-object v0
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/CharSequence;I)Lcn/nubia/redmagickyi/util/v;
    .locals 1

    if-nez p0, :cond_0

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p0

    :cond_0
    invoke-static {}, Lcn/nubia/redmagickyi/util/v;->c()Lcn/nubia/redmagickyi/util/v;

    move-result-object v0

    invoke-direct {v0, p0, p1, p2}, Lcn/nubia/redmagickyi/util/v;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcn/nubia/redmagickyi/util/v;

    return-object v0
.end method

.method private a(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcn/nubia/redmagickyi/util/v;
    .locals 7

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/v;->a:Landroid/widget/Toast;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    iput-object v1, p0, Lcn/nubia/redmagickyi/util/v;->a:Landroid/widget/Toast;

    :cond_0
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/v;->b:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    check-cast p1, Landroid/app/Activity;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, p0, Lcn/nubia/redmagickyi/util/v;->b:Ljava/lang/ref/WeakReference;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/v;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    iput-object v1, p0, Lcn/nubia/redmagickyi/util/v;->b:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    check-cast p1, Landroid/app/Activity;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/util/v;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    :cond_3
    if-nez p1, :cond_4

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p1

    :cond_4
    instance-of v0, p1, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;

    if-eqz v0, :cond_5

    iput-object p2, p0, Lcn/nubia/redmagickyi/util/v;->c:Ljava/lang/CharSequence;

    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/v;->a:Landroid/widget/Toast;

    goto :goto_2

    :cond_5
    new-instance v0, Landroid/widget/Toast;

    invoke-direct {v0, p1}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/v;->a:Landroid/widget/Toast;

    iget-object v2, p0, Lcn/nubia/redmagickyi/util/v;->d:[I

    invoke-virtual {v0}, Landroid/widget/Toast;->getGravity()I

    move-result v0

    const/4 v3, 0x0

    aput v0, v2, v3

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/v;->d:[I

    const/4 v2, 0x1

    iget-object v4, p0, Lcn/nubia/redmagickyi/util/v;->a:Landroid/widget/Toast;

    invoke-virtual {v4}, Landroid/widget/Toast;->getXOffset()I

    move-result v4

    aput v4, v0, v2

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/v;->d:[I

    iget-object v2, p0, Lcn/nubia/redmagickyi/util/v;->a:Landroid/widget/Toast;

    invoke-virtual {v2}, Landroid/widget/Toast;->getYOffset()I

    move-result v2

    const/4 v4, 0x2

    aput v2, v0, v4

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/v;->d:[I

    aget v2, v0, v3

    const/16 v5, 0x50

    and-int/2addr v2, v5

    const v6, 0x7f07049d

    if-eqz v2, :cond_6

    aget v2, v0, v4

    if-gtz v2, :cond_6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    aput v2, v0, v4

    :cond_6
    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0c0091

    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object p2, p0, Lcn/nubia/redmagickyi/util/v;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/util/v;->a:Landroid/widget/Toast;

    invoke-virtual {p2, v0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/util/v;->a:Landroid/widget/Toast;

    invoke-virtual {p2, p3}, Landroid/widget/Toast;->setDuration(I)V

    iget-object p2, p0, Lcn/nubia/redmagickyi/util/v;->a:Landroid/widget/Toast;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    invoke-virtual {p2, v5, v3, p1}, Landroid/widget/Toast;->setGravity(III)V

    :goto_2
    return-object p0
.end method

.method private static c()Lcn/nubia/redmagickyi/util/v;
    .locals 1

    sget-object v0, Lcn/nubia/redmagickyi/util/v$b;->a:Lcn/nubia/redmagickyi/util/v;

    return-object v0
.end method


# virtual methods
.method public a()Lcn/nubia/redmagickyi/util/v;
    .locals 5

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/v;->a:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0092

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09025e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcn/nubia/redmagickyi/util/v;->c:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/v;->a:Landroid/widget/Toast;

    invoke-virtual {v1, v0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/v;->a:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->getDuration()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Toast;->setDuration(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/v;->a:Landroid/widget/Toast;

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/v;->d:[I

    aget v2, v1, v3

    const/4 v3, 0x1

    aget v3, v1, v3

    const/4 v4, 0x2

    aget v1, v1, v4

    invoke-virtual {v0, v2, v3, v1}, Landroid/widget/Toast;->setGravity(III)V

    :cond_0
    return-object p0
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/v;->a:Landroid/widget/Toast;

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

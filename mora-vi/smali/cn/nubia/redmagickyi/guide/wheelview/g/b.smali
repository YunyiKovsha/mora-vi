.class public abstract Lcn/nubia/redmagickyi/guide/wheelview/g/b;
.super Lcn/nubia/redmagickyi/guide/wheelview/g/a;
.source ""


# static fields
.field public static h:Landroid/content/Context; = null

.field public static i:I = -0x8fff90

.field public static j:I = -0x8fff90

.field public static k:I

.field public static l:I


# instance fields
.field protected b:Landroid/view/LayoutInflater;

.field protected c:I

.field protected d:I

.field protected e:I

.field public f:I

.field private g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;->d:Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;

    invoke-static {v1}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->a(Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;)Z

    move-result v1

    const v2, 0x7f0702a6

    const v3, 0x7f0702c2

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->k:I

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;->d:Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;

    invoke-static {v1}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->a(Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->l:I

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Lcn/nubia/redmagickyi/guide/wheelview/g/b;-><init>(Landroid/content/Context;III)V

    sput-object p1, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->h:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f060030

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    sput p0, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->i:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    sput p0, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->j:I

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;III)V
    .locals 1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/guide/wheelview/g/a;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->f:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->g:Ljava/util/ArrayList;

    sput-object p1, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->h:Landroid/content/Context;

    iput p2, p0, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->c:I

    iput p3, p0, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->d:I

    iput p4, p0, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->f:I

    const-string p2, "layout_inflater"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->b:Landroid/view/LayoutInflater;

    return-void
.end method

.method private a(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->b:Landroid/view/LayoutInflater;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Landroid/widget/TextView;

    sget-object p1, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->h:Landroid/content/Context;

    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method private a(Landroid/view/View;I)Landroid/widget/TextView;
    .locals 0

    if-nez p2, :cond_0

    :try_start_0
    instance-of p0, p1, Landroid/widget/TextView;

    if-eqz p0, :cond_0

    check-cast p1, Landroid/widget/TextView;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Landroid/widget/TextView;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string p1, "AbstractWheelAdapter"

    const-string p2, "You must supply a resource ID for a TextView"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "AbstractWheelAdapter requires the resource ID to be a TextView"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method


# virtual methods
.method public a(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    if-ltz p1, :cond_5

    invoke-interface {p0}, Lcn/nubia/redmagickyi/guide/wheelview/g/c;->a()I

    move-result v0

    if-ge p1, v0, :cond_5

    if-nez p2, :cond_0

    iget p2, p0, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->c:I

    invoke-direct {p0, p2, p3}, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->a(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    :cond_0
    iget p3, p0, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->d:I

    invoke-direct {p0, p2, p3}, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->a(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object p3

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p3, :cond_4

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->a(I)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->f:I

    const/4 v0, 0x0

    if-ne p1, p0, :cond_3

    sget p0, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->k:I

    int-to-float p0, p0

    invoke-virtual {p3, v0, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    sget p0, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->i:I

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const p0, 0x3f9d70a4    # 1.23f

    goto :goto_0

    :cond_3
    sget p0, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->l:I

    int-to-float p0, p0

    invoke-virtual {p3, v0, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    sget p0, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->j:I

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setScaleX(F)V

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setScaleY(F)V

    const/16 p0, 0x11

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p0, 0x1

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setLines(I)V

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_4
    return-object p2

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public a(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    if-nez p1, :cond_0

    iget p1, p0, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->e:I

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->a(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method protected abstract a(I)Ljava/lang/CharSequence;
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->d:I

    return-void
.end method

.method public c()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->g:Ljava/util/ArrayList;

    return-object p0
.end method

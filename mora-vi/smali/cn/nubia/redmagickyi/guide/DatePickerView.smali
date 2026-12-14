.class public Lcn/nubia/redmagickyi/guide/DatePickerView;
.super Landroid/widget/LinearLayout;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/guide/DatePickerView$e;,
        Lcn/nubia/redmagickyi/guide/DatePickerView$f;
    }
.end annotation


# static fields
.field private static final q:I


# instance fields
.field private b:I

.field private c:I

.field private d:I

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcn/nubia/redmagickyi/guide/DatePickerView$e;

.field private i:Lcn/nubia/redmagickyi/guide/DatePickerView$e;

.field private j:Lcn/nubia/redmagickyi/guide/DatePickerView$e;

.field private k:Landroid/content/Context;

.field private l:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

.field private m:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

.field private n:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

.field o:Lcn/nubia/redmagickyi/guide/wheelview/d;

.field private p:Lcn/nubia/redmagickyi/guide/DatePickerView$f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sput v0, Lcn/nubia/redmagickyi/guide/DatePickerView;->q:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcn/nubia/redmagickyi/guide/DatePickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcn/nubia/redmagickyi/guide/DatePickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x79e

    iput p2, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->b:I

    const/4 p3, 0x1

    iput p3, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->c:I

    iput p3, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->d:I

    new-instance v0, Ljava/util/ArrayList;

    sget v1, Lcn/nubia/redmagickyi/guide/DatePickerView;->q:I

    sub-int/2addr v1, p2

    add-int/2addr v1, p3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->e:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xc

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->f:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0x1f

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->g:Ljava/util/ArrayList;

    new-instance p2, Lcn/nubia/redmagickyi/guide/DatePickerView$d;

    invoke-direct {p2, p0}, Lcn/nubia/redmagickyi/guide/DatePickerView$d;-><init>(Lcn/nubia/redmagickyi/guide/DatePickerView;)V

    iput-object p2, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->o:Lcn/nubia/redmagickyi/guide/wheelview/d;

    iput-object p1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->k:Landroid/content/Context;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/guide/DatePickerView;->a()V

    return-void
.end method

.method private a(II)I
    .locals 0

    const/4 p0, 0x0

    packed-switch p2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/16 p0, 0x1e

    goto :goto_1

    :pswitch_1
    rem-int/lit16 p2, p1, 0x190

    invoke-static {p2, p0}, Lcn/nubia/redmagickyi/network/okhttp/utils/MathUtils;->equals(II)Z

    move-result p2

    if-nez p2, :cond_1

    rem-int/lit8 p2, p1, 0x64

    invoke-static {p2, p0}, Lcn/nubia/redmagickyi/network/okhttp/utils/MathUtils;->equals(II)Z

    move-result p2

    if-nez p2, :cond_0

    rem-int/lit8 p1, p1, 0x4

    invoke-static {p1, p0}, Lcn/nubia/redmagickyi/network/okhttp/utils/MathUtils;->equals(II)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x1c

    goto :goto_1

    :cond_1
    :goto_0
    const/16 p0, 0x1d

    goto :goto_1

    :pswitch_2
    const/16 p0, 0x1f

    :goto_1
    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/guide/DatePickerView;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->b:I

    return p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/guide/DatePickerView;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->b:I

    return p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/guide/DatePickerView;II)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/guide/DatePickerView;->a(II)I

    move-result p0

    return p0
.end method

.method private a(I)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-gtz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    add-int/lit8 v2, p1, 0x1

    if-ge v1, v2, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/guide/DatePickerView;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->g:Ljava/util/ArrayList;

    return-object p1
.end method

.method private a()V
    .locals 4

    const/16 v0, 0x79e

    :goto_0
    sget v1, Lcn/nubia/redmagickyi/guide/DatePickerView;->q:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_1
    const/16 v1, 0xd

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->f:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_2
    const/16 v1, 0x20

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->g:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->k:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0105

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f09048c

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->l:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    const v0, 0x7f09048b

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->m:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    const v0, 0x7f09048a

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->n:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->l:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    invoke-virtual {v0, v2}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->setCyclic(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->m:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    invoke-virtual {v0, v2}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->setCyclic(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->n:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    invoke-virtual {v0, v2}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->setCyclic(Z)V

    new-instance v0, Lcn/nubia/redmagickyi/guide/DatePickerView$e;

    iget-object v1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->k:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lcn/nubia/redmagickyi/guide/DatePickerView$e;-><init>(Lcn/nubia/redmagickyi/guide/DatePickerView;Landroid/content/Context;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->h:Lcn/nubia/redmagickyi/guide/DatePickerView$e;

    new-instance v0, Lcn/nubia/redmagickyi/guide/DatePickerView$e;

    iget-object v1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->k:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lcn/nubia/redmagickyi/guide/DatePickerView$e;-><init>(Lcn/nubia/redmagickyi/guide/DatePickerView;Landroid/content/Context;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->i:Lcn/nubia/redmagickyi/guide/DatePickerView$e;

    new-instance v0, Lcn/nubia/redmagickyi/guide/DatePickerView$e;

    iget-object v1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->k:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lcn/nubia/redmagickyi/guide/DatePickerView$e;-><init>(Lcn/nubia/redmagickyi/guide/DatePickerView;Landroid/content/Context;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->j:Lcn/nubia/redmagickyi/guide/DatePickerView$e;

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->h:Lcn/nubia/redmagickyi/guide/DatePickerView$e;

    iget-object v1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/guide/DatePickerView$e;->a(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->i:Lcn/nubia/redmagickyi/guide/DatePickerView$e;

    iget-object v1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/guide/DatePickerView$e;->a(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->j:Lcn/nubia/redmagickyi/guide/DatePickerView$e;

    iget-object v1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/guide/DatePickerView$e;->a(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->l:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->h:Lcn/nubia/redmagickyi/guide/DatePickerView$e;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->setViewAdapter(Lcn/nubia/redmagickyi/guide/wheelview/g/c;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->m:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->i:Lcn/nubia/redmagickyi/guide/DatePickerView$e;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->setViewAdapter(Lcn/nubia/redmagickyi/guide/wheelview/g/c;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->n:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->j:Lcn/nubia/redmagickyi/guide/DatePickerView$e;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->setViewAdapter(Lcn/nubia/redmagickyi/guide/wheelview/g/c;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->l:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    new-instance v1, Lcn/nubia/redmagickyi/guide/DatePickerView$a;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/guide/DatePickerView$a;-><init>(Lcn/nubia/redmagickyi/guide/DatePickerView;)V

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->a(Lcn/nubia/redmagickyi/guide/wheelview/b;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->m:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    new-instance v1, Lcn/nubia/redmagickyi/guide/DatePickerView$b;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/guide/DatePickerView$b;-><init>(Lcn/nubia/redmagickyi/guide/DatePickerView;)V

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->a(Lcn/nubia/redmagickyi/guide/wheelview/b;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->n:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    new-instance v1, Lcn/nubia/redmagickyi/guide/DatePickerView$c;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/guide/DatePickerView$c;-><init>(Lcn/nubia/redmagickyi/guide/DatePickerView;)V

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->a(Lcn/nubia/redmagickyi/guide/wheelview/b;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->l:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->o:Lcn/nubia/redmagickyi/guide/wheelview/d;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->a(Lcn/nubia/redmagickyi/guide/wheelview/d;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->m:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->o:Lcn/nubia/redmagickyi/guide/wheelview/d;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->a(Lcn/nubia/redmagickyi/guide/wheelview/d;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->n:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->o:Lcn/nubia/redmagickyi/guide/wheelview/d;

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->a(Lcn/nubia/redmagickyi/guide/wheelview/d;)V

    return-void
.end method

.method private a(Ljava/lang/String;Lcn/nubia/redmagickyi/guide/wheelview/g/b;)V
    .locals 8

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->c()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_4

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_0

    sget v5, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->i:I

    goto :goto_1

    :cond_0
    sget v5, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->j:I

    :goto_1
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v4, :cond_1

    sget v5, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->k:I

    goto :goto_2

    :cond_1
    sget v5, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->l:I

    :goto_2
    int-to-float v5, v5

    invoke-virtual {v2, v0, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    const v5, 0x3f9d70a4    # 1.23f

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v4, :cond_2

    move v7, v5

    goto :goto_3

    :cond_2
    move v7, v6

    :goto_3
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setScaleX(F)V

    if-eqz v4, :cond_3

    goto :goto_4

    :cond_3
    move v5, v6

    :goto_4
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setScaleY(F)V

    const/16 v4, 0x11

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/guide/DatePickerView;III)[I
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/guide/DatePickerView;->b(III)[I

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/guide/DatePickerView;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->c:I

    return p0
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/guide/DatePickerView;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->c:I

    return p1
.end method

.method private b()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->h:Lcn/nubia/redmagickyi/guide/DatePickerView$e;

    invoke-direct {p0, v0, v2}, Lcn/nubia/redmagickyi/guide/DatePickerView;->a(Ljava/lang/String;Lcn/nubia/redmagickyi/guide/wheelview/g/b;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->i:Lcn/nubia/redmagickyi/guide/DatePickerView$e;

    invoke-direct {p0, v0, v2}, Lcn/nubia/redmagickyi/guide/DatePickerView;->a(Ljava/lang/String;Lcn/nubia/redmagickyi/guide/wheelview/g/b;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->d:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->j:Lcn/nubia/redmagickyi/guide/DatePickerView$e;

    invoke-direct {p0, v0, v1}, Lcn/nubia/redmagickyi/guide/DatePickerView;->a(Ljava/lang/String;Lcn/nubia/redmagickyi/guide/wheelview/g/b;)V

    return-void
.end method

.method private b(III)[I
    .locals 1

    const/4 p0, 0x3

    new-array p0, p0, [I

    const/4 v0, 0x0

    aput p1, p0, v0

    const/4 p1, 0x1

    aput p2, p0, p1

    const/4 p1, 0x2

    aput p3, p0, p1

    return-object p0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/guide/DatePickerView;I)Ljava/util/ArrayList;
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/guide/DatePickerView;->a(I)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/guide/DatePickerView;)[I
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/guide/DatePickerView;->getSelectDate()[I

    move-result-object p0

    return-object p0
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/guide/DatePickerView;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->d:I

    return p1
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/guide/DatePickerView;)Lcn/nubia/redmagickyi/guide/DatePickerView$e;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->i:Lcn/nubia/redmagickyi/guide/DatePickerView$e;

    return-object p0
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/guide/DatePickerView;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/guide/DatePickerView;->b()V

    return-void
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/guide/DatePickerView;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->g:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/guide/DatePickerView;)Lcn/nubia/redmagickyi/guide/DatePickerView$e;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->j:Lcn/nubia/redmagickyi/guide/DatePickerView$e;

    return-object p0
.end method

.method private getSelectDate()[I
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [I

    iget v1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->b:I

    const/4 v2, 0x0

    aput v1, v0, v2

    iget v1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->c:I

    const/4 v2, 0x1

    aput v1, v0, v2

    iget p0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->d:I

    const/4 v1, 0x2

    aput p0, v0, v1

    return-object v0
.end method

.method static synthetic h(Lcn/nubia/redmagickyi/guide/DatePickerView;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->d:I

    return p0
.end method

.method static synthetic i(Lcn/nubia/redmagickyi/guide/DatePickerView;)Lcn/nubia/redmagickyi/guide/wheelview/WheelView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->n:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    return-object p0
.end method

.method static synthetic j(Lcn/nubia/redmagickyi/guide/DatePickerView;)Lcn/nubia/redmagickyi/guide/DatePickerView$e;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->h:Lcn/nubia/redmagickyi/guide/DatePickerView$e;

    return-object p0
.end method

.method static synthetic k(Lcn/nubia/redmagickyi/guide/DatePickerView;)Lcn/nubia/redmagickyi/guide/DatePickerView$f;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->p:Lcn/nubia/redmagickyi/guide/DatePickerView$f;

    return-object p0
.end method


# virtual methods
.method public a(III)V
    .locals 3

    sget v0, Lcn/nubia/redmagickyi/guide/DatePickerView;->q:I

    const/16 v1, 0x79e

    if-gt p1, v0, :cond_0

    if-ge p1, v1, :cond_1

    :cond_0
    move p1, v1

    :cond_1
    const/16 v0, 0xc

    const/4 v2, 0x1

    if-gt p2, v0, :cond_2

    if-ge p2, v2, :cond_3

    :cond_2
    move p2, v2

    :cond_3
    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/guide/DatePickerView;->a(II)I

    move-result v0

    if-gt p3, v0, :cond_4

    if-ge p3, v2, :cond_5

    :cond_4
    move p3, v2

    :cond_5
    iput p1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->b:I

    iput p2, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->c:I

    iput p3, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->d:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->h:Lcn/nubia/redmagickyi/guide/DatePickerView$e;

    sub-int/2addr p1, v1

    iput p1, v0, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->f:I

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->i:Lcn/nubia/redmagickyi/guide/DatePickerView$e;

    sub-int/2addr p2, v2

    iput p2, p1, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->f:I

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->j:Lcn/nubia/redmagickyi/guide/DatePickerView$e;

    sub-int/2addr p3, v2

    iput p3, p1, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->f:I

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->l:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    iget p2, v0, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->f:I

    invoke-virtual {p1, p2}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->setCurrentItem(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->m:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    iget-object p2, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->i:Lcn/nubia/redmagickyi/guide/DatePickerView$e;

    iget p2, p2, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->f:I

    invoke-virtual {p1, p2}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->setCurrentItem(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->n:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->j:Lcn/nubia/redmagickyi/guide/DatePickerView$e;

    iget p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->f:I

    invoke-virtual {p1, p0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->setCurrentItem(I)V

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/guide/DatePickerView$f;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/guide/DatePickerView;->p:Lcn/nubia/redmagickyi/guide/DatePickerView$f;

    return-void
.end method

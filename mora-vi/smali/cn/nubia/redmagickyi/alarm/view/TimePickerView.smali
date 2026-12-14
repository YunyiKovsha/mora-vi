.class public Lcn/nubia/redmagickyi/alarm/view/TimePickerView;
.super Landroid/widget/LinearLayout;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/alarm/view/TimePickerView$d;
    }
.end annotation


# instance fields
.field private b:I

.field private c:I

.field private d:I

.field private e:I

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

.field private h:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

.field private i:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

.field private j:Lcn/nubia/redmagickyi/alarm/view/TimePickerView$d;

.field private k:Lcn/nubia/redmagickyi/alarm/view/TimePickerView$d;

.field private l:Landroid/content/Context;

.field m:Lcn/nubia/redmagickyi/guide/wheelview/d;

.field private n:Lcn/nubia/redmagickyi/guide/DatePickerView$f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x17

    iput p1, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->b:I

    const/16 p1, 0x3b

    iput p1, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->c:I

    const/4 p1, 0x0

    iput p1, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->d:I

    iput p1, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->e:I

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->f:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x3c

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->g:Ljava/util/ArrayList;

    new-instance p1, Lcn/nubia/redmagickyi/alarm/view/TimePickerView$c;

    invoke-direct {p1, p0}, Lcn/nubia/redmagickyi/alarm/view/TimePickerView$c;-><init>(Lcn/nubia/redmagickyi/alarm/view/TimePickerView;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->m:Lcn/nubia/redmagickyi/guide/wheelview/d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x17

    iput p2, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->b:I

    const/16 p2, 0x3b

    iput p2, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->c:I

    const/4 p2, 0x0

    iput p2, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->d:I

    iput p2, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->e:I

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0x18

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->f:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0x3c

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->g:Ljava/util/ArrayList;

    new-instance p2, Lcn/nubia/redmagickyi/alarm/view/TimePickerView$c;

    invoke-direct {p2, p0}, Lcn/nubia/redmagickyi/alarm/view/TimePickerView$c;-><init>(Lcn/nubia/redmagickyi/alarm/view/TimePickerView;)V

    iput-object p2, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->m:Lcn/nubia/redmagickyi/guide/wheelview/d;

    iput-object p1, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->l:Landroid/content/Context;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x17

    iput p2, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->b:I

    const/16 p2, 0x3b

    iput p2, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->c:I

    const/4 p2, 0x0

    iput p2, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->d:I

    iput p2, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->e:I

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0x18

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->f:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0x3c

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->g:Ljava/util/ArrayList;

    new-instance p2, Lcn/nubia/redmagickyi/alarm/view/TimePickerView$c;

    invoke-direct {p2, p0}, Lcn/nubia/redmagickyi/alarm/view/TimePickerView$c;-><init>(Lcn/nubia/redmagickyi/alarm/view/TimePickerView;)V

    iput-object p2, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->m:Lcn/nubia/redmagickyi/guide/wheelview/d;

    iput-object p1, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->l:Landroid/content/Context;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 p2, 0x17

    iput p2, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->b:I

    const/16 p2, 0x3b

    iput p2, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->c:I

    const/4 p2, 0x0

    iput p2, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->d:I

    iput p2, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->e:I

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0x18

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->f:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0x3c

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->g:Ljava/util/ArrayList;

    new-instance p2, Lcn/nubia/redmagickyi/alarm/view/TimePickerView$c;

    invoke-direct {p2, p0}, Lcn/nubia/redmagickyi/alarm/view/TimePickerView$c;-><init>(Lcn/nubia/redmagickyi/alarm/view/TimePickerView;)V

    iput-object p2, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->m:Lcn/nubia/redmagickyi/guide/wheelview/d;

    iput-object p1, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->l:Landroid/content/Context;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->a()V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/alarm/view/TimePickerView;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->d:I

    return p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/alarm/view/TimePickerView;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->d:I

    return p1
.end method

.method private a()V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->b:I

    if-gt v1, v2, :cond_0

    iget-object v2, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->f:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget v1, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->c:I

    if-gt v0, v1, :cond_1

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->g:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->l:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0106

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f09016b

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->h:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    const v0, 0x7f090261

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->i:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->h:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->setCyclic(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->i:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->setCyclic(Z)V

    new-instance v0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView$d;

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->l:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lcn/nubia/redmagickyi/alarm/view/TimePickerView$d;-><init>(Lcn/nubia/redmagickyi/alarm/view/TimePickerView;Landroid/content/Context;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->j:Lcn/nubia/redmagickyi/alarm/view/TimePickerView$d;

    new-instance v0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView$d;

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->l:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lcn/nubia/redmagickyi/alarm/view/TimePickerView$d;-><init>(Lcn/nubia/redmagickyi/alarm/view/TimePickerView;Landroid/content/Context;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->k:Lcn/nubia/redmagickyi/alarm/view/TimePickerView$d;

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->j:Lcn/nubia/redmagickyi/alarm/view/TimePickerView$d;

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/alarm/view/TimePickerView$d;->a(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->k:Lcn/nubia/redmagickyi/alarm/view/TimePickerView$d;

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/alarm/view/TimePickerView$d;->a(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->h:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->j:Lcn/nubia/redmagickyi/alarm/view/TimePickerView$d;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->setViewAdapter(Lcn/nubia/redmagickyi/guide/wheelview/g/c;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->i:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->k:Lcn/nubia/redmagickyi/alarm/view/TimePickerView$d;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->setViewAdapter(Lcn/nubia/redmagickyi/guide/wheelview/g/c;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->h:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    new-instance v1, Lcn/nubia/redmagickyi/alarm/view/TimePickerView$a;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/alarm/view/TimePickerView$a;-><init>(Lcn/nubia/redmagickyi/alarm/view/TimePickerView;)V

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->a(Lcn/nubia/redmagickyi/guide/wheelview/b;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->i:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    new-instance v1, Lcn/nubia/redmagickyi/alarm/view/TimePickerView$b;

    invoke-direct {v1, p0}, Lcn/nubia/redmagickyi/alarm/view/TimePickerView$b;-><init>(Lcn/nubia/redmagickyi/alarm/view/TimePickerView;)V

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->a(Lcn/nubia/redmagickyi/guide/wheelview/b;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->h:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->m:Lcn/nubia/redmagickyi/guide/wheelview/d;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->a(Lcn/nubia/redmagickyi/guide/wheelview/d;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->i:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->m:Lcn/nubia/redmagickyi/guide/wheelview/d;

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

    :try_start_0
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v4, v5}, Lcn/nubia/redmagickyi/network/okhttp/utils/MathUtils;->equals(II)Z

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

    :goto_2
    int-to-float v5, v5

    goto :goto_3

    :cond_1
    sget v5, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->l:I

    goto :goto_2

    :goto_3
    invoke-virtual {v2, v0, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    const v5, 0x3f9d70a4    # 1.23f

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v4, :cond_2

    move v7, v5

    goto :goto_4

    :cond_2
    move v7, v6

    :goto_4
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setScaleX(F)V

    if-eqz v4, :cond_3

    goto :goto_5

    :cond_3
    move v5, v6

    :goto_5
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setScaleY(F)V

    const/16 v4, 0x11

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/alarm/view/TimePickerView;II)[I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->b(II)[I

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/alarm/view/TimePickerView;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->e:I

    return p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/alarm/view/TimePickerView;)Lcn/nubia/redmagickyi/guide/DatePickerView$f;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->n:Lcn/nubia/redmagickyi/guide/DatePickerView$f;

    return-object p0
.end method

.method private b()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->j:Lcn/nubia/redmagickyi/alarm/view/TimePickerView$d;

    invoke-direct {p0, v0, v2}, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->a(Ljava/lang/String;Lcn/nubia/redmagickyi/guide/wheelview/g/b;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->k:Lcn/nubia/redmagickyi/alarm/view/TimePickerView$d;

    invoke-direct {p0, v0, v1}, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->a(Ljava/lang/String;Lcn/nubia/redmagickyi/guide/wheelview/g/b;)V

    return-void
.end method

.method private b(II)[I
    .locals 1

    const/4 p0, 0x2

    new-array p0, p0, [I

    const/4 v0, 0x0

    aput p1, p0, v0

    const/4 p1, 0x1

    aput p2, p0, p1

    return-object p0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/alarm/view/TimePickerView;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->e:I

    return p0
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/alarm/view/TimePickerView;)[I
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->getSelectDate()[I

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/alarm/view/TimePickerView;)Lcn/nubia/redmagickyi/alarm/view/TimePickerView$d;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->j:Lcn/nubia/redmagickyi/alarm/view/TimePickerView$d;

    return-object p0
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/alarm/view/TimePickerView;)Lcn/nubia/redmagickyi/alarm/view/TimePickerView$d;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->k:Lcn/nubia/redmagickyi/alarm/view/TimePickerView$d;

    return-object p0
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/alarm/view/TimePickerView;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->b()V

    return-void
.end method

.method private getSelectDate()[I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget v1, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->d:I

    const/4 v2, 0x0

    aput v1, v0, v2

    iget p0, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->e:I

    const/4 v1, 0x1

    aput p0, v0, v1

    return-object v0
.end method


# virtual methods
.method public a(II)V
    .locals 1

    iput p1, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->d:I

    iput p2, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->e:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->j:Lcn/nubia/redmagickyi/alarm/view/TimePickerView$d;

    iput p1, v0, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->f:I

    iget-object p1, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->k:Lcn/nubia/redmagickyi/alarm/view/TimePickerView$d;

    iput p2, p1, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->f:I

    iget-object p1, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->h:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    iget p2, v0, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->f:I

    invoke-virtual {p1, p2}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->setCurrentItem(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->i:Lcn/nubia/redmagickyi/guide/wheelview/WheelView;

    iget-object p0, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->k:Lcn/nubia/redmagickyi/alarm/view/TimePickerView$d;

    iget p0, p0, Lcn/nubia/redmagickyi/guide/wheelview/g/b;->f:I

    invoke-virtual {p1, p0}, Lcn/nubia/redmagickyi/guide/wheelview/WheelView;->setCurrentItem(I)V

    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/guide/DatePickerView$f;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/alarm/view/TimePickerView;->n:Lcn/nubia/redmagickyi/guide/DatePickerView$f;

    return-void
.end method

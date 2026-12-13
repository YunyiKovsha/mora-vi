.class public Lcn/nubia/redmagickyi/user/widget/DatePickerView;
.super Landroid/widget/FrameLayout;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/user/widget/DatePickerView$d;,
        Lcn/nubia/redmagickyi/user/widget/DatePickerView$e;
    }
.end annotation


# static fields
.field public static t:I = 0x7b2

.field public static u:I = 0x7f5


# instance fields
.field public b:Z

.field public c:I

.field public d:Z

.field private e:Lcn/nubia/redmagickyi/user/widget/WheelView;

.field private f:Lcn/nubia/redmagickyi/user/widget/WheelView;

.field private g:Lcn/nubia/redmagickyi/user/widget/WheelView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:I

.field private l:I

.field private m:I

.field private n:Landroid/graphics/Paint;

.field private o:I

.field private p:I

.field private q:Z

.field private r:Z

.field private s:Lcn/nubia/redmagickyi/user/widget/DatePickerView$d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->b:Z

    iput p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->c:I

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->d:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->b:Z

    iput p2, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->c:I

    iput-boolean p2, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->d:Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->n:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060135

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->n:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    const v0, 0x7f0c00d1

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    const p1, 0x7f0902aa

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->h:Landroid/widget/TextView;

    const p1, 0x7f0902a4

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->i:Landroid/widget/TextView;

    const p1, 0x7f0902a0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->j:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "zh"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->h:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->j:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setVisibility(I)V

    iput-boolean v1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->q:Z

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->q:Z

    :goto_0
    const-string v0, "ja"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ko"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean p2, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->r:Z

    goto :goto_2

    :cond_2
    :goto_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->h:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->i:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->j:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iput-boolean v1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->r:Z

    :goto_2
    iget-boolean p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->q:Z

    const v0, 0x7f0902ab

    const v2, 0x7f0902a5

    const v3, 0x7f0902a1

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->r:Z

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/user/widget/WheelView;

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->e:Lcn/nubia/redmagickyi/user/widget/WheelView;

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/user/widget/WheelView;

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->g:Lcn/nubia/redmagickyi/user/widget/WheelView;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/user/widget/WheelView;

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->f:Lcn/nubia/redmagickyi/user/widget/WheelView;

    goto :goto_4

    :cond_4
    :goto_3
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/user/widget/WheelView;

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->g:Lcn/nubia/redmagickyi/user/widget/WheelView;

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/user/widget/WheelView;

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->f:Lcn/nubia/redmagickyi/user/widget/WheelView;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/user/widget/WheelView;

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->e:Lcn/nubia/redmagickyi/user/widget/WheelView;

    :goto_4
    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->e:Lcn/nubia/redmagickyi/user/widget/WheelView;

    sget v0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->t:I

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/user/widget/WheelView;->setMinValue(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->e:Lcn/nubia/redmagickyi/user/widget/WheelView;

    sget v0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->u:I

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/user/widget/WheelView;->setMaxValue(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->e:Lcn/nubia/redmagickyi/user/widget/WheelView;

    new-instance v0, Lcn/nubia/redmagickyi/user/widget/DatePickerView$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/user/widget/DatePickerView$a;-><init>(Lcn/nubia/redmagickyi/user/widget/DatePickerView;)V

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/user/widget/WheelView;->setOnValueChangedListener(Lcn/nubia/redmagickyi/user/widget/WheelView$c;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->f:Lcn/nubia/redmagickyi/user/widget/WheelView;

    invoke-static {}, Lcn/nubia/redmagickyi/user/widget/WheelView;->getTwoDigitFormatter()Lcn/nubia/redmagickyi/user/widget/WheelView$a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/user/widget/WheelView;->setFormatter(Lcn/nubia/redmagickyi/user/widget/WheelView$a;)V

    new-instance p1, Ljava/text/DateFormatSymbols;

    invoke-direct {p1}, Ljava/text/DateFormatSymbols;-><init>()V

    invoke-virtual {p1}, Ljava/text/DateFormatSymbols;->getShortMonths()[Ljava/lang/String;

    move-result-object p1

    aget-object v0, p1, p2

    const-string v2, "1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v2, 0xc

    if-eqz v0, :cond_6

    :goto_5
    array-length v0, p1

    if-ge p2, v0, :cond_5

    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, p2

    move p2, v0

    goto :goto_5

    :cond_5
    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->f:Lcn/nubia/redmagickyi/user/widget/WheelView;

    invoke-virtual {p1, v1}, Lcn/nubia/redmagickyi/user/widget/WheelView;->setMinValue(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->f:Lcn/nubia/redmagickyi/user/widget/WheelView;

    invoke-virtual {p1, v2}, Lcn/nubia/redmagickyi/user/widget/WheelView;->setMaxValue(I)V

    goto :goto_6

    :cond_6
    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->f:Lcn/nubia/redmagickyi/user/widget/WheelView;

    invoke-virtual {p1, v1}, Lcn/nubia/redmagickyi/user/widget/WheelView;->setMinValue(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->f:Lcn/nubia/redmagickyi/user/widget/WheelView;

    invoke-virtual {p1, v2}, Lcn/nubia/redmagickyi/user/widget/WheelView;->setMaxValue(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->f:Lcn/nubia/redmagickyi/user/widget/WheelView;

    sget-object p2, Lcn/nubia/redmagickyi/user/widget/b;->c:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcn/nubia/redmagickyi/user/widget/WheelView;->setDisplayedValues([Ljava/lang/String;)V

    :goto_6
    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->f:Lcn/nubia/redmagickyi/user/widget/WheelView;

    new-instance p2, Lcn/nubia/redmagickyi/user/widget/DatePickerView$b;

    invoke-direct {p2, p0}, Lcn/nubia/redmagickyi/user/widget/DatePickerView$b;-><init>(Lcn/nubia/redmagickyi/user/widget/DatePickerView;)V

    invoke-virtual {p1, p2}, Lcn/nubia/redmagickyi/user/widget/WheelView;->setOnValueChangedListener(Lcn/nubia/redmagickyi/user/widget/WheelView$c;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->g:Lcn/nubia/redmagickyi/user/widget/WheelView;

    invoke-static {}, Lcn/nubia/redmagickyi/user/widget/WheelView;->getTwoDigitFormatter()Lcn/nubia/redmagickyi/user/widget/WheelView$a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcn/nubia/redmagickyi/user/widget/WheelView;->setFormatter(Lcn/nubia/redmagickyi/user/widget/WheelView$a;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->g:Lcn/nubia/redmagickyi/user/widget/WheelView;

    new-instance p2, Lcn/nubia/redmagickyi/user/widget/DatePickerView$c;

    invoke-direct {p2, p0}, Lcn/nubia/redmagickyi/user/widget/DatePickerView$c;-><init>(Lcn/nubia/redmagickyi/user/widget/DatePickerView;)V

    invoke-virtual {p1, p2}, Lcn/nubia/redmagickyi/user/widget/WheelView;->setOnValueChangedListener(Lcn/nubia/redmagickyi/user/widget/WheelView$c;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result p2

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v0, p1, v1}, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->a(IIILcn/nubia/redmagickyi/user/widget/DatePickerView$d;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->b:Z

    iput p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->c:I

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->d:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->b:Z

    iput p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->c:I

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->d:Z

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/user/widget/DatePickerView;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->k:I

    return p1
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/user/widget/DatePickerView;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->l:I

    return p1
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/user/widget/DatePickerView;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->m:I

    return p1
.end method

.method private static getCurrentYear()I
    .locals 2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->f:Lcn/nubia/redmagickyi/user/widget/WheelView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/user/widget/WheelView;->getDisplayedValues()[Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->k:I

    invoke-static {v1}, Lcn/nubia/redmagickyi/user/widget/b;->a(I)I

    move-result v1

    iget v2, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->l:I

    aget-object v0, v0, v2

    sget-object v2, Lcn/nubia/redmagickyi/user/widget/b;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->k:I

    iget v1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->l:I

    invoke-static {v0, v1, v3}, Lcn/nubia/redmagickyi/user/widget/b;->a(IIZ)[Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    if-lez v1, :cond_1

    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->l:I

    add-int/lit8 v4, v1, 0x1

    if-lt v0, v4, :cond_1

    iget v1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->k:I

    :goto_0
    invoke-static {v1, v0, v2}, Lcn/nubia/redmagickyi/user/widget/b;->a(IIZ)[Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    if-lez v1, :cond_2

    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->l:I

    if-ge v0, v1, :cond_2

    iget v1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->k:I

    add-int/2addr v0, v3

    goto :goto_0

    :cond_2
    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->k:I

    iget v1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->l:I

    add-int/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcn/nubia/redmagickyi/user/widget/b;->a(IIZ)[Ljava/lang/String;

    move-result-object v0

    :goto_1
    array-length v1, v0

    iput v1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->o:I

    iget-object v1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->g:Lcn/nubia/redmagickyi/user/widget/WheelView;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcn/nubia/redmagickyi/user/widget/WheelView;->setDisplayedValues([Ljava/lang/String;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->g:Lcn/nubia/redmagickyi/user/widget/WheelView;

    invoke-virtual {v1, v2}, Lcn/nubia/redmagickyi/user/widget/WheelView;->setMinValue(I)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->g:Lcn/nubia/redmagickyi/user/widget/WheelView;

    iget v2, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->o:I

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcn/nubia/redmagickyi/user/widget/WheelView;->setMaxValue(I)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->g:Lcn/nubia/redmagickyi/user/widget/WheelView;

    invoke-virtual {v1, v0}, Lcn/nubia/redmagickyi/user/widget/WheelView;->setDisplayedValues([Ljava/lang/String;)V

    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->m:I

    iget v1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->o:I

    add-int/lit8 v2, v1, -0x1

    if-le v0, v2, :cond_3

    sub-int/2addr v1, v3

    iput v1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->m:I

    :cond_3
    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->g:Lcn/nubia/redmagickyi/user/widget/WheelView;

    iget p0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->m:I

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/user/widget/WheelView;->setValue(I)V

    return-void
.end method

.method public final a(IIILcn/nubia/redmagickyi/user/widget/DatePickerView$d;)V
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->k:I

    iput p2, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->l:I

    iput p3, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->m:I

    iput-object p4, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->s:Lcn/nubia/redmagickyi/user/widget/DatePickerView$d;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->f()V

    return-void
.end method

.method public final b()V
    .locals 4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iget v1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->k:I

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    iget v2, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->l:I

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->o:I

    iget v1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->m:I

    if-le v1, v0, :cond_0

    iput v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->m:I

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->k:I

    invoke-static {v0}, Lcn/nubia/redmagickyi/user/widget/b;->d(I)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    iput v1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->p:I

    iget-object v1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->f:Lcn/nubia/redmagickyi/user/widget/WheelView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcn/nubia/redmagickyi/user/widget/WheelView;->setDisplayedValues([Ljava/lang/String;)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->f:Lcn/nubia/redmagickyi/user/widget/WheelView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcn/nubia/redmagickyi/user/widget/WheelView;->setMinValue(I)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->f:Lcn/nubia/redmagickyi/user/widget/WheelView;

    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Lcn/nubia/redmagickyi/user/widget/WheelView;->setMaxValue(I)V

    iget-object v1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->f:Lcn/nubia/redmagickyi/user/widget/WheelView;

    invoke-virtual {v1, v0}, Lcn/nubia/redmagickyi/user/widget/WheelView;->setDisplayedValues([Ljava/lang/String;)V

    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->l:I

    iget v1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->p:I

    add-int/lit8 v2, v1, -0x1

    if-le v0, v2, :cond_0

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->l:I

    :cond_0
    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->k:I

    invoke-static {v0}, Lcn/nubia/redmagickyi/user/widget/b;->a(I)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->f:Lcn/nubia/redmagickyi/user/widget/WheelView;

    iget p0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->l:I

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/user/widget/WheelView;->setValue(I)V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->s:Lcn/nubia/redmagickyi/user/widget/DatePickerView$d;

    if-eqz v0, :cond_0

    iget v1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->k:I

    iget v2, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->l:I

    iget v3, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->m:I

    invoke-interface {v0, p0, v1, v2, v3}, Lcn/nubia/redmagickyi/user/widget/DatePickerView$d;->a(Lcn/nubia/redmagickyi/user/widget/DatePickerView;III)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->e:Lcn/nubia/redmagickyi/user/widget/WheelView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->f:Lcn/nubia/redmagickyi/user/widget/WheelView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->g:Lcn/nubia/redmagickyi/user/widget/WheelView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 5

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->b:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->g:Lcn/nubia/redmagickyi/user/widget/WheelView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/user/widget/WheelView;->getDisplayedValues()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    sub-int/2addr v0, v1

    iput v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->o:I

    iget v2, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->m:I

    sub-int/2addr v2, v1

    iput v2, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->m:I

    if-le v2, v0, :cond_1

    iput v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->m:I

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iget v2, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->k:I

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/4 v2, 0x5

    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    const/4 v3, 0x2

    iget v4, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->l:I

    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->o:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->g:Lcn/nubia/redmagickyi/user/widget/WheelView;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/user/widget/WheelView;->setMinValue(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->g:Lcn/nubia/redmagickyi/user/widget/WheelView;

    iget v1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->o:I

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/user/widget/WheelView;->setMaxValue(I)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->g:Lcn/nubia/redmagickyi/user/widget/WheelView;

    iget p0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->m:I

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/user/widget/WheelView;->setValue(I)V

    return-void
.end method

.method public final f()V
    .locals 3

    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->l:I

    const/16 v1, 0x14

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    iput-boolean v2, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->d:Z

    sub-int/2addr v0, v1

    iput v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->l:I

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->e:Lcn/nubia/redmagickyi/user/widget/WheelView;

    iget v1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->k:I

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/user/widget/WheelView;->setValue(I)V

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->e()V

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->b:Z

    if-ne v0, v2, :cond_5

    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->k:I

    invoke-static {v0}, Lcn/nubia/redmagickyi/user/widget/b;->a(I)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->c:I

    if-lez v0, :cond_2

    iget-boolean v1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->d:Z

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->d:Z

    goto :goto_0

    :cond_1
    iget v1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->l:I

    if-gt v1, v0, :cond_3

    sub-int/2addr v1, v2

    iput v1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->l:I

    goto :goto_0

    :cond_2
    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->l:I

    sub-int/2addr v0, v2

    iput v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->l:I

    :cond_3
    :goto_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->f:Lcn/nubia/redmagickyi/user/widget/WheelView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/user/widget/WheelView;->getDisplayedValues()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    sub-int/2addr v0, v2

    iput v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->p:I

    iget v1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->l:I

    if-le v1, v0, :cond_4

    iput v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->l:I

    :cond_4
    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->f:Lcn/nubia/redmagickyi/user/widget/WheelView;

    iget p0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->l:I

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->f:Lcn/nubia/redmagickyi/user/widget/WheelView;

    invoke-virtual {v0, v2}, Lcn/nubia/redmagickyi/user/widget/WheelView;->setMinValue(I)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->f:Lcn/nubia/redmagickyi/user/widget/WheelView;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/user/widget/WheelView;->setMaxValue(I)V

    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->l:I

    if-lt v0, v1, :cond_6

    iput v1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->l:I

    :cond_6
    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->f:Lcn/nubia/redmagickyi/user/widget/WheelView;

    iget p0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->l:I

    add-int/2addr p0, v2

    :goto_1
    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/user/widget/WheelView;->setValue(I)V

    return-void
.end method

.method public final getDayOfMonth()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->m:I

    return p0
.end method

.method public final getDayWheelView()Lcn/nubia/redmagickyi/user/widget/WheelView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->g:Lcn/nubia/redmagickyi/user/widget/WheelView;

    return-object p0
.end method

.method public final getMonth()I
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->f:Lcn/nubia/redmagickyi/user/widget/WheelView;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/widget/WheelView;->getValue()I

    move-result p0

    return p0
.end method

.method public final getMonthWheelView()Lcn/nubia/redmagickyi/user/widget/WheelView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->f:Lcn/nubia/redmagickyi/user/widget/WheelView;

    return-object p0
.end method

.method public final getYear()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->k:I

    return p0
.end method

.method public final getYearWheelView()Lcn/nubia/redmagickyi/user/widget/WheelView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->e:Lcn/nubia/redmagickyi/user/widget/WheelView;

    return-object p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->g:Lcn/nubia/redmagickyi/user/widget/WheelView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/user/widget/WheelView;->getMiddleTop()I

    move-result v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->g:Lcn/nubia/redmagickyi/user/widget/WheelView;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/user/widget/WheelView;->getMiddleBottom()I

    move-result v1

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRight()I

    move-result v0

    int-to-float v5, v0

    int-to-float v6, v1

    iget-object v7, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->n:Landroid/graphics/Paint;

    const/4 v3, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    check-cast p1, Lcn/nubia/redmagickyi/user/widget/DatePickerView$e;

    invoke-virtual {p1}, Landroid/view/View$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Lcn/nubia/redmagickyi/user/widget/DatePickerView$e;->b:I

    iput v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->k:I

    iget v0, p1, Lcn/nubia/redmagickyi/user/widget/DatePickerView$e;->c:I

    iput v0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->l:I

    iget p1, p1, Lcn/nubia/redmagickyi/user/widget/DatePickerView$e;->d:I

    iput p1, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->m:I

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->f()V

    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcn/nubia/redmagickyi/user/widget/DatePickerView$e;

    iget v2, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->k:I

    iget v3, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->l:I

    iget p0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->m:I

    invoke-direct {v1, v0, v2, v3, p0}, Lcn/nubia/redmagickyi/user/widget/DatePickerView$e;-><init>(Landroid/os/Parcelable;III)V

    return-object v1
.end method

.method public setDayLabelVisible(Z)V
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->j:Landroid/widget/TextView;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

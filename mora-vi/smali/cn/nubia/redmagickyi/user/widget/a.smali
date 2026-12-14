.class public Lcn/nubia/redmagickyi/user/widget/a;
.super Lcn/nubia/redmagickyi/commonui/nubia/app/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/user/widget/a$d;,
        Lcn/nubia/redmagickyi/user/widget/a$c;,
        Lcn/nubia/redmagickyi/user/widget/a$b;
    }
.end annotation


# static fields
.field private static y:Z


# instance fields
.field private final h:Lcn/nubia/redmagickyi/user/widget/DatePickerView;

.field private final i:Lcn/nubia/redmagickyi/user/widget/a$d;

.field private j:Lcn/nubia/redmagickyi/user/widget/a$b;

.field private k:Lcn/nubia/redmagickyi/user/widget/a$c;

.field private l:Landroid/widget/TextView;

.field private m:Z

.field private n:I

.field private o:I

.field private p:I

.field private q:Ljava/lang/String;

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcn/nubia/redmagickyi/user/widget/a$d;III)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/commonui/nubia/app/a;-><init>(Landroid/content/Context;I)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcn/nubia/redmagickyi/user/widget/a;->m:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/commonui/nubia/app/c;->setCanceledOnTouchOutside(Z)V

    iput-object p3, p0, Lcn/nubia/redmagickyi/user/widget/a;->i:Lcn/nubia/redmagickyi/user/widget/a$d;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/user/widget/a;->a(Landroid/content/Context;)V

    const-string p1, "layout_inflater"

    invoke-virtual {p3, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    const v2, 0x7f0c00d2

    invoke-virtual {p1, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/commonui/nubia/app/a;->a(Landroid/view/View;)V

    const v2, 0x7f0902a2

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcn/nubia/redmagickyi/user/widget/a;->x:Landroid/view/View;

    const v2, 0x7f09029f

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcn/nubia/redmagickyi/user/widget/DatePickerView;

    iput-object v2, p0, Lcn/nubia/redmagickyi/user/widget/a;->h:Lcn/nubia/redmagickyi/user/widget/DatePickerView;

    const v2, 0x7f0902a3

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/widget/a;->l:Landroid/widget/TextView;

    const v2, 0x7f0f0170

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/a;->l:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    sget-boolean p1, Lcn/nubia/redmagickyi/user/widget/a;->y:Z

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lcn/nubia/redmagickyi/user/widget/a;->b(Z)V

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/a;->x:Landroid/view/View;

    new-instance p2, Lcn/nubia/redmagickyi/user/widget/a$a;

    invoke-direct {p2, p0}, Lcn/nubia/redmagickyi/user/widget/a$a;-><init>(Lcn/nubia/redmagickyi/user/widget/a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/a;->k:Lcn/nubia/redmagickyi/user/widget/a$c;

    if-nez p1, :cond_1

    new-instance p1, Lcn/nubia/redmagickyi/user/widget/a$c;

    invoke-direct {p1, p0, v1}, Lcn/nubia/redmagickyi/user/widget/a$c;-><init>(Lcn/nubia/redmagickyi/user/widget/a;Lcn/nubia/redmagickyi/user/widget/a$a;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/widget/a;->k:Lcn/nubia/redmagickyi/user/widget/a$c;

    :cond_1
    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/widget/a;->c()V

    iput p4, p0, Lcn/nubia/redmagickyi/user/widget/a;->r:I

    add-int/2addr p5, v0

    iput p5, p0, Lcn/nubia/redmagickyi/user/widget/a;->s:I

    iput p6, p0, Lcn/nubia/redmagickyi/user/widget/a;->t:I

    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/widget/a;->e()V

    iget-object p1, p0, Lcn/nubia/redmagickyi/user/widget/a;->j:Lcn/nubia/redmagickyi/user/widget/a$b;

    if-nez p1, :cond_2

    new-instance p1, Lcn/nubia/redmagickyi/user/widget/a$b;

    invoke-direct {p1, p0, v1}, Lcn/nubia/redmagickyi/user/widget/a$b;-><init>(Lcn/nubia/redmagickyi/user/widget/a;Lcn/nubia/redmagickyi/user/widget/a$a;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/user/widget/a;->j:Lcn/nubia/redmagickyi/user/widget/a$b;

    :cond_2
    const/4 p1, -0x1

    const p2, 0x1040013

    invoke-virtual {p3, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    iget-object p4, p0, Lcn/nubia/redmagickyi/user/widget/a;->j:Lcn/nubia/redmagickyi/user/widget/a$b;

    invoke-virtual {p0, p1, p2, p4}, Lcn/nubia/redmagickyi/commonui/nubia/app/a;->a(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 p1, -0x2

    const/high16 p2, 0x1040000

    invoke-virtual {p3, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    iget-object p3, p0, Lcn/nubia/redmagickyi/user/widget/a;->j:Lcn/nubia/redmagickyi/user/widget/a$b;

    invoke-virtual {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/commonui/nubia/app/a;->a(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    sget-boolean p1, Lcn/nubia/redmagickyi/user/widget/a;->y:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/widget/a;->a()Z

    move-result p1

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/user/widget/a;->m:Z

    :cond_3
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcn/nubia/redmagickyi/user/widget/a$d;III)V
    .locals 7

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcn/nubia/redmagickyi/user/widget/a;-><init>(Landroid/content/Context;ILcn/nubia/redmagickyi/user/widget/a$d;III)V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/user/widget/a;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/user/widget/a;->n:I

    return p1
.end method

.method private a(III)V
    .locals 7

    invoke-static {p1}, Lcn/nubia/redmagickyi/user/widget/b;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    add-int/2addr v0, v1

    if-ne p2, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcn/nubia/redmagickyi/user/widget/b;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, p2, -0x1

    invoke-static {v2, v1}, Lcn/nubia/redmagickyi/user/widget/b;->b(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-le p2, v0, :cond_1

    add-int/lit8 v0, p2, -0x1

    invoke-static {v0, v1}, Lcn/nubia/redmagickyi/user/widget/b;->b(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p2, v1}, Lcn/nubia/redmagickyi/user/widget/b;->b(II)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, p2, p3}, Lcn/nubia/redmagickyi/user/widget/b;->a(III)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcn/nubia/redmagickyi/user/widget/a;->q:Ljava/lang/String;

    invoke-static {p2}, Lcn/nubia/redmagickyi/user/widget/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x2

    invoke-static {p3, v2}, Lcn/nubia/redmagickyi/user/widget/b;->b(II)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0f0168

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v6

    aput-object v0, v5, v1

    aput-object p3, v5, v2

    const/4 p1, 0x3

    aput-object p2, v5, p1

    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/commonui/nubia/app/a;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "zh"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sput-boolean p0, Lcn/nubia/redmagickyi/user/widget/a;->y:Z

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/user/widget/a;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/widget/a;->d()V

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/user/widget/a;III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/user/widget/a;->a(III)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcn/nubia/redmagickyi/user/widget/a;->u:I

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/user/widget/a;->v:I

    const/16 v0, 0x8

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcn/nubia/redmagickyi/user/widget/a;->w:I

    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/user/widget/a;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/user/widget/a;->o:I

    return p1
.end method

.method private b(III)V
    .locals 5

    invoke-static {p1, p2, p3}, Lcn/nubia/redmagickyi/user/widget/b;->a(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/user/widget/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/nubia/redmagickyi/user/widget/b;->b:[Ljava/lang/String;

    const/4 v2, 0x1

    sub-int/2addr p2, v2

    aget-object p2, v1, p2

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v4, 0x0

    aput-object p1, v3, v4

    aput-object p2, v3, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v3, p2

    const/4 p1, 0x3

    aput-object v0, v3, p1

    const p1, 0x7f0f016a

    invoke-virtual {v1, p1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/commonui/nubia/app/a;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/user/widget/a;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/user/widget/a;->f()V

    return-void
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/user/widget/a;III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/user/widget/a;->b(III)V

    return-void
.end method

.method static synthetic b()Z
    .locals 1

    sget-boolean v0, Lcn/nubia/redmagickyi/user/widget/a;->y:Z

    return v0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/user/widget/a;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/user/widget/a;->n:I

    return p0
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/user/widget/a;I)I
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/user/widget/a;->p:I

    return p1
.end method

.method private c()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/user/widget/b;->a(Landroid/content/Context;)V

    sget-object p0, Lcn/nubia/redmagickyi/user/widget/b;->f:Ljava/lang/String;

    sget-object p0, Lcn/nubia/redmagickyi/user/widget/b;->g:Ljava/lang/String;

    sget-object p0, Lcn/nubia/redmagickyi/user/widget/b;->h:Ljava/lang/String;

    return-void
.end method

.method static synthetic d(Lcn/nubia/redmagickyi/user/widget/a;)Lcn/nubia/redmagickyi/user/widget/DatePickerView;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/widget/a;->h:Lcn/nubia/redmagickyi/user/widget/DatePickerView;

    return-object p0
.end method

.method private d()V
    .locals 3

    sget-boolean v0, Lcn/nubia/redmagickyi/user/widget/a;->y:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "datePickerSwitch"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/user/widget/a;->m:Z

    const-string v1, "switchState"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static synthetic e(Lcn/nubia/redmagickyi/user/widget/a;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/user/widget/a;->o:I

    return p0
.end method

.method private e()V
    .locals 4

    sget-boolean v0, Lcn/nubia/redmagickyi/user/widget/a;->y:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/user/widget/a;->m:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcn/nubia/redmagickyi/user/widget/a;->y:Z

    if-nez v0, :cond_1

    :goto_0
    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/a;->r:I

    iget v1, p0, Lcn/nubia/redmagickyi/user/widget/a;->s:I

    iget v2, p0, Lcn/nubia/redmagickyi/user/widget/a;->t:I

    invoke-direct {p0, v0, v1, v2}, Lcn/nubia/redmagickyi/user/widget/a;->b(III)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/a;->h:Lcn/nubia/redmagickyi/user/widget/DatePickerView;

    iget v1, p0, Lcn/nubia/redmagickyi/user/widget/a;->r:I

    iget v2, p0, Lcn/nubia/redmagickyi/user/widget/a;->s:I

    add-int/lit8 v2, v2, -0x1

    iget v3, p0, Lcn/nubia/redmagickyi/user/widget/a;->t:I

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/widget/a;->k:Lcn/nubia/redmagickyi/user/widget/a$c;

    invoke-virtual {v0, v1, v2, v3, p0}, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->a(IIILcn/nubia/redmagickyi/user/widget/DatePickerView$d;)V

    :cond_1
    return-void
.end method

.method static synthetic f(Lcn/nubia/redmagickyi/user/widget/a;)I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/user/widget/a;->p:I

    return p0
.end method

.method private f()V
    .locals 6

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/a;->i:Lcn/nubia/redmagickyi/user/widget/a$d;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/a;->h:Lcn/nubia/redmagickyi/user/widget/DatePickerView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->clearFocus()V

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/user/widget/a;->m:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/a;->h:Lcn/nubia/redmagickyi/user/widget/DatePickerView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->getYear()I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/user/widget/a;->n:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/a;->h:Lcn/nubia/redmagickyi/user/widget/DatePickerView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->getMonth()I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/user/widget/a;->o:I

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/a;->h:Lcn/nubia/redmagickyi/user/widget/DatePickerView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->getDayOfMonth()I

    move-result v0

    iput v0, p0, Lcn/nubia/redmagickyi/user/widget/a;->p:I

    :try_start_0
    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/a;->n:I

    invoke-static {v0}, Lcn/nubia/redmagickyi/user/widget/b;->a(I)I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget-object v4, p0, Lcn/nubia/redmagickyi/user/widget/a;->h:Lcn/nubia/redmagickyi/user/widget/DatePickerView;

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->getMonthWheelView()Lcn/nubia/redmagickyi/user/widget/WheelView;

    move-result-object v4

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/user/widget/WheelView;->getDisplayedValues()[Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lcn/nubia/redmagickyi/user/widget/a;->o:I

    aget-object v4, v4, v5

    sget-object v5, Lcn/nubia/redmagickyi/user/widget/b;->j:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v1, :cond_1

    move v2, v1

    :cond_1
    if-eqz v3, :cond_2

    iget v3, p0, Lcn/nubia/redmagickyi/user/widget/a;->o:I

    if-ge v3, v0, :cond_3

    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/a;->o:I

    :goto_1
    add-int/2addr v0, v1

    iput v0, p0, Lcn/nubia/redmagickyi/user/widget/a;->o:I

    goto :goto_2

    :cond_2
    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/a;->o:I

    goto :goto_1

    :cond_3
    :goto_2
    iget v0, p0, Lcn/nubia/redmagickyi/user/widget/a;->n:I

    iget v3, p0, Lcn/nubia/redmagickyi/user/widget/a;->o:I

    iget v4, p0, Lcn/nubia/redmagickyi/user/widget/a;->p:I

    add-int/2addr v4, v1

    invoke-static {v0, v3, v4}, Lcn/nubia/redmagickyi/user/widget/b;->a(III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/user/widget/a;->q:Ljava/lang/String;

    invoke-static {v0, v2}, Lcn/nubia/redmagickyi/user/widget/b;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/user/widget/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_3
    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/a;->i:Lcn/nubia/redmagickyi/user/widget/a$d;

    iget-object v2, p0, Lcn/nubia/redmagickyi/user/widget/a;->h:Lcn/nubia/redmagickyi/user/widget/DatePickerView;

    iget v3, p0, Lcn/nubia/redmagickyi/user/widget/a;->u:I

    iget v4, p0, Lcn/nubia/redmagickyi/user/widget/a;->v:I

    sub-int/2addr v4, v1

    iget p0, p0, Lcn/nubia/redmagickyi/user/widget/a;->w:I

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/a;->i:Lcn/nubia/redmagickyi/user/widget/a$d;

    iget-object v2, p0, Lcn/nubia/redmagickyi/user/widget/a;->h:Lcn/nubia/redmagickyi/user/widget/DatePickerView;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->getYear()I

    move-result v3

    iget-object v4, p0, Lcn/nubia/redmagickyi/user/widget/a;->h:Lcn/nubia/redmagickyi/user/widget/DatePickerView;

    invoke-virtual {v4}, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->getMonth()I

    move-result v4

    sub-int/2addr v4, v1

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/widget/a;->h:Lcn/nubia/redmagickyi/user/widget/DatePickerView;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->getDayOfMonth()I

    move-result p0

    :goto_4
    invoke-interface {v0, v2, v3, v4, p0}, Lcn/nubia/redmagickyi/user/widget/a$d;->a(Lcn/nubia/redmagickyi/user/widget/DatePickerView;III)V

    :cond_5
    return-void
.end method

.method static synthetic g(Lcn/nubia/redmagickyi/user/widget/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/user/widget/a;->m:Z

    return p0
.end method


# virtual methods
.method public a(II)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v1, p1

    :goto_0
    if-gt v1, p2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iget-object v1, p0, Lcn/nubia/redmagickyi/user/widget/a;->h:Lcn/nubia/redmagickyi/user/widget/DatePickerView;

    sput p1, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->t:I

    sput p2, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->u:I

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->getYearWheelView()Lcn/nubia/redmagickyi/user/widget/WheelView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcn/nubia/redmagickyi/user/widget/WheelView;->setDisplayedValues([Ljava/lang/String;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/user/widget/a;->h:Lcn/nubia/redmagickyi/user/widget/DatePickerView;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->getYearWheelView()Lcn/nubia/redmagickyi/user/widget/WheelView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/nubia/redmagickyi/user/widget/WheelView;->setMinValue(I)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/widget/a;->h:Lcn/nubia/redmagickyi/user/widget/DatePickerView;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->getYearWheelView()Lcn/nubia/redmagickyi/user/widget/WheelView;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcn/nubia/redmagickyi/user/widget/WheelView;->setMaxValue(I)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/user/widget/a;->m:Z

    return-void
.end method

.method public a()Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "datePickerSwitch"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "switchState"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public b(Z)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/widget/a;->x:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/widget/a;->h:Lcn/nubia/redmagickyi/user/widget/DatePickerView;

    const-string v0, "PICKER"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Bundle;
    .locals 2

    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/user/widget/a;->h:Lcn/nubia/redmagickyi/user/widget/DatePickerView;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/user/widget/DatePickerView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object p0

    const-string v1, "PICKER"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0
.end method

.method protected onStop()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method

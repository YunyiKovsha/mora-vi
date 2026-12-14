.class public Lb/a/e/d/c/b;
.super Lcn/nubia/redmagickyi/view/a;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/d/c/b$b;
    }
.end annotation


# static fields
.field private static final k:[Ljava/lang/String;

.field private static final l:[I

.field private static final m:[I


# instance fields
.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/Button;

.field private f:Landroid/widget/Button;

.field private g:Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;

.field private h:Lb/a/e/d/c/b$b;

.field private i:Landroid/widget/TextView;

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030002

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lb/a/e/d/c/b;->k:[Ljava/lang/String;

    const/16 v0, 0x9

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lb/a/e/d/c/b;->l:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lb/a/e/d/c/b;->m:[I

    return-void

    :array_0
    .array-data 4
        0x7f0d0150
        0x7f0d0152
        0x7f0d0154
        0x7f0d0156
        0x7f0d0158
        0x7f0d015a
        0x7f0d015c
        0x7f0d015e
        0x7f0d0160
    .end array-data

    :array_1
    .array-data 4
        0x7f0d0151
        0x7f0d0153
        0x7f0d0155
        0x7f0d0157
        0x7f0d0159
        0x7f0d015b
        0x7f0d015d
        0x7f0d015f
        0x7f0d0161
    .end array-data
.end method

.method public constructor <init>(Landroid/app/Activity;Lb/a/e/d/c/b$b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/a;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lb/a/e/d/c/b;->j:I

    iput-object p2, p0, Lb/a/e/d/c/b;->h:Lb/a/e/d/c/b$b;

    return-void
.end method

.method static synthetic a(Lb/a/e/d/c/b;I)I
    .locals 0

    iput p1, p0, Lb/a/e/d/c/b;->j:I

    return p1
.end method

.method static synthetic a(Lb/a/e/d/c/b;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lb/a/e/d/c/b;->i:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic b(Lb/a/e/d/c/b;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lb/a/e/d/c/b;->d:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic c(Lb/a/e/d/c/b;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lb/a/e/d/c/b;->c:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic c()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lb/a/e/d/c/b;->k:[Ljava/lang/String;

    return-object v0
.end method

.method static synthetic d()[I
    .locals 1

    sget-object v0, Lb/a/e/d/c/b;->m:[I

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 0

    const p0, 0x7f0c0036

    return p0
.end method

.method public a(I)V
    .locals 0

    iget-object p0, p0, Lb/a/e/d/c/b;->g:Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;

    if-eqz p0, :cond_0

    add-int/lit8 p1, p1, -0x4

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->setAngle(I)V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/Window;)V
    .locals 2

    const p1, 0x7f090180

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lb/a/e/d/c/b;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f090057

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lb/a/e/d/c/b;->c:Landroid/widget/ImageView;

    const p1, 0x7f090058

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lb/a/e/d/c/b;->d:Landroid/widget/ImageView;

    const p1, 0x7f09008e

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lb/a/e/d/c/b;->e:Landroid/widget/Button;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lb/a/e/d/c/b;->e:Landroid/widget/Button;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setSelected(Z)V

    iget-object p1, p0, Lb/a/e/d/c/b;->e:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f090090

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lb/a/e/d/c/b;->f:Landroid/widget/Button;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lb/a/e/d/c/b;->f:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setSelected(Z)V

    iget-object p1, p0, Lb/a/e/d/c/b;->f:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f09044b

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lb/a/e/d/c/b;->i:Landroid/widget/TextView;

    const p1, 0x7f09016e

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;

    iput-object p1, p0, Lb/a/e/d/c/b;->g:Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;

    sget-object v0, Lb/a/e/d/c/b;->l:[I

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->setMenuItemIconsAndTexts([I)V

    iget-object p1, p0, Lb/a/e/d/c/b;->g:Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;

    new-instance v0, Lb/a/e/d/c/b$a;

    invoke-direct {v0, p0}, Lb/a/e/d/c/b$a;-><init>(Lb/a/e/d/c/b;)V

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout;->setOnMenuItemListener(Lcn/nubia/redmagickyi/alarm/view/UpCircleMenuLayout$c;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09008e

    if-eq p1, v0, :cond_1

    const v0, 0x7f090090

    if-eq p1, v0, :cond_0

    const v0, 0x7f090180

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lb/a/e/d/c/b;->h:Lb/a/e/d/c/b$b;

    if-eqz p1, :cond_1

    iget v0, p0, Lb/a/e/d/c/b;->j:I

    invoke-interface {p1, v0}, Lb/a/e/d/c/b$b;->a(I)V

    :cond_1
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/view/a;->dismiss()V

    :goto_0
    return-void
.end method

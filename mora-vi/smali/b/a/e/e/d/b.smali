.class public Lb/a/e/e/d/b;
.super Lcn/nubia/redmagickyi/view/a;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/e/d/b$b;,
        Lb/a/e/e/d/b$c;,
        Lb/a/e/e/d/b$a;
    }
.end annotation


# static fields
.field private static j:Ljava/lang/String; = "ARLiveSelectDialog"


# instance fields
.field private b:Landroid/content/Context;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private g:Lb/a/e/e/d/b$b;

.field private h:Lb/a/e/e/d/b$c;

.field private i:Lb/a/e/e/d/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lb/a/e/e/d/b$b;Lb/a/e/e/d/b$c;Lb/a/e/e/d/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lb/a/e/e/d/b;->b:Landroid/content/Context;

    iput-object p2, p0, Lb/a/e/e/d/b;->g:Lb/a/e/e/d/b$b;

    iput-object p3, p0, Lb/a/e/e/d/b;->h:Lb/a/e/e/d/b$c;

    iput-object p4, p0, Lb/a/e/e/d/b;->i:Lb/a/e/e/d/b$a;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    const p0, 0x7f0c003f

    return p0
.end method

.method public a(Landroid/view/Window;)V
    .locals 1

    const p1, 0x7f090263

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lb/a/e/e/d/b;->c:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lb/a/e/e/d/b;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0902ca

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lb/a/e/e/d/b;->d:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lb/a/e/e/d/b;->d:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0900de

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lb/a/e/e/d/b;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f090367

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lb/a/e/e/d/b;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public b(Landroid/view/Window;)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/4 v0, -0x1

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public dismiss()V
    .locals 0

    invoke-super {p0}, Lcn/nubia/redmagickyi/view/a;->dismiss()V

    iget-object p0, p0, Lb/a/e/e/d/b;->g:Lb/a/e/e/d/b$b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lb/a/e/e/d/b$b;->onDismiss()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lb/a/e/e/d/b;->b:Landroid/content/Context;

    const-class v1, Lcn/nubia/redmagickyi/ar/ui/LiveSettingsActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Lb/a/e/e/d/b;->b:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lb/a/e/e/d/b;->dismiss()V

    sget-object p0, Lb/a/e/e/d/b;->j:Ljava/lang/String;

    const-string p1, "onClickMainNenuItem:  setting"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :sswitch_1
    iget-object p1, p0, Lb/a/e/e/d/b;->i:Lb/a/e/e/d/b$a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lb/a/e/e/d/b$a;->a()V

    goto :goto_0

    :sswitch_2
    iget-object p1, p0, Lb/a/e/e/d/b;->h:Lb/a/e/e/d/b$c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lb/a/e/e/d/b$c;->a()V

    goto :goto_0

    :sswitch_3
    iget-object p1, p0, Lb/a/e/e/d/b;->g:Lb/a/e/e/d/b$b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lb/a/e/e/d/b$b;->onDismiss()V

    :goto_0
    invoke-virtual {p0}, Lb/a/e/e/d/b;->dismiss()V

    :cond_0
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0900de -> :sswitch_3
        0x7f090263 -> :sswitch_2
        0x7f0902ca -> :sswitch_1
        0x7f090367 -> :sswitch_0
    .end sparse-switch
.end method

.method public show()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

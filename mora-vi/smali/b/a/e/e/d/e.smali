.class public Lb/a/e/e/d/e;
.super Lcn/nubia/redmagickyi/view/a;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/e/d/e$a;,
        Lb/a/e/e/d/e$b;
    }
.end annotation


# instance fields
.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Lb/a/e/e/d/e$a;

.field private f:Lb/a/e/e/d/e$b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lb/a/e/e/d/e$a;Lb/a/e/e/d/e$b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/a;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lb/a/e/e/d/e;->e:Lb/a/e/e/d/e$a;

    iput-object p3, p0, Lb/a/e/e/d/e;->f:Lb/a/e/e/d/e$b;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    const p0, 0x7f0c0042

    return p0
.end method

.method public a(Landroid/view/Window;)V
    .locals 1

    const p1, 0x7f0900de

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lb/a/e/e/d/e;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f09015b

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lb/a/e/e/d/e;->c:Landroid/widget/TextView;

    const p1, 0x7f090263

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lb/a/e/e/d/e;->d:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lb/a/e/e/d/e;->d:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lb/a/e/e/d/e;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lb/a/e/e/d/e;->c:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object p1, p0, Lb/a/e/e/d/e;->c:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {p0}, Lb/a/e/e/d/e;->show()V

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

    iget-object p0, p0, Lb/a/e/e/d/e;->e:Lb/a/e/e/d/e$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lb/a/e/e/d/e$a;->onDismiss()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0900de

    if-eq p1, v0, :cond_1

    const v0, 0x7f090263

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lb/a/e/e/d/e;->f:Lb/a/e/e/d/e$b;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lb/a/e/e/d/e$b;->a()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lb/a/e/e/d/e;->dismiss()V

    :cond_2
    :goto_0
    return-void
.end method

.method public show()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

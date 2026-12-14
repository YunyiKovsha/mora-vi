.class public Lcn/nubia/redmagickyi/desktoppet/a;
.super Lcn/nubia/redmagickyi/view/a;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/desktoppet/a$a;
    }
.end annotation


# instance fields
.field private b:Landroid/widget/Button;

.field private c:Landroid/widget/Button;

.field private d:Landroid/widget/CheckBox;

.field private e:Lcn/nubia/redmagickyi/desktoppet/a$a;

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcn/nubia/redmagickyi/desktoppet/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/a;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcn/nubia/redmagickyi/desktoppet/a;->e:Lcn/nubia/redmagickyi/desktoppet/a$a;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    const p0, 0x7f0c0065

    return p0
.end method

.method public a(Landroid/view/Window;)V
    .locals 2

    const p1, 0x7f0900bb

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcn/nubia/redmagickyi/desktoppet/a;->d:Landroid/widget/CheckBox;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    const p1, 0x7f090180

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f09008e

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcn/nubia/redmagickyi/desktoppet/a;->b:Landroid/widget/Button;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/desktoppet/a;->b:Landroid/widget/Button;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setSelected(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/desktoppet/a;->b:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f09009d

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcn/nubia/redmagickyi/desktoppet/a;->c:Landroid/widget/Button;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/desktoppet/a;->c:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setSelected(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/desktoppet/a;->c:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public dismiss()V
    .locals 3

    invoke-super {p0}, Lcn/nubia/redmagickyi/view/a;->dismiss()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/desktoppet/a;->e:Lcn/nubia/redmagickyi/desktoppet/a$a;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcn/nubia/redmagickyi/desktoppet/a;->f:Z

    iget-object p0, p0, Lcn/nubia/redmagickyi/desktoppet/a;->d:Landroid/widget/CheckBox;

    const/4 v2, 0x1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0, v1, v2}, Lcn/nubia/redmagickyi/desktoppet/a$a;->a(ZZ)V

    :cond_2
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09008e

    if-eq p1, v0, :cond_1

    const v0, 0x7f09009d

    if-eq p1, v0, :cond_0

    const v0, 0x7f090180

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/desktoppet/a;->f:Z

    :cond_1
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/desktoppet/a;->dismiss()V

    :goto_0
    return-void
.end method

.method public show()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/desktoppet/a;->f:Z

    invoke-super {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

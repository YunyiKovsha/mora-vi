.class public Lcn/nubia/redmagickyi/redmagicapp/x;
.super Lcn/nubia/redmagickyi/view/a;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/redmagicapp/x$a;
    }
.end annotation


# instance fields
.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/CheckBox;

.field private g:Landroid/widget/CheckBox;

.field private h:Landroid/widget/CheckBox;

.field private i:Landroid/widget/ImageView;

.field private j:Landroid/content/Context;

.field private k:Lb/a/e/h/j;

.field private l:Lcn/nubia/redmagickyi/redmagicapp/x$a;

.field private m:Landroid/widget/Button;

.field private n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcn/nubia/redmagickyi/redmagicapp/x$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/x;->j:Landroid/content/Context;

    iput-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/x;->l:Lcn/nubia/redmagickyi/redmagicapp/x$a;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    const p0, 0x7f0c0069

    return p0
.end method

.method public a(Landroid/view/Window;)V
    .locals 2

    const p1, 0x7f090447

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/x;->e:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/x;->e:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    const p1, 0x7f09035a

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/x;->b:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0900bf

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/x;->f:Landroid/widget/CheckBox;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setClickable(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/x;->f:Landroid/widget/CheckBox;

    invoke-virtual {p1, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const p1, 0x7f090359

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/x;->c:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0900be

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/x;->g:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setClickable(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/x;->g:Landroid/widget/CheckBox;

    invoke-virtual {p1, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const p1, 0x7f090358

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/x;->d:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0900bd

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/x;->h:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setClickable(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/x;->h:Landroid/widget/CheckBox;

    invoke-virtual {p1, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const p1, 0x7f090180

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/x;->i:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f09008e

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/x;->m:Landroid/widget/Button;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/x;->m:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setSelected(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/x;->m:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/x;->j:Landroid/content/Context;

    invoke-static {p1}, Lb/a/e/h/j;->a(Landroid/content/Context;)Lb/a/e/h/j;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/x;->k:Lb/a/e/h/j;

    invoke-virtual {p1}, Lb/a/e/h/j;->j()I

    move-result p1

    iput p1, p0, Lcn/nubia/redmagickyi/redmagicapp/x;->n:I

    sget v1, Lb/a/e/h/m;->c:I

    if-ne p1, v1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/x;->h:Landroid/widget/CheckBox;

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_1

    :cond_0
    sget v1, Lb/a/e/h/m;->a:I

    if-ne p1, v1, :cond_1

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/x;->f:Landroid/widget/CheckBox;

    goto :goto_0

    :cond_1
    sget v1, Lb/a/e/h/m;->b:I

    if-ne p1, v1, :cond_2

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/x;->g:Landroid/widget/CheckBox;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public dismiss()V
    .locals 0

    invoke-super {p0}, Lcn/nubia/redmagickyi/view/a;->dismiss()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/x;->l:Lcn/nubia/redmagickyi/redmagicapp/x$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcn/nubia/redmagickyi/redmagicapp/x$a;->onDismiss()V

    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    const/4 v0, 0x1

    const-string v1, "user_type"

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    if-eqz p2, :cond_0

    sget p1, Lb/a/e/h/m;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Lb/a/e/h/j;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/x;->f:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/x;->h:Landroid/widget/CheckBox;

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/x;->g:Landroid/widget/CheckBox;

    goto :goto_1

    :pswitch_1
    if-eqz p2, :cond_0

    sget p1, Lb/a/e/h/m;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Lb/a/e/h/j;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/x;->g:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/x;->h:Landroid/widget/CheckBox;

    goto :goto_0

    :pswitch_2
    if-eqz p2, :cond_0

    sget p1, Lb/a/e/h/m;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Lb/a/e/h/j;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/x;->h:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/x;->g:Landroid/widget/CheckBox;

    :goto_0
    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/x;->f:Landroid/widget/CheckBox;

    :goto_1
    invoke-virtual {p0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_0
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0900bd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/x;->f:Landroid/widget/CheckBox;

    goto :goto_0

    :sswitch_1
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/x;->g:Landroid/widget/CheckBox;

    goto :goto_0

    :sswitch_2
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/x;->h:Landroid/widget/CheckBox;

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    :sswitch_3
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/x;->dismiss()V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09008e -> :sswitch_3
        0x7f0900bd -> :sswitch_2
        0x7f0900be -> :sswitch_1
        0x7f0900bf -> :sswitch_0
        0x7f090180 -> :sswitch_3
        0x7f090358 -> :sswitch_2
        0x7f090359 -> :sswitch_1
        0x7f09035a -> :sswitch_0
    .end sparse-switch
.end method

.method public show()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

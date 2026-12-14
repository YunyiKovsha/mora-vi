.class public Lcn/nubia/redmagickyi/redmagicapp/v;
.super Lcn/nubia/redmagickyi/view/a;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcn/nubia/redmagickyi/guide/DatePickerView$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/redmagicapp/v$a;
    }
.end annotation


# instance fields
.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/content/Context;

.field private e:Lb/a/e/h/j;

.field private f:Lcn/nubia/redmagickyi/redmagicapp/v$a;

.field private g:Landroid/widget/Button;

.field private h:Landroid/widget/Button;

.field i:I

.field j:I

.field k:I

.field private l:Ljava/lang/String;

.field m:Lcn/nubia/redmagickyi/guide/DatePickerView;

.field private n:I

.field private o:I

.field private p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcn/nubia/redmagickyi/redmagicapp/v$a;)V
    .locals 1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/a;-><init>(Landroid/content/Context;)V

    const-string v0, ""

    iput-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->l:Ljava/lang/String;

    const/16 v0, 0x7d0

    iput v0, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->n:I

    const/4 v0, 0x6

    iput v0, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->o:I

    const/16 v0, 0xf

    iput v0, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->p:I

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->d:Landroid/content/Context;

    iput-object p2, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->f:Lcn/nubia/redmagickyi/redmagicapp/v$a;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    const p0, 0x7f0c0067

    return p0
.end method

.method public a(ILjava/lang/String;)I
    .locals 0

    :try_start_0
    const-string p0, "-"

    invoke-virtual {p2, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length p2, p0

    if-lez p2, :cond_0

    array-length p2, p0

    if-lt p2, p1, :cond_0

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public a(Landroid/view/Window;)V
    .locals 5

    const/16 p1, 0x7d0

    iput p1, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->n:I

    const/4 p1, 0x6

    iput p1, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->o:I

    const/16 p1, 0xf

    iput p1, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->p:I

    const p1, 0x7f090447

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->b:Landroid/widget/TextView;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->b:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    const p1, 0x7f090180

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f09008e

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->g:Landroid/widget/Button;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->g:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setSelected(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->g:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->g:Landroid/widget/Button;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->g:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setSelected(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->g:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f09008b

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->h:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setSelected(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->h:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->h:Landroid/widget/Button;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->h:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setSelected(Z)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->h:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0900fc

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/guide/DatePickerView;

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->m:Lcn/nubia/redmagickyi/guide/DatePickerView;

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->d:Landroid/content/Context;

    invoke-static {p1}, Lb/a/e/h/j;->a(Landroid/content/Context;)Lb/a/e/h/j;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->e:Lb/a/e/h/j;

    invoke-virtual {p1}, Lb/a/e/h/j;->k()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->e:Lb/a/e/h/j;

    if-eqz v1, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->m:Lcn/nubia/redmagickyi/guide/DatePickerView;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, p1}, Lcn/nubia/redmagickyi/redmagicapp/v;->a(ILjava/lang/String;)I

    move-result v3

    if-nez v3, :cond_0

    iget v2, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->n:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, p1}, Lcn/nubia/redmagickyi/redmagicapp/v;->a(ILjava/lang/String;)I

    move-result v2

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcn/nubia/redmagickyi/redmagicapp/v;->a(ILjava/lang/String;)I

    move-result v3

    if-nez v3, :cond_1

    iget v0, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->o:I

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0, p1}, Lcn/nubia/redmagickyi/redmagicapp/v;->a(ILjava/lang/String;)I

    move-result v0

    :goto_1
    const/4 v3, 0x2

    invoke-virtual {p0, v3, p1}, Lcn/nubia/redmagickyi/redmagicapp/v;->a(ILjava/lang/String;)I

    move-result v4

    if-nez v4, :cond_2

    iget p1, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->p:I

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v3, p1}, Lcn/nubia/redmagickyi/redmagicapp/v;->a(ILjava/lang/String;)I

    move-result p1

    :goto_2
    invoke-virtual {v1, v2, v0, p1}, Lcn/nubia/redmagickyi/guide/DatePickerView;->a(III)V

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->m:Lcn/nubia/redmagickyi/guide/DatePickerView;

    iget v0, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->n:I

    iget v1, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->o:I

    iget v2, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->p:I

    invoke-virtual {p1, v0, v1, v2}, Lcn/nubia/redmagickyi/guide/DatePickerView;->a(III)V

    :goto_3
    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->m:Lcn/nubia/redmagickyi/guide/DatePickerView;

    invoke-virtual {p1, p0}, Lcn/nubia/redmagickyi/guide/DatePickerView;->a(Lcn/nubia/redmagickyi/guide/DatePickerView$f;)V

    iget p1, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->n:I

    iput p1, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->i:I

    iget p1, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->o:I

    iput p1, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->j:I

    iget p1, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->p:I

    iput p1, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->k:I

    return-void
.end method

.method public a([I[I)V
    .locals 0

    const/4 p1, 0x0

    aget p1, p2, p1

    iput p1, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->i:I

    const/4 p1, 0x1

    aget p1, p2, p1

    iput p1, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->j:I

    const/4 p1, 0x2

    aget p1, p2, p1

    iput p1, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->k:I

    return-void
.end method

.method public dismiss()V
    .locals 1

    invoke-super {p0}, Lcn/nubia/redmagickyi/view/a;->dismiss()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->f:Lcn/nubia/redmagickyi/redmagicapp/v$a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->l:Ljava/lang/String;

    invoke-interface {v0, p0}, Lcn/nubia/redmagickyi/redmagicapp/v$a;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09008b

    if-eq p1, v0, :cond_0

    const v0, 0x7f09008e

    if-eq p1, v0, :cond_1

    const v0, 0x7f090180

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->i:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->j:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->k:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/v;->l:Ljava/lang/String;

    const-string v0, "user_birthday"

    invoke-static {v0, p1}, Lb/a/e/h/j;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "has_set_not_first"

    invoke-static {v0, p1}, Lb/a/e/h/j;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/v;->dismiss()V

    :goto_0
    return-void
.end method

.method public show()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

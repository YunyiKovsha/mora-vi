.class public Lb/a/e/e/d/d;
.super Lcn/nubia/redmagickyi/view/a;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/e/d/d$a;
    }
.end annotation


# instance fields
.field private b:Landroid/widget/RelativeLayout;

.field private c:Lb/a/e/e/d/d$a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lb/a/e/e/d/d$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/a;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lb/a/e/e/d/d;->c:Lb/a/e/e/d/d$a;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    const p0, 0x7f0c0043

    return p0
.end method

.method public a(Landroid/view/Window;)V
    .locals 0

    const p1, 0x7f09010a

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lb/a/e/e/d/d;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public b(Landroid/view/Window;)V
    .locals 1

    invoke-super {p0, p1}, Lcn/nubia/redmagickyi/view/a;->b(Landroid/view/Window;)V

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    const/4 v0, 0x1

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->screenOrientation:I

    invoke-virtual {p1, p0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public dismiss()V
    .locals 0

    invoke-super {p0}, Lcn/nubia/redmagickyi/view/a;->dismiss()V

    iget-object p0, p0, Lb/a/e/e/d/d;->c:Lb/a/e/e/d/d$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lb/a/e/e/d/d$a;->onDismiss()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09010a

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lb/a/e/e/d/d;->dismiss()V

    :goto_0
    return-void
.end method

.method public show()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

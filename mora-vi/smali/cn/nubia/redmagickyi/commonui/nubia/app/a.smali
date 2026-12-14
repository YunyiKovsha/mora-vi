.class public Lcn/nubia/redmagickyi/commonui/nubia/app/a;
.super Lcn/nubia/redmagickyi/commonui/nubia/app/c;
.source ""

# interfaces
.implements Landroid/content/DialogInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;
    }
.end annotation


# instance fields
.field private g:Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController;


# direct methods
.method protected constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcn/nubia/redmagickyi/commonui/nubia/app/a;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;IZ)V
    .locals 0

    invoke-static {p1, p2}, Lcn/nubia/redmagickyi/commonui/nubia/app/a;->a(Landroid/content/Context;I)I

    move-result p2

    invoke-direct {p0, p1, p2, p3}, Lcn/nubia/redmagickyi/commonui/nubia/app/c;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 p2, 0x0

    const-string p3, "alwaysReadCloseOnTouchAttr"

    invoke-static {p1, p3, p2, p2}, Lb/a/e/g/a/a;->a(Ljava/lang/Object;Ljava/lang/String;ZZ)Ljava/lang/Object;

    new-instance p1, Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p3

    invoke-direct {p1, p2, p0, p3}, Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController;-><init>(Landroid/content/Context;Landroid/content/DialogInterface;Landroid/view/Window;)V

    iput-object p1, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/a;->g:Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 p1, 0x50

    invoke-virtual {p0, p1}, Landroid/view/Window;->setGravity(I)V

    return-void
.end method

.method static a(Landroid/content/Context;I)I
    .locals 2

    const/high16 v0, 0x1000000

    if-lt p1, v0, :cond_0

    return p1

    :cond_0
    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v0, 0x1010309

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p0, p1, Landroid/util/TypedValue;->resourceId:I

    return p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/commonui/nubia/app/a;)Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/a;->g:Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController;

    return-object p0
.end method

.method private a(Landroid/view/Window;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/16 v0, 0x10

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/commonui/nubia/app/c;->setCanceledOnTouchOutside(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/a;->g:Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController;->a(F)V

    return-void
.end method

.method public a(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/a;->g:Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController;->a(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/os/Message;)V

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/a;->g:Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController;->b(Landroid/view/View;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/a;->g:Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController;->a()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/a;->g:Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController;

    invoke-virtual {v0, p1, p2}, Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController;->a(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/a;->g:Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController;

    invoke-virtual {v0, p1, p2}, Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController;->b(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/commonui/nubia/app/a;->g:Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/commonui/nubia/app/AlertController;->b(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public show()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/commonui/nubia/app/a;->a(Landroid/view/Window;)V

    return-void
.end method

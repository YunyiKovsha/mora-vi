.class public abstract Lb/a/e/l/a/b;
.super Lb/a/e/l/a/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/l/a/b$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V::",
        "Lb/a/e/l/a/d;",
        "P:",
        "Lb/a/e/l/a/c<",
        "TV;>;>",
        "Lb/a/e/l/a/a;"
    }
.end annotation


# instance fields
.field protected x:Lb/a/e/l/a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation
.end field

.field private y:Landroid/app/Dialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/a/e/l/a/a;-><init>()V

    return-void
.end method

.method static synthetic a(Lb/a/e/l/a/b;)Landroid/app/Dialog;
    .locals 0

    iget-object p0, p0, Lb/a/e/l/a/b;->y:Landroid/app/Dialog;

    return-object p0
.end method


# virtual methods
.method protected F()V
    .locals 2

    invoke-virtual {p0}, Lb/a/e/l/a/b;->J()Lb/a/e/l/a/c;

    move-result-object v0

    iput-object v0, p0, Lb/a/e/l/a/b;->x:Lb/a/e/l/a/c;

    move-object v1, p0

    check-cast v1, Lb/a/e/l/a/d;

    invoke-virtual {v0, v1}, Lb/a/e/l/a/c;->a(Lb/a/e/l/a/d;)V

    invoke-virtual {p0}, Lb/a/e/l/a/b;->K()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, Lb/a/e/l/a/b;->y:Landroid/app/Dialog;

    return-void
.end method

.method protected abstract J()Lb/a/e/l/a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TP;"
        }
    .end annotation
.end method

.method protected K()Landroid/app/Dialog;
    .locals 1

    new-instance v0, Lb/a/e/l/a/b$e;

    invoke-direct {v0, p0}, Lb/a/e/l/a/b$e;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-object v0
.end method

.method public L()V
    .locals 1

    new-instance v0, Lb/a/e/l/a/b$b;

    invoke-direct {v0, p0}, Lb/a/e/l/a/b$b;-><init>(Lb/a/e/l/a/b;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public M()V
    .locals 1

    new-instance v0, Lb/a/e/l/a/b$a;

    invoke-direct {v0, p0}, Lb/a/e/l/a/b$a;-><init>(Lb/a/e/l/a/b;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    invoke-direct {v0, p0}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0f0022

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->a(I)Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    new-instance v1, Lb/a/e/l/a/b$d;

    invoke-direct {v1, p0}, Lb/a/e/l/a/b$d;-><init>(Lb/a/e/l/a/b;)V

    const v2, 0x7f0f0074

    invoke-virtual {v0, v2, v1}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->a(ILandroid/content/DialogInterface$OnClickListener;)Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    new-instance v1, Lb/a/e/l/a/b$c;

    invoke-direct {v1, p0, p1}, Lb/a/e/l/a/b$c;-><init>(Lb/a/e/l/a/b;Landroid/content/Context;)V

    const p0, 0x7f0f00b9

    invoke-virtual {v0, p0, v1}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->b(ILandroid/content/DialogInterface$OnClickListener;)Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/commonui/nubia/app/a$a;->b()Lcn/nubia/redmagickyi/commonui/nubia/app/a;

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lb/a/e/l/a/a;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lb/a/e/l/a/b;->y:Landroid/app/Dialog;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lb/a/e/l/a/b;->K()Landroid/app/Dialog;

    move-result-object p1

    iput-object p1, p0, Lb/a/e/l/a/b;->y:Landroid/app/Dialog;

    :cond_0
    iget-object p1, p0, Lb/a/e/l/a/b;->x:Lb/a/e/l/a/c;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lb/a/e/l/a/b;->J()Lb/a/e/l/a/c;

    move-result-object p1

    iput-object p1, p0, Lb/a/e/l/a/b;->x:Lb/a/e/l/a/c;

    check-cast p0, Lb/a/e/l/a/d;

    invoke-virtual {p1, p0}, Lb/a/e/l/a/c;->a(Lb/a/e/l/a/d;)V

    :cond_1
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/c;->onDestroy()V

    iget-object p0, p0, Lb/a/e/l/a/b;->x:Lb/a/e/l/a/c;

    invoke-virtual {p0}, Lb/a/e/l/a/c;->a()V

    return-void
.end method

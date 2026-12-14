.class Lcn/nubia/redmagickyi/guide/a/c$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/guide/view/GuideSwitch$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/guide/a/c;->b(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/guide/a/c;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/guide/a/c;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/guide/a/c$b;->a:Lcn/nubia/redmagickyi/guide/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/a/c$b;->a:Lcn/nubia/redmagickyi/guide/a/c;

    invoke-static {p1}, Lcn/nubia/redmagickyi/guide/a/c;->b(Lcn/nubia/redmagickyi/guide/a/c;)Lcn/nubia/redmagickyi/guide/view/GuideSwitch;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-nez p1, :cond_1

    const-class p1, Lb/a/e/i/d/b/f/c/b/c;

    invoke-static {p1}, Lb/a/e/i/d/b/f/c/a;->a(Ljava/lang/Class;)Lb/a/e/i/d/b/f/c/b/a;

    move-result-object p1

    iget-object p2, p0, Lcn/nubia/redmagickyi/guide/a/c$b;->a:Lcn/nubia/redmagickyi/guide/a/c;

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p1, p2}, Lb/a/e/i/d/b/f/c/b/a;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/a/c$b;->a:Lcn/nubia/redmagickyi/guide/a/c;

    invoke-static {p1}, Lcn/nubia/redmagickyi/guide/a/c;->c(Lcn/nubia/redmagickyi/guide/a/c;)Lb/a/e/j/b;

    move-result-object p1

    iget-object p2, p0, Lcn/nubia/redmagickyi/guide/a/c$b;->a:Lcn/nubia/redmagickyi/guide/a/c;

    invoke-virtual {p2}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p1, p2}, Lb/a/e/j/b;->a(Landroid/app/Activity;)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/guide/a/c$b;->a:Lcn/nubia/redmagickyi/guide/a/c;

    invoke-static {p1}, Lcn/nubia/redmagickyi/guide/a/c;->c(Lcn/nubia/redmagickyi/guide/a/c;)Lb/a/e/j/b;

    move-result-object p1

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/a/c$b;->a:Lcn/nubia/redmagickyi/guide/a/c;

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p1, p0}, Lb/a/e/j/b;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

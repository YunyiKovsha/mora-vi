.class public Lcn/nubia/redmagickyi/guide/a/b$a;
.super Landroid/text/style/ClickableSpan;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/guide/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private b:Z

.field final synthetic c:Lcn/nubia/redmagickyi/guide/a/b;


# direct methods
.method public constructor <init>(Lcn/nubia/redmagickyi/guide/a/b;Landroid/content/Context;Z)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/guide/a/b$a;->c:Lcn/nubia/redmagickyi/guide/a/b;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-boolean p3, p0, Lcn/nubia/redmagickyi/guide/a/b$a;->b:Z

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/guide/a/b$a;->c:Lcn/nubia/redmagickyi/guide/a/b;

    sget-object p1, Lcn/nubia/redmagickyi/network/NetConfig;->AGREEMENT:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/guide/a/b;->d(Ljava/lang/String;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/guide/a/b$a;->c:Lcn/nubia/redmagickyi/guide/a/b;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/i;->z()Landroid/app/Activity;

    move-result-object v0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/guide/a/b$a;->b:Z

    if-eqz p0, :cond_0

    const p0, 0x7f06006a

    goto :goto_0

    :cond_0
    const p0, 0x7f06006b

    :goto_0
    invoke-virtual {v0, p0}, Landroid/app/Activity;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setColor(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method

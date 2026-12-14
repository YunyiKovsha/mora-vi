.class Lcn/nubia/redmagickyi/redmagicapp/n$t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/util/p$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/redmagicapp/n;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/nubia/redmagickyi/redmagicapp/n;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/redmagicapp/n;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$t;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Z)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-static {}, Lb/a/e/b/f/d;->f()Lb/a/e/b/f/d;

    move-result-object p1

    invoke-virtual {p1}, Lb/a/e/b/f/d;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcn/nubia/redmagickyi/redmagicapp/n$t;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p1}, Lcn/nubia/redmagickyi/redmagicapp/n;->b(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$t;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/k;->b:Lcn/nubia/redmagickyi/redmagicapp/j;

    const v0, 0x7f0f00a1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lb/a/e/b/f/d;->f()Lb/a/e/b/f/d;

    move-result-object v3

    invoke-virtual {v3}, Lb/a/e/b/f/d;->e()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$t;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->b(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/TextView;

    move-result-object p0

    const p1, 0x7f0f0033

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/redmagicapp/n$t;->a:Lcn/nubia/redmagickyi/redmagicapp/n;

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/n;->b(Lcn/nubia/redmagickyi/redmagicapp/n;)Landroid/widget/TextView;

    move-result-object p0

    const p1, 0x7f0f0034

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    return-void
.end method

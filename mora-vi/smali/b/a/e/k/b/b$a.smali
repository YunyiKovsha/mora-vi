.class Lb/a/e/k/b/b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/k/b/b;->a(Lb/a/e/k/f/c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/model/b;

.field final synthetic c:I

.field final synthetic d:Lb/a/e/k/f/c;

.field final synthetic e:Lb/a/e/k/b/b;


# direct methods
.method constructor <init>(Lb/a/e/k/b/b;Lcn/nubia/redmagickyi/model/b;ILb/a/e/k/f/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/k/b/b$a;->e:Lb/a/e/k/b/b;

    iput-object p2, p0, Lb/a/e/k/b/b$a;->b:Lcn/nubia/redmagickyi/model/b;

    iput p3, p0, Lb/a/e/k/b/b$a;->c:I

    iput-object p4, p0, Lb/a/e/k/b/b$a;->d:Lb/a/e/k/f/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lb/a/e/k/b/b$a;->b:Lcn/nubia/redmagickyi/model/b;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/model/b;->e()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lb/a/e/k/b/b$a;->e:Lb/a/e/k/b/b;

    iget v0, p0, Lb/a/e/k/b/b$a;->c:I

    invoke-virtual {p1, v0}, Lb/a/e/k/b/b;->b(I)I

    move-result p1

    iget-object v0, p0, Lb/a/e/k/b/b$a;->e:Lb/a/e/k/b/b;

    iget v1, v0, Lb/a/e/k/b/b;->d:I

    if-ne p1, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, v0, Lb/a/e/k/b/b;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/model/b;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/model/b;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/model/b;->b(Z)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lb/a/e/k/b/b$a;->b:Lcn/nubia/redmagickyi/model/b;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcn/nubia/redmagickyi/model/b;->b(Z)V

    iget-object p1, p0, Lb/a/e/k/b/b$a;->e:Lb/a/e/k/b/b;

    iget-object p1, p1, Lb/a/e/k/b/b;->h:Lb/a/e/k/b/b$b;

    if-eqz p1, :cond_3

    iget v0, p0, Lb/a/e/k/b/b$a;->c:I

    iget-object p0, p0, Lb/a/e/k/b/b$a;->d:Lb/a/e/k/f/c;

    iget-object p0, p0, Lb/a/e/k/f/c;->v:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lb/a/e/k/b/b$b;->a(ILjava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

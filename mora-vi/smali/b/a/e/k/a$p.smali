.class Lb/a/e/k/a$p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/e/k/b/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/k/a;->U0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/TextView;

.field final synthetic b:Landroid/widget/TextView;

.field final synthetic c:Landroid/widget/TextView;

.field final synthetic d:Lb/a/e/k/a;


# direct methods
.method constructor <init>(Lb/a/e/k/a;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/k/a$p;->d:Lb/a/e/k/a;

    iput-object p2, p0, Lb/a/e/k/a$p;->a:Landroid/widget/TextView;

    iput-object p3, p0, Lb/a/e/k/a$p;->b:Landroid/widget/TextView;

    iput-object p4, p0, Lb/a/e/k/a$p;->c:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lb/a/e/k/a$p;->d:Lb/a/e/k/a;

    iget-object v0, v0, Lb/a/e/k/a;->d1:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lb/a/e/k/a$p;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lb/a/e/k/a$p;->d:Lb/a/e/k/a;

    iget-object v1, v1, Lb/a/e/k/a;->d1:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/model/b;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/model/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lb/a/e/k/a$p;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lb/a/e/k/a$p;->d:Lb/a/e/k/a;

    iget-object v1, v1, Lb/a/e/k/a;->d1:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/nubia/redmagickyi/model/b;

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/model/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p1, p0, Lb/a/e/k/a$p;->c:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ""

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p1, p0, Lb/a/e/k/a$p;->d:Lb/a/e/k/a;

    iget-object p1, p1, Lb/a/e/k/a;->e1:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_3
    iget-object p0, p0, Lb/a/e/k/a$p;->d:Lb/a/e/k/a;

    iget-object p0, p0, Lb/a/e/k/a;->c1:Lb/a/e/k/b/b;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->e()V

    return-void
.end method

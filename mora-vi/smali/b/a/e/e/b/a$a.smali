.class Lb/a/e/e/b/a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/e/b/a;->a(Lb/a/e/e/b/a$d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/e/b/a$a$a;
    }
.end annotation


# instance fields
.field private b:I

.field private c:Lb/a/e/e/b/a$a$a;

.field final synthetic d:I

.field final synthetic e:Lb/a/e/e/b/a;


# direct methods
.method constructor <init>(Lb/a/e/e/b/a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/e/b/a$a;->e:Lb/a/e/e/b/a;

    iput p2, p0, Lb/a/e/e/b/a$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lb/a/e/e/b/a$a;->b:I

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Lb/a/e/e/b/a$a;->e:Lb/a/e/e/b/a;

    invoke-static {v0}, Lb/a/e/e/b/a;->a(Lb/a/e/e/b/a;)Lb/a/e/e/b/a$c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/a/e/e/b/a$a;->e:Lb/a/e/e/b/a;

    invoke-static {v0}, Lb/a/e/e/b/a;->a(Lb/a/e/e/b/a;)Lb/a/e/e/b/a$c;

    move-result-object v0

    iget v1, p0, Lb/a/e/e/b/a$a;->d:I

    invoke-interface {v0, p1, v1, p2}, Lb/a/e/e/b/a$c;->a(Landroid/view/View;ILandroid/view/MotionEvent;)V

    :cond_0
    iget-object v0, p0, Lb/a/e/e/b/a$a;->e:Lb/a/e/e/b/a;

    invoke-virtual {v0}, Lb/a/e/e/b/a;->g()Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput v1, p0, Lb/a/e/e/b/a$a;->b:I

    return v2

    :cond_1
    iget-object v0, p0, Lb/a/e/e/b/a$a;->e:Lb/a/e/e/b/a;

    invoke-static {v0}, Lb/a/e/e/b/a;->b(Lb/a/e/e/b/a;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iput v1, p0, Lb/a/e/e/b/a$a;->b:I

    return v3

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v2, :cond_3

    iget v0, p0, Lb/a/e/e/b/a$a;->b:I

    if-nez v0, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_9

    :cond_3
    move v0, v3

    :goto_0
    iget-object v4, p0, Lb/a/e/e/b/a$a;->e:Lb/a/e/e/b/a;

    invoke-static {v4}, Lb/a/e/e/b/a;->c(Lb/a/e/e/b/a;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_6

    iget-object v4, p0, Lb/a/e/e/b/a$a;->e:Lb/a/e/e/b/a;

    invoke-static {v4}, Lb/a/e/e/b/a;->c(Lb/a/e/e/b/a;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb/a/e/e/c/a;

    invoke-virtual {v4}, Lb/a/e/e/c/a;->k()Z

    move-result v4

    if-eqz v4, :cond_4

    move v1, v0

    :cond_4
    iget v4, p0, Lb/a/e/e/b/a$a;->d:I

    if-ne v0, v4, :cond_5

    iget-object v4, p0, Lb/a/e/e/b/a$a;->e:Lb/a/e/e/b/a;

    invoke-static {v4}, Lb/a/e/e/b/a;->c(Lb/a/e/e/b/a;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb/a/e/e/c/a;

    invoke-virtual {v4, v2}, Lb/a/e/e/c/a;->a(Z)V

    goto :goto_1

    :cond_5
    iget-object v4, p0, Lb/a/e/e/b/a$a;->e:Lb/a/e/e/b/a;

    invoke-static {v4}, Lb/a/e/e/b/a;->c(Lb/a/e/e/b/a;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb/a/e/e/c/a;

    invoke-virtual {v4, v3}, Lb/a/e/e/c/a;->a(Z)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lb/a/e/e/b/a$a;->e:Lb/a/e/e/b/a;

    invoke-static {v0}, Lb/a/e/e/b/a;->a(Lb/a/e/e/b/a;)Lb/a/e/e/b/a$c;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lb/a/e/e/b/a$a;->e:Lb/a/e/e/b/a;

    invoke-static {v0}, Lb/a/e/e/b/a;->a(Lb/a/e/e/b/a;)Lb/a/e/e/b/a$c;

    move-result-object v0

    iget v2, p0, Lb/a/e/e/b/a$a;->d:I

    invoke-interface {v0, p1, v2}, Lb/a/e/e/b/a$c;->a(Landroid/view/View;I)V

    :cond_7
    iget-object p1, p0, Lb/a/e/e/b/a$a;->c:Lb/a/e/e/b/a$a$a;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lb/a/e/e/b/a$a;->e:Lb/a/e/e/b/a;

    invoke-static {p1}, Lb/a/e/e/b/a;->b(Lb/a/e/e/b/a;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v0, p0, Lb/a/e/e/b/a$a;->c:Lb/a/e/e/b/a$a$a;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_8
    iget-object p1, p0, Lb/a/e/e/b/a$a;->e:Lb/a/e/e/b/a;

    invoke-static {p1}, Lb/a/e/e/b/a;->b(Lb/a/e/e/b/a;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    new-instance v0, Lb/a/e/e/b/a$a$a;

    iget v2, p0, Lb/a/e/e/b/a$a;->d:I

    invoke-direct {v0, p0, v1, v2}, Lb/a/e/e/b/a$a$a;-><init>(Lb/a/e/e/b/a$a;II)V

    iput-object v0, p0, Lb/a/e/e/b/a$a;->c:Lb/a/e/e/b/a$a$a;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    iput p1, p0, Lb/a/e/e/b/a$a;->b:I

    return v3
.end method

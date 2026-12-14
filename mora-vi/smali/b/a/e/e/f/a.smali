.class public Lb/a/e/e/f/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnDragListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/e/f/a$b;
    }
.end annotation


# static fields
.field private static c:Landroid/content/Context;


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Lb/a/e/h/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lb/a/e/e/f/a;->a:Landroid/os/Handler;

    sget-object v0, Lb/a/e/e/f/a;->c:Landroid/content/Context;

    invoke-static {v0}, Lb/a/e/h/h;->a(Landroid/content/Context;)Lb/a/e/h/h;

    move-result-object v0

    iput-object v0, p0, Lb/a/e/e/f/a;->b:Lb/a/e/h/h;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;)V
    .locals 2

    sput-object p0, Lb/a/e/e/f/a;->c:Landroid/content/Context;

    new-instance p0, Landroid/view/View$DragShadowBuilder;

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$d0;->b:Landroid/view/View;

    invoke-direct {p0, v0}, Landroid/view/View$DragShadowBuilder;-><init>(Landroid/view/View;)V

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$d0;->b:Landroid/view/View;

    new-instance v1, Lb/a/e/e/f/a$b;

    invoke-direct {v1, p1, p2}, Lb/a/e/e/f/a$b;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;)V

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p0, v1, p2}, Landroid/view/View;->startDrag(Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    return-void
.end method

.method private a(Landroid/view/View;Landroid/view/DragEvent;)V
    .locals 13

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->a(FF)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb/a/e/e/f/a$b;

    iget-object v1, p2, Lb/a/e/e/f/a$b;->b:Landroidx/recyclerview/widget/RecyclerView$d0;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$d0;->i()I

    move-result v1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->f(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v2

    check-cast v2, Lb/a/e/e/b/a;

    if-ltz v1, :cond_b

    if-gez v0, :cond_3

    goto/16 :goto_7

    :cond_3
    iget-object v3, p2, Lb/a/e/e/f/a$b;->a:Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "image_pos"

    const/4 v5, 0x0

    if-ne v3, p1, :cond_8

    if-ne v1, v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v2}, Lb/a/e/e/b/a;->f()Ljava/util/List;

    move-result-object p1

    move p2, v1

    if-ge v1, v0, :cond_5

    :goto_1
    if-ge p2, v0, :cond_6

    add-int/lit8 v3, p2, 0x1

    invoke-static {p1, p2, v3}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move p2, v3

    goto :goto_1

    :cond_5
    :goto_2
    if-le p2, v0, :cond_6

    add-int/lit8 v3, p2, -0x1

    invoke-static {p1, p2, v3}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$g;->a(II)V

    :goto_3
    invoke-virtual {v2}, Lb/a/e/e/b/a;->f()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v5, p1, :cond_7

    iget-object p1, p0, Lb/a/e/e/f/a;->b:Lb/a/e/h/h;

    invoke-virtual {v2}, Lb/a/e/e/b/a;->f()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb/a/e/e/c/a;

    invoke-virtual {p2}, Lb/a/e/e/c/a;->j()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v4, v0}, Lb/a/e/h/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lb/a/e/e/f/a;->a:Landroid/os/Handler;

    new-instance p2, Lb/a/e/e/f/a$a;

    invoke-direct {p2, p0, v2}, Lb/a/e/e/f/a$a;-><init>(Lb/a/e/e/f/a;Lb/a/e/e/b/a;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string p0, ""

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v3

    check-cast v3, Lb/a/e/e/b/a;

    invoke-virtual {v3}, Lb/a/e/e/b/a;->f()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb/a/e/e/c/a;

    invoke-virtual {v2}, Lb/a/e/e/b/a;->f()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb/a/e/e/c/a;

    iget-object v8, p0, Lb/a/e/e/f/a;->b:Lb/a/e/h/h;

    invoke-virtual {v7}, Lb/a/e/e/c/a;->j()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v9, v4, v10}, Lb/a/e/h/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lb/a/e/e/c/a;->c()I

    move-result v8

    const-string v9, "is_quick"

    const/4 v10, 0x1

    if-ne v8, v10, :cond_9

    invoke-virtual {v7, v5}, Lb/a/e/e/c/a;->c(I)V

    iget-object v8, p0, Lb/a/e/e/f/a;->b:Lb/a/e/h/h;

    invoke-virtual {v7}, Lb/a/e/e/c/a;->j()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_4

    :cond_9
    invoke-virtual {v7, v10}, Lb/a/e/e/c/a;->c(I)V

    iget-object v8, p0, Lb/a/e/e/f/a;->b:Lb/a/e/h/h;

    invoke-virtual {v7}, Lb/a/e/e/c/a;->j()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_4
    invoke-virtual {v8, v11, v9, v12}, Lb/a/e/h/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Lb/a/e/e/c/a;->e(I)V

    invoke-virtual {v3}, Lb/a/e/e/b/a;->f()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v1, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v7, p0, Lb/a/e/e/f/a;->b:Lb/a/e/h/h;

    invoke-virtual {v6}, Lb/a/e/e/c/a;->j()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v8, v4, v11}, Lb/a/e/h/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lb/a/e/e/c/a;->c()I

    move-result v4

    if-ne v4, v10, :cond_a

    invoke-virtual {v6, v5}, Lb/a/e/e/c/a;->c(I)V

    iget-object p0, p0, Lb/a/e/e/f/a;->b:Lb/a/e/h/h;

    invoke-virtual {v6}, Lb/a/e/e/c/a;->j()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_5

    :cond_a
    invoke-virtual {v6, v10}, Lb/a/e/e/c/a;->c(I)V

    iget-object p0, p0, Lb/a/e/e/f/a;->b:Lb/a/e/h/h;

    invoke-virtual {v6}, Lb/a/e/e/c/a;->j()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_5
    invoke-virtual {p0, v4, v9, v5}, Lb/a/e/h/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lb/a/e/e/c/a;->e(I)V

    invoke-virtual {v2}, Lb/a/e/e/b/a;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$g;->c(I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$g;->c(I)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object p2, p2, Lb/a/e/e/f/a$b;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getId()I

    move-result p2

    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "  "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_6
    const-string p1, "RecycleViewOnDrag"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    :goto_7
    return-void
.end method


# virtual methods
.method public onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lb/a/e/e/f/a;->a(Landroid/view/View;Landroid/view/DragEvent;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

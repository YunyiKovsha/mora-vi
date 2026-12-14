.class public La/p/q;
.super La/p/m;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/p/q$b;
    }
.end annotation


# instance fields
.field private K:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La/p/m;",
            ">;"
        }
    .end annotation
.end field

.field private L:Z

.field M:I

.field N:Z

.field private O:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La/p/m;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La/p/q;->K:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, La/p/q;->L:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, La/p/q;->N:Z

    iput v0, p0, La/p/q;->O:I

    return-void
.end method

.method private b(La/p/m;)V
    .locals 1

    iget-object v0, p0, La/p/q;->K:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, p1, La/p/m;->s:La/p/q;

    return-void
.end method

.method private t()V
    .locals 3

    new-instance v0, La/p/q$b;

    invoke-direct {v0, p0}, La/p/q$b;-><init>(La/p/q;)V

    iget-object v1, p0, La/p/q;->K:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/p/m;

    invoke-virtual {v2, v0}, La/p/m;->a(La/p/m$f;)La/p/m;

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/p/q;->K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, La/p/q;->M:I

    return-void
.end method


# virtual methods
.method public a(I)La/p/m;
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, La/p/q;->K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, La/p/q;->K:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/p/m;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic a(J)La/p/m;
    .locals 0

    invoke-virtual {p0, p1, p2}, La/p/q;->a(J)La/p/q;

    return-object p0
.end method

.method public bridge synthetic a(La/p/m$f;)La/p/m;
    .locals 0

    invoke-virtual {p0, p1}, La/p/q;->a(La/p/m$f;)La/p/q;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic a(Landroid/animation/TimeInterpolator;)La/p/m;
    .locals 0

    invoke-virtual {p0, p1}, La/p/q;->a(Landroid/animation/TimeInterpolator;)La/p/q;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic a(Landroid/view/View;)La/p/m;
    .locals 0

    invoke-virtual {p0, p1}, La/p/q;->a(Landroid/view/View;)La/p/q;

    move-result-object p0

    return-object p0
.end method

.method public a(J)La/p/q;
    .locals 4

    invoke-super {p0, p1, p2}, La/p/m;->a(J)La/p/m;

    iget-wide v0, p0, La/p/m;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    iget-object v0, p0, La/p/q;->K:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, La/p/q;->K:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/p/m;

    invoke-virtual {v2, p1, p2}, La/p/m;->a(J)La/p/m;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public a(La/p/m$f;)La/p/q;
    .locals 0

    invoke-super {p0, p1}, La/p/m;->a(La/p/m$f;)La/p/m;

    check-cast p0, La/p/q;

    return-object p0
.end method

.method public a(La/p/m;)La/p/q;
    .locals 4

    invoke-direct {p0, p1}, La/p/q;->b(La/p/m;)V

    iget-wide v0, p0, La/p/m;->d:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    invoke-virtual {p1, v0, v1}, La/p/m;->a(J)La/p/m;

    :cond_0
    iget v0, p0, La/p/q;->O:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, La/p/m;->f()Landroid/animation/TimeInterpolator;

    move-result-object v0

    invoke-virtual {p1, v0}, La/p/m;->a(Landroid/animation/TimeInterpolator;)La/p/m;

    :cond_1
    iget v0, p0, La/p/q;->O:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, La/p/m;->i()La/p/p;

    move-result-object v0

    invoke-virtual {p1, v0}, La/p/m;->a(La/p/p;)V

    :cond_2
    iget v0, p0, La/p/q;->O:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {p0}, La/p/m;->h()La/p/g;

    move-result-object v0

    invoke-virtual {p1, v0}, La/p/m;->a(La/p/g;)V

    :cond_3
    iget v0, p0, La/p/q;->O:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    invoke-virtual {p0}, La/p/m;->e()La/p/m$e;

    move-result-object v0

    invoke-virtual {p1, v0}, La/p/m;->a(La/p/m$e;)V

    :cond_4
    return-object p0
.end method

.method public a(Landroid/animation/TimeInterpolator;)La/p/q;
    .locals 3

    iget v0, p0, La/p/q;->O:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, La/p/q;->O:I

    iget-object v0, p0, La/p/q;->K:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, La/p/q;->K:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/p/m;

    invoke-virtual {v2, p1}, La/p/m;->a(Landroid/animation/TimeInterpolator;)La/p/m;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, La/p/m;->a(Landroid/animation/TimeInterpolator;)La/p/m;

    check-cast p0, La/p/q;

    return-object p0
.end method

.method public a(Landroid/view/View;)La/p/q;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, La/p/q;->K:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, La/p/q;->K:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/p/m;

    invoke-virtual {v1, p1}, La/p/m;->a(Landroid/view/View;)La/p/m;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, La/p/m;->a(Landroid/view/View;)La/p/m;

    check-cast p0, La/p/q;

    return-object p0
.end method

.method a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-super {p0, p1}, La/p/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, La/p/q;->K:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, La/p/q;->K:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/p/m;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, La/p/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public a(La/p/g;)V
    .locals 2

    invoke-super {p0, p1}, La/p/m;->a(La/p/g;)V

    iget v0, p0, La/p/q;->O:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, La/p/q;->O:I

    iget-object v0, p0, La/p/q;->K:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, La/p/q;->K:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, La/p/q;->K:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/p/m;

    invoke-virtual {v1, p1}, La/p/m;->a(La/p/g;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(La/p/m$e;)V
    .locals 3

    invoke-super {p0, p1}, La/p/m;->a(La/p/m$e;)V

    iget v0, p0, La/p/q;->O:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, La/p/q;->O:I

    iget-object v0, p0, La/p/q;->K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, La/p/q;->K:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/p/m;

    invoke-virtual {v2, p1}, La/p/m;->a(La/p/m$e;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(La/p/p;)V
    .locals 3

    invoke-super {p0, p1}, La/p/m;->a(La/p/p;)V

    iget v0, p0, La/p/q;->O:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, La/p/q;->O:I

    iget-object v0, p0, La/p/q;->K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, La/p/q;->K:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/p/m;

    invoke-virtual {v2, p1}, La/p/m;->a(La/p/p;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(La/p/s;)V
    .locals 2

    iget-object v0, p1, La/p/s;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, La/p/m;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, La/p/q;->K:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/p/m;

    iget-object v1, p1, La/p/s;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, La/p/m;->b(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, La/p/m;->a(La/p/s;)V

    iget-object v1, p1, La/p/s;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected a(Landroid/view/ViewGroup;La/p/t;La/p/t;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "La/p/t;",
            "La/p/t;",
            "Ljava/util/ArrayList<",
            "La/p/s;",
            ">;",
            "Ljava/util/ArrayList<",
            "La/p/s;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    invoke-virtual {p0}, La/p/m;->j()J

    move-result-wide v1

    iget-object v3, v0, La/p/q;->K:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    iget-object v5, v0, La/p/q;->K:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, La/p/m;

    const-wide/16 v7, 0x0

    cmp-long v5, v1, v7

    if-lez v5, :cond_2

    iget-boolean v5, v0, La/p/q;->L:Z

    if-nez v5, :cond_0

    if-nez v4, :cond_2

    :cond_0
    invoke-virtual {v6}, La/p/m;->j()J

    move-result-wide v9

    cmp-long v5, v9, v7

    if-lez v5, :cond_1

    add-long/2addr v9, v1

    invoke-virtual {v6, v9, v10}, La/p/m;->b(J)La/p/m;

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v1, v2}, La/p/m;->b(J)La/p/m;

    :cond_2
    :goto_1
    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-virtual/range {v6 .. v11}, La/p/m;->a(Landroid/view/ViewGroup;La/p/t;La/p/t;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public bridge synthetic b(J)La/p/m;
    .locals 0

    invoke-virtual {p0, p1, p2}, La/p/q;->b(J)La/p/q;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic b(La/p/m$f;)La/p/m;
    .locals 0

    invoke-virtual {p0, p1}, La/p/q;->b(La/p/m$f;)La/p/q;

    move-result-object p0

    return-object p0
.end method

.method public b(I)La/p/q;
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, La/p/q;->L:Z

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/util/AndroidRuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid parameter for TransitionSet ordering: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iput-boolean v0, p0, La/p/q;->L:Z

    :goto_0
    return-object p0
.end method

.method public b(J)La/p/q;
    .locals 0

    invoke-super {p0, p1, p2}, La/p/m;->b(J)La/p/m;

    check-cast p0, La/p/q;

    return-object p0
.end method

.method public b(La/p/m$f;)La/p/q;
    .locals 0

    invoke-super {p0, p1}, La/p/m;->b(La/p/m$f;)La/p/m;

    check-cast p0, La/p/q;

    return-object p0
.end method

.method b(La/p/s;)V
    .locals 3

    invoke-super {p0, p1}, La/p/m;->b(La/p/s;)V

    iget-object v0, p0, La/p/q;->K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, La/p/q;->K:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/p/m;

    invoke-virtual {v2, p1}, La/p/m;->b(La/p/s;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c(La/p/s;)V
    .locals 2

    iget-object v0, p1, La/p/s;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, La/p/m;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, La/p/q;->K:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/p/m;

    iget-object v1, p1, La/p/s;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, La/p/m;->b(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, La/p/m;->c(La/p/s;)V

    iget-object v1, p1, La/p/s;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, La/p/m;->c(Landroid/view/View;)V

    iget-object v0, p0, La/p/q;->K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, La/p/q;->K:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/p/m;

    invoke-virtual {v2, p1}, La/p/m;->c(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected cancel()V
    .locals 3

    invoke-super {p0}, La/p/m;->cancel()V

    iget-object v0, p0, La/p/q;->K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, La/p/q;->K:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/p/m;

    invoke-virtual {v2}, La/p/m;->cancel()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public clone()La/p/m;
    .locals 4

    invoke-super {p0}, La/p/m;->clone()La/p/m;

    move-result-object v0

    check-cast v0, La/p/q;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, La/p/q;->K:Ljava/util/ArrayList;

    iget-object v1, p0, La/p/q;->K:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, La/p/q;->K:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/p/m;

    invoke-virtual {v3}, La/p/m;->clone()La/p/m;

    move-result-object v3

    invoke-direct {v0, v3}, La/p/q;->b(La/p/m;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, La/p/q;->clone()La/p/m;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d(Landroid/view/View;)La/p/m;
    .locals 0

    invoke-virtual {p0, p1}, La/p/q;->d(Landroid/view/View;)La/p/q;

    move-result-object p0

    return-object p0
.end method

.method public d(Landroid/view/View;)La/p/q;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, La/p/q;->K:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, La/p/q;->K:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/p/m;

    invoke-virtual {v1, p1}, La/p/m;->d(Landroid/view/View;)La/p/m;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, La/p/m;->d(Landroid/view/View;)La/p/m;

    check-cast p0, La/p/q;

    return-object p0
.end method

.method public e(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, La/p/m;->e(Landroid/view/View;)V

    iget-object v0, p0, La/p/q;->K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, La/p/q;->K:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/p/m;

    invoke-virtual {v2, p1}, La/p/m;->e(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected q()V
    .locals 4

    iget-object v0, p0, La/p/q;->K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La/p/m;->r()V

    invoke-virtual {p0}, La/p/m;->b()V

    return-void

    :cond_0
    invoke-direct {p0}, La/p/q;->t()V

    iget-boolean v0, p0, La/p/q;->L:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, La/p/q;->K:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, La/p/q;->K:Ljava/util/ArrayList;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/p/m;

    iget-object v2, p0, La/p/q;->K:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/p/m;

    new-instance v3, La/p/q$a;

    invoke-direct {v3, p0, v2}, La/p/q$a;-><init>(La/p/q;La/p/m;)V

    invoke-virtual {v1, v3}, La/p/m;->a(La/p/m$f;)La/p/m;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, La/p/q;->K:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/p/m;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, La/p/m;->q()V

    goto :goto_2

    :cond_2
    iget-object p0, p0, La/p/q;->K:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/p/m;

    invoke-virtual {v0}, La/p/m;->q()V

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public s()I
    .locals 0

    iget-object p0, p0, La/p/q;->K:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

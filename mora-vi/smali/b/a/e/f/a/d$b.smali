.class public Lb/a/e/f/a/d$b;
.super Ljava/lang/Thread;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/f/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic b:Lb/a/e/f/a/d;


# direct methods
.method public constructor <init>(Lb/a/e/f/a/d;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/f/a/d$b;->b:Lb/a/e/f/a/d;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const-string v0, "RedmagicManagerCallback"

    const-string v1, "RedMagicCareThread run"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lb/a/e/f/a/d;->j()Lb/a/e/h/m;

    move-result-object v1

    iget-object v2, p0, Lb/a/e/f/a/d$b;->b:Lb/a/e/f/a/d;

    iget-object v2, v2, Lb/a/e/f/a/d;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lb/a/e/h/m;->a(Landroid/content/Context;)V

    iget-object v1, p0, Lb/a/e/f/a/d$b;->b:Lb/a/e/f/a/d;

    iget-boolean v1, v1, Lb/a/e/f/a/d;->d:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lb/a/e/f/a/d;->j()Lb/a/e/h/m;

    move-result-object v3

    invoke-virtual {v3}, Lb/a/e/h/m;->b()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {}, Lb/a/e/f/a/d;->k()Lb/a/e/h/j;

    move-result-object v3

    invoke-virtual {v3}, Lb/a/e/h/j;->i()I

    move-result v3

    invoke-static {v3}, Lb/a/e/f/b/b;->b(I)J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gez v1, :cond_2

    const-string p0, "RedMagicCareThread Limit care Time:"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lb/a/e/f/a/d;->j()Lb/a/e/h/m;

    move-result-object p0

    invoke-virtual {p0}, Lb/a/e/h/m;->b()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gez p0, :cond_1

    invoke-static {}, Lb/a/e/f/a/d;->j()Lb/a/e/h/m;

    invoke-static {}, Lb/a/e/h/m;->d()V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {}, Lb/a/e/f/a/d;->k()Lb/a/e/h/j;

    move-result-object v2

    const-string v3, "scence_systerm"

    invoke-virtual {v2, v3}, Lb/a/e/h/j;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lb/a/e/h/m;->f()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-static {}, Lb/a/e/f/a/d;->k()Lb/a/e/h/j;

    move-result-object v2

    const-string v3, "scence_life"

    invoke-virtual {v2, v3}, Lb/a/e/h/j;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lb/a/e/h/m;->e()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-static {}, Lb/a/e/f/a/d;->k()Lb/a/e/h/j;

    move-result-object v2

    const-string v3, "scence_work_study"

    invoke-virtual {v2, v3}, Lb/a/e/h/j;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lb/a/e/h/m;->g()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_6

    const-string p0, "careList.size() == 0:"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {}, Lb/a/e/f/a/d;->k()Lb/a/e/h/j;

    move-result-object v4

    iget-object v5, p0, Lb/a/e/f/a/d$b;->b:Lb/a/e/f/a/d;

    iget-object v5, v5, Lb/a/e/f/a/d;->a:Landroid/content/Context;

    invoke-static {v3}, Lb/a/e/h/m;->c(I)I

    move-result v6

    invoke-virtual {v4, v5, v6}, Lb/a/e/h/j;->a(Landroid/content/Context;I)Z

    move-result v4

    if-nez v4, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "run() not open scence switch:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lb/a/e/h/m;->c(I)I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_7
    invoke-static {}, Lb/a/e/f/a/d;->j()Lb/a/e/h/m;

    invoke-static {v3}, Lb/a/e/h/m;->a(I)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, p0, Lb/a/e/f/a/d$b;->b:Lb/a/e/f/a/d;

    iget-object v4, v4, Lb/a/e/f/a/d;->a:Landroid/content/Context;

    invoke-static {}, Lb/a/e/f/a/d;->k()Lb/a/e/h/j;

    move-result-object v5

    invoke-static {v4, v3, v5}, Lb/a/e/f/b/b;->a(Landroid/content/Context;ILb/a/e/h/j;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_8

    iget-object v4, p0, Lb/a/e/f/a/d$b;->b:Lb/a/e/f/a/d;

    invoke-static {v4}, Lb/a/e/f/a/d;->a(Lb/a/e/f/a/d;)Lb/a/e/f/a/d$c;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OnRedmagicCareCallback run:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lb/a/e/f/a/d$b;->b:Lb/a/e/f/a/d;

    invoke-virtual {p0, v3}, Lb/a/e/f/a/d;->d(I)V

    return-void

    :cond_8
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_9
    return-void
.end method

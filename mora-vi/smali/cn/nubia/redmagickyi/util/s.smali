.class public Lcn/nubia/redmagickyi/util/s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/redmagicapp/q$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/util/s$d;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lb/a/e/h/f;

.field private c:Lcn/nubia/redmagickyi/redmagicapp/g;

.field private d:Lcn/nubia/redmagickyi/redmagicapp/s;

.field private e:Lcn/nubia/redmagickyi/util/s$d;

.field private f:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcn/nubia/redmagickyi/network/bean/NoticeBean;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb/a/e/h/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/s;->a:Landroid/content/Context;

    iput-object p2, p0, Lcn/nubia/redmagickyi/util/s;->b:Lb/a/e/h/f;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/s;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/s;->g:Ljava/util/Set;

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/util/s;Lcn/nubia/redmagickyi/redmagicapp/g;)Lcn/nubia/redmagickyi/redmagicapp/g;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/s;->c:Lcn/nubia/redmagickyi/redmagicapp/g;

    return-object p1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/util/s;)Lcn/nubia/redmagickyi/redmagicapp/s;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/s;->d:Lcn/nubia/redmagickyi/redmagicapp/s;

    return-object p0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/util/s;Lcn/nubia/redmagickyi/redmagicapp/s;)Lcn/nubia/redmagickyi/redmagicapp/s;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/s;->d:Lcn/nubia/redmagickyi/redmagicapp/s;

    return-object p1
.end method

.method private a(JJ)Z
    .locals 1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Ljava/util/Calendar;->get(I)I

    move-result p3

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    move-result p4

    const/4 v0, 0x1

    if-ne p3, p4, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result p3

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result p4

    if-ne p3, p4, :cond_0

    const/4 p3, 0x6

    invoke-virtual {p0, p3}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {p1, p3}, Ljava/util/Calendar;->get(I)I

    move-result p1

    if-ne p0, p1, :cond_0

    move p2, v0

    :cond_0
    return p2
.end method

.method static synthetic b(Lcn/nubia/redmagickyi/util/s;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/s;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p0
.end method

.method private b(Z)V
    .locals 6

    invoke-direct {p0}, Lcn/nubia/redmagickyi/util/s;->d()J

    move-result-wide v0

    iget-object v2, p0, Lcn/nubia/redmagickyi/util/s;->a:Landroid/content/Context;

    invoke-static {v2}, Lcn/nubia/redmagickyi/util/c0;->f(Landroid/content/Context;)J

    move-result-wide v2

    invoke-direct {p0, v2, v3, v0, v1}, Lcn/nubia/redmagickyi/util/s;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcn/nubia/redmagickyi/util/s;->b:Lb/a/e/h/f;

    invoke-virtual {v2}, Lb/a/e/h/f;->c()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcn/nubia/redmagickyi/util/s;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_3

    new-instance v3, Lcn/nubia/redmagickyi/util/s$c;

    invoke-direct {v3, p0}, Lcn/nubia/redmagickyi/util/s$c;-><init>(Lcn/nubia/redmagickyi/util/s;)V

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/nubia/redmagickyi/network/bean/NoticeBean;

    iget-object v4, p0, Lcn/nubia/redmagickyi/util/s;->g:Ljava/util/Set;

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/network/bean/NoticeBean;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    if-eqz p1, :cond_2

    :goto_1
    iget-object v4, p0, Lcn/nubia/redmagickyi/util/s;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcn/nubia/redmagickyi/network/bean/NoticeBean;->getBegin()J

    move-result-wide v4

    cmp-long v4, v4, v0

    if-gtz v4, :cond_1

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/network/bean/NoticeBean;->getEnd()J

    move-result-wide v4

    cmp-long v4, v4, v0

    if-ltz v4, :cond_1

    goto :goto_1

    :cond_3
    return-void
.end method

.method static synthetic c(Lcn/nubia/redmagickyi/util/s;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/util/s;->e()V

    return-void
.end method

.method private d()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method private e()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/s;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/nubia/redmagickyi/network/bean/NoticeBean;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/util/s;->a(Lcn/nubia/redmagickyi/network/bean/NoticeBean;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/s;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/s;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/util/s;->a(Z)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/s;->e:Lcn/nubia/redmagickyi/util/s$d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/q;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/s;->e:Lcn/nubia/redmagickyi/util/s$d;

    :cond_0
    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/network/bean/NoticeBean;)V
    .locals 2

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/s;->c:Lcn/nubia/redmagickyi/redmagicapp/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/util/s;->d:Lcn/nubia/redmagickyi/redmagicapp/s;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/util/s;->e:Lcn/nubia/redmagickyi/util/s$d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Lcn/nubia/redmagickyi/util/s$d;

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/s;->a:Landroid/content/Context;

    invoke-direct {v0, p0, v1, p1, p0}, Lcn/nubia/redmagickyi/util/s$d;-><init>(Lcn/nubia/redmagickyi/util/s;Landroid/content/Context;Lcn/nubia/redmagickyi/network/bean/NoticeBean;Lcn/nubia/redmagickyi/redmagicapp/q$b;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/s;->e:Lcn/nubia/redmagickyi/util/s$d;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/redmagicapp/q;->show()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/util/s;->a(Z)V

    :cond_3
    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;Lcn/nubia/redmagickyi/redmagicapp/g$a;)V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/s;->c:Lcn/nubia/redmagickyi/redmagicapp/g;

    if-nez v0, :cond_0

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/g;

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/s;->a:Landroid/content/Context;

    new-instance v2, Lcn/nubia/redmagickyi/util/s$a;

    invoke-direct {v2, p0, p2}, Lcn/nubia/redmagickyi/util/s$a;-><init>(Lcn/nubia/redmagickyi/util/s;Lcn/nubia/redmagickyi/redmagicapp/g$a;)V

    invoke-direct {v0, v1, v2}, Lcn/nubia/redmagickyi/redmagicapp/g;-><init>(Landroid/content/Context;Lcn/nubia/redmagickyi/redmagicapp/g$a;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/s;->c:Lcn/nubia/redmagickyi/redmagicapp/g;

    :cond_0
    iget-object p2, p0, Lcn/nubia/redmagickyi/util/s;->c:Lcn/nubia/redmagickyi/redmagicapp/g;

    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/s;->c:Lcn/nubia/redmagickyi/redmagicapp/g;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/g;->a(Lcn/nubia/redmagickyi/network/manager/AppUpgradeManager;)V

    :cond_1
    return-void
.end method

.method public a(Lcn/nubia/redmagickyi/network/model/ResourceResponse$OnlineResourceBotItem;Lcn/nubia/redmagickyi/redmagicapp/s$a;)V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/s;->d:Lcn/nubia/redmagickyi/redmagicapp/s;

    if-nez v0, :cond_0

    new-instance v0, Lcn/nubia/redmagickyi/redmagicapp/s;

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/s;->a:Landroid/content/Context;

    new-instance v2, Lcn/nubia/redmagickyi/util/s$b;

    invoke-direct {v2, p0, p2}, Lcn/nubia/redmagickyi/util/s$b;-><init>(Lcn/nubia/redmagickyi/util/s;Lcn/nubia/redmagickyi/redmagicapp/s$a;)V

    invoke-direct {v0, v1, v2}, Lcn/nubia/redmagickyi/redmagicapp/s;-><init>(Landroid/content/Context;Lcn/nubia/redmagickyi/redmagicapp/s$a;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/s;->d:Lcn/nubia/redmagickyi/redmagicapp/s;

    :cond_0
    iget-object p2, p0, Lcn/nubia/redmagickyi/util/s;->c:Lcn/nubia/redmagickyi/redmagicapp/g;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    move-result p2

    if-nez p2, :cond_2

    :cond_1
    iget-object p2, p0, Lcn/nubia/redmagickyi/util/s;->d:Lcn/nubia/redmagickyi/redmagicapp/s;

    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/s;->d:Lcn/nubia/redmagickyi/redmagicapp/s;

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/redmagicapp/s;->a(Lcn/nubia/redmagickyi/network/model/ResourceResponse$OnlineResourceBotItem;)V

    :cond_2
    return-void
.end method

.method public a(Z)V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/s;->a:Landroid/content/Context;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/util/s;->d()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-static {v0, v1, v2}, Lcn/nubia/redmagickyi/util/c0;->b(Landroid/content/Context;J)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/s;->e:Lcn/nubia/redmagickyi/util/s$d;

    if-eqz p0, :cond_1

    invoke-static {p0, p1}, Lcn/nubia/redmagickyi/util/s$d;->a(Lcn/nubia/redmagickyi/util/s$d;Z)Z

    :cond_1
    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/util/s;->b(Z)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/util/s;->e()V

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/util/s;->b(Z)V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/util/s;->e()V

    return-void
.end method

.method public onDismiss()V
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/s;->e:Lcn/nubia/redmagickyi/util/s$d;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/s;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/nubia/redmagickyi/network/bean/NoticeBean;

    iget-object v2, p0, Lcn/nubia/redmagickyi/util/s;->e:Lcn/nubia/redmagickyi/util/s$d;

    invoke-static {v2}, Lcn/nubia/redmagickyi/util/s$d;->a(Lcn/nubia/redmagickyi/util/s$d;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v2, p0, Lcn/nubia/redmagickyi/util/s;->g:Ljava/util/Set;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/network/bean/NoticeBean;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcn/nubia/redmagickyi/network/bean/NoticeBean;->getId()I

    move-result v2

    iget-object v3, p0, Lcn/nubia/redmagickyi/util/s;->e:Lcn/nubia/redmagickyi/util/s$d;

    invoke-static {v3}, Lcn/nubia/redmagickyi/util/s$d;->b(Lcn/nubia/redmagickyi/util/s$d;)Lcn/nubia/redmagickyi/network/bean/NoticeBean;

    move-result-object v3

    invoke-virtual {v3}, Lcn/nubia/redmagickyi/network/bean/NoticeBean;->getId()I

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/s;->g:Ljava/util/Set;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/network/bean/NoticeBean;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-direct {p0}, Lcn/nubia/redmagickyi/util/s;->e()V

    return-void
.end method

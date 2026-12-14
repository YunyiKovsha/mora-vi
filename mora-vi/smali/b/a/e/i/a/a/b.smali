.class public Lb/a/e/i/a/a/b;
.super Lcn/nubia/redmagickyi/view/b/b;
.source ""


# static fields
.field private static t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lb/a/e/i/a/a/b;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lb/a/e/i/a/a/b;->t:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/nubia/redmagickyi/view/b/b;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/view/b/b;->b(Z)V

    return-void
.end method

.method public static a(Landroid/view/ViewGroup;)Lb/a/e/i/a/a/b;
    .locals 3

    const-class v0, Lb/a/e/i/a/a/b;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lb/a/e/i/a/a/b;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lb/a/e/i/a/a/b;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    sget-object p0, Lb/a/e/i/a/a/b;->t:Ljava/util/Map;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static a(Lb/a/e/i/a/a/b;)V
    .locals 4

    const-class v0, Lb/a/e/i/a/a/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lb/a/e/i/a/a/b;->t:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p0, :cond_0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_1
    invoke-interface {v2, v3}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static c(Z)V
    .locals 3

    const-class v0, Lb/a/e/i/a/a/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lb/a/e/i/a/a/b;->t:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/a/e/i/a/a/b;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/view/b/b;->q()V

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {}, Lb/a/e/i/a/a/a;->b()Lb/a/e/i/a/a/a;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/view/b/c/c;->a(Lcn/nubia/redmagickyi/view/b/f/a;)Z

    :cond_1
    invoke-static {}, Lb/a/e/i/a/a/a;->b()Lb/a/e/i/a/a/a;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/view/b/c/a;->b(Lcn/nubia/redmagickyi/view/b/f/a;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static v()Lb/a/e/i/a/a/b;
    .locals 4

    const-class v0, Lb/a/e/i/a/a/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lb/a/e/i/a/a/b;->t:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/a/e/i/a/a/b;

    monitor-exit v0

    return-object v1

    :cond_1
    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static w()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lb/a/e/i/a/a/b;->c(Z)V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lb/a/e/i/a/a/b;->e()Lcn/nubia/redmagickyi/view/b/c/a;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcn/nubia/redmagickyi/view/b/b;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lb/a/e/i/a/a/b;->e()Lcn/nubia/redmagickyi/view/b/c/a;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcn/nubia/redmagickyi/view/b/c/a;->a(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lcn/nubia/redmagickyi/view/b/b;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public e()Lcn/nubia/redmagickyi/view/b/c/a;
    .locals 0

    invoke-static {}, Lb/a/e/i/a/a/a;->b()Lb/a/e/i/a/a/a;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/view/b/c/a;->a(Lcn/nubia/redmagickyi/view/b/f/a;)Lcn/nubia/redmagickyi/view/b/c/a;

    move-result-object p0

    return-object p0
.end method

.method public f()Lcn/nubia/redmagickyi/view/b/d/b;
    .locals 0

    invoke-static {}, Lcn/nubia/redmagickyi/view/b/d/b;->b()Lcn/nubia/redmagickyi/view/b/d/b;

    move-result-object p0

    return-object p0
.end method

.method public r()V
    .locals 1

    invoke-super {p0}, Lcn/nubia/redmagickyi/view/b/b;->r()V

    invoke-virtual {p0}, Lb/a/e/i/a/a/b;->e()Lcn/nubia/redmagickyi/view/b/c/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb/a/e/i/a/a/b;->e()Lcn/nubia/redmagickyi/view/b/c/a;

    move-result-object v0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/b;->k:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcn/nubia/redmagickyi/view/b/c/a;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

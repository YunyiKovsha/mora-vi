.class public Lcn/nubia/redmagickyi/view/b/d/b;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static b:Lcn/nubia/redmagickyi/view/b/d/b;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcn/nubia/redmagickyi/view/b/d/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/b/d/b;->a:Ljava/util/Map;

    return-void
.end method

.method public static declared-synchronized b()Lcn/nubia/redmagickyi/view/b/d/b;
    .locals 2

    const-class v0, Lcn/nubia/redmagickyi/view/b/d/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/nubia/redmagickyi/view/b/d/b;->b:Lcn/nubia/redmagickyi/view/b/d/b;

    if-nez v1, :cond_0

    new-instance v1, Lcn/nubia/redmagickyi/view/b/d/b;

    invoke-direct {v1}, Lcn/nubia/redmagickyi/view/b/d/b;-><init>()V

    sput-object v1, Lcn/nubia/redmagickyi/view/b/d/b;->b:Lcn/nubia/redmagickyi/view/b/d/b;

    :cond_0
    sget-object v1, Lcn/nubia/redmagickyi/view/b/d/b;->b:Lcn/nubia/redmagickyi/view/b/d/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public a()V
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/d/b;->a:Ljava/util/Map;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/d/b;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/String;Lcn/nubia/redmagickyi/view/b/d/a;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/d/b;->a:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)Lcn/nubia/redmagickyi/view/b/d/a;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/d/b;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/nubia/redmagickyi/view/b/d/a;

    return-object p0
.end method

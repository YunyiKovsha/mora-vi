.class Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field private static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$b;->a:Ljava/util/Map;

    return-void
.end method

.method static synthetic a()Landroid/graphics/Typeface;
    .locals 1

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$b;->d()Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;)Z
    .locals 0

    invoke-static {p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$b;->c(Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;)Z

    move-result p0

    return p0
.end method

.method static synthetic b()Landroid/graphics/Typeface;
    .locals 1

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$b;->c()Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method private static declared-synchronized b(Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;)Landroid/graphics/Typeface;
    .locals 3

    const-class v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$b;->a:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-nez v1, :cond_1

    sget-object v1, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;->c:Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;

    if-ne p0, v1, :cond_0

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    :goto_0
    sget-object v2, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$b;->a:Ljava/util/Map;

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static declared-synchronized c()Landroid/graphics/Typeface;
    .locals 2

    const-class v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;->f:Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;

    invoke-static {v1}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$b;->b(Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;)Landroid/graphics/Typeface;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static declared-synchronized c(Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;)Z
    .locals 2

    const-class v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$b;->a:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$b;->d()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p0, 0x0

    monitor-exit v0

    return p0

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method private static declared-synchronized d()Landroid/graphics/Typeface;
    .locals 3

    const-class v0, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$b;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcn/nubia/redmagickyi/util/l;->a()Lcn/nubia/redmagickyi/util/l$a;

    move-result-object v1

    sget-object v2, Lcn/nubia/redmagickyi/util/l$a;->j:Lcn/nubia/redmagickyi/util/l$a;

    if-eq v1, v2, :cond_3

    sget-object v2, Lcn/nubia/redmagickyi/util/l$a;->q:Lcn/nubia/redmagickyi/util/l$a;

    if-eq v1, v2, :cond_3

    sget-object v2, Lcn/nubia/redmagickyi/util/l$a;->r:Lcn/nubia/redmagickyi/util/l$a;

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, Lcn/nubia/redmagickyi/util/l$a;->p:Lcn/nubia/redmagickyi/util/l$a;

    if-eq v1, v2, :cond_2

    sget-object v2, Lcn/nubia/redmagickyi/util/l$a;->c:Lcn/nubia/redmagickyi/util/l$a;

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;->c:Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;

    invoke-static {v1}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$b;->b(Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;)Landroid/graphics/Typeface;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_2
    :goto_0
    :try_start_1
    sget-object v1, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;->e:Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;

    invoke-static {v1}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$b;->b(Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;)Landroid/graphics/Typeface;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_3
    :goto_1
    :try_start_2
    sget-object v1, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;->d:Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;

    invoke-static {v1}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$b;->b(Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication$c;)Landroid/graphics/Typeface;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

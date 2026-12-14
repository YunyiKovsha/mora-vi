.class public final Landroidx/camera/camera2/e/z0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/a0;


# static fields
.field private static final c:Landroid/util/Size;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/camera/camera2/e/u1;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroidx/camera/camera2/e/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x780

    const/16 v2, 0x438

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Landroidx/camera/camera2/e/z0;->c:Landroid/util/Size;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Landroidx/camera/camera2/e/l0;->a:Landroidx/camera/camera2/e/l0;

    invoke-direct {p0, p1, v0}, Landroidx/camera/camera2/e/z0;-><init>(Landroid/content/Context;Landroidx/camera/camera2/e/q0;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroidx/camera/camera2/e/q0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/camera/camera2/e/z0;->a:Ljava/util/Map;

    invoke-static {p2}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Landroidx/camera/camera2/e/z0;->b:Landroidx/camera/camera2/e/q0;

    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/z0;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 7

    invoke-static {p1}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Landroidx/camera/camera2/e/e2/j;->a(Landroid/content/Context;)Landroidx/camera/camera2/e/e2/j;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroidx/camera/camera2/e/e2/j;->a()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget-object v4, p0, Landroidx/camera/camera2/e/z0;->a:Ljava/util/Map;

    new-instance v5, Landroidx/camera/camera2/e/u1;

    iget-object v6, p0, Landroidx/camera/camera2/e/z0;->b:Landroidx/camera/camera2/e/q0;

    invoke-direct {v5, p1, v3, v6}, Landroidx/camera/camera2/e/u1;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/camera/camera2/e/q0;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroidx/camera/camera2/e/e2/a; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Landroidx/camera/camera2/e/f1;->a(Landroidx/camera/camera2/e/e2/a;)La/c/a/q1;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/String;ILandroid/util/Size;)La/c/a/a3/l1;
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/z0;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/camera/camera2/e/u1;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p3}, Landroidx/camera/camera2/e/u1;->a(ILandroid/util/Size;)La/c/a/a3/l1;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public a()Landroid/util/Size;
    .locals 2

    sget-object v0, Landroidx/camera/camera2/e/z0;->c:Landroid/util/Size;

    iget-object v1, p0, Landroidx/camera/camera2/e/z0;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Landroidx/camera/camera2/e/z0;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Landroidx/camera/camera2/e/z0;->a:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/camera/camera2/e/u1;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/u1;->g()La/c/a/a3/m1;

    move-result-object p0

    invoke-virtual {p0}, La/c/a/a3/m1;->b()Landroid/util/Size;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "La/c/a/a3/l1;",
            ">;",
            "Ljava/util/List<",
            "La/c/a/a3/p1<",
            "*>;>;)",
            "Ljava/util/Map<",
            "La/c/a/a3/p1<",
            "*>;",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "No new use cases to be bound."

    invoke-static {v0, v1}, La/i/j/i;->a(ZLjava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/c/a/a3/p1;

    invoke-interface {v2}, La/c/a/a3/u0;->e()I

    move-result v2

    new-instance v3, Landroid/util/Size;

    const/16 v4, 0x280

    const/16 v5, 0x1e0

    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0, p1, v2, v3}, Landroidx/camera/camera2/e/z0;->a(Ljava/lang/String;ILandroid/util/Size;)La/c/a/a3/l1;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/camera/camera2/e/z0;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/camera/camera2/e/u1;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/u1;->a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2, p3}, Landroidx/camera/camera2/e/u1;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "No supported surface combination is found for camera device - Id : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".  May be attempting to bind too many use cases. Existing surfaces: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " New configs: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "No such camera id in supported combination list: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

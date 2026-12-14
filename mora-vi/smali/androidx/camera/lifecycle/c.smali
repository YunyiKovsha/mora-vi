.class public final Landroidx/camera/lifecycle/c;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final c:Landroidx/camera/lifecycle/c;


# instance fields
.field private final a:Landroidx/camera/lifecycle/LifecycleCameraRepository;

.field private b:La/c/a/r1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/camera/lifecycle/c;

    invoke-direct {v0}, Landroidx/camera/lifecycle/c;-><init>()V

    sput-object v0, Landroidx/camera/lifecycle/c;->c:Landroidx/camera/lifecycle/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/camera/lifecycle/LifecycleCameraRepository;

    invoke-direct {v0}, Landroidx/camera/lifecycle/LifecycleCameraRepository;-><init>()V

    iput-object v0, p0, Landroidx/camera/lifecycle/c;->a:Landroidx/camera/lifecycle/LifecycleCameraRepository;

    return-void
.end method

.method static synthetic a(La/c/a/r1;)Landroidx/camera/lifecycle/c;
    .locals 1

    sget-object v0, Landroidx/camera/lifecycle/c;->c:Landroidx/camera/lifecycle/c;

    invoke-direct {v0, p0}, Landroidx/camera/lifecycle/c;->b(La/c/a/r1;)V

    sget-object p0, Landroidx/camera/lifecycle/c;->c:Landroidx/camera/lifecycle/c;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lc/a/b/g/a/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lc/a/b/g/a/a<",
            "Landroidx/camera/lifecycle/c;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, La/c/a/r1;->c(Landroid/content/Context;)Lc/a/b/g/a/a;

    move-result-object p0

    sget-object v0, Landroidx/camera/lifecycle/a;->a:Landroidx/camera/lifecycle/a;

    invoke-static {}, La/c/a/a3/s1/e/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {p0, v0, v1}, La/c/a/a3/s1/f/f;->a(Lc/a/b/g/a/a;La/b/a/c/a;Ljava/util/concurrent/Executor;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0
.end method

.method private b(La/c/a/r1;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/lifecycle/c;->b:La/c/a/r1;

    return-void
.end method


# virtual methods
.method public varargs a(Landroidx/lifecycle/h;La/c/a/p1;La/c/a/y2;[La/c/a/w2;)La/c/a/j1;
    .locals 9

    invoke-static {}, La/c/a/a3/s1/d;->a()V

    invoke-static {p2}, La/c/a/p1$a;->a(La/c/a/p1;)La/c/a/p1$a;

    move-result-object p2

    array-length v0, p4

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p4, v2

    invoke-virtual {v3}, La/c/a/w2;->j()La/c/a/a3/p1;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v4}, La/c/a/a3/p1;->a(La/c/a/p1;)La/c/a/p1;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, La/c/a/p1;->a()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/c/a/n1;

    invoke-virtual {p2, v4}, La/c/a/p1$a;->a(La/c/a/n1;)La/c/a/p1$a;

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, La/c/a/p1$a;->a()La/c/a/p1;

    move-result-object p2

    iget-object v0, p0, Landroidx/camera/lifecycle/c;->b:La/c/a/r1;

    invoke-virtual {v0}, La/c/a/r1;->b()La/c/a/a3/e0;

    move-result-object v0

    invoke-virtual {v0}, La/c/a/a3/e0;->b()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {p2, v0}, La/c/a/p1;->a(Ljava/util/LinkedHashSet;)Ljava/util/LinkedHashSet;

    move-result-object p2

    invoke-static {p2}, La/c/a/b3/c;->a(Ljava/util/LinkedHashSet;)La/c/a/b3/c$b;

    move-result-object v0

    iget-object v2, p0, Landroidx/camera/lifecycle/c;->a:Landroidx/camera/lifecycle/LifecycleCameraRepository;

    invoke-virtual {v2, p1, v0}, Landroidx/camera/lifecycle/LifecycleCameraRepository;->a(Landroidx/lifecycle/h;La/c/a/b3/c$b;)Landroidx/camera/lifecycle/LifecycleCamera;

    move-result-object v0

    iget-object v2, p0, Landroidx/camera/lifecycle/c;->a:Landroidx/camera/lifecycle/LifecycleCameraRepository;

    invoke-virtual {v2}, Landroidx/camera/lifecycle/LifecycleCameraRepository;->a()Ljava/util/Collection;

    move-result-object v2

    array-length v3, p4

    move v4, v1

    :goto_2
    if-ge v4, v3, :cond_5

    aget-object v5, p4, v4

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/camera/lifecycle/LifecycleCamera;

    invoke-virtual {v7, v5}, Landroidx/camera/lifecycle/LifecycleCamera;->a(La/c/a/w2;)Z

    move-result v8

    if-eqz v8, :cond_2

    if-ne v7, v0, :cond_3

    goto :goto_3

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v5, p1, v1

    const-string p2, "Use case %s already bound to a different lifecycle."

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    if-nez v0, :cond_6

    iget-object v0, p0, Landroidx/camera/lifecycle/c;->a:Landroidx/camera/lifecycle/LifecycleCameraRepository;

    new-instance v1, La/c/a/b3/c;

    invoke-virtual {p2}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/c/a/a3/d0;

    iget-object v3, p0, Landroidx/camera/lifecycle/c;->b:La/c/a/r1;

    invoke-virtual {v3}, La/c/a/r1;->a()La/c/a/a3/a0;

    move-result-object v3

    invoke-direct {v1, v2, p2, v3}, La/c/a/b3/c;-><init>(La/c/a/a3/d0;Ljava/util/LinkedHashSet;La/c/a/a3/a0;)V

    invoke-virtual {v0, p1, v1}, Landroidx/camera/lifecycle/LifecycleCameraRepository;->a(Landroidx/lifecycle/h;La/c/a/b3/c;)Landroidx/camera/lifecycle/LifecycleCamera;

    move-result-object v0

    :cond_6
    array-length p1, p4

    if-nez p1, :cond_7

    return-object v0

    :cond_7
    iget-object p0, p0, Landroidx/camera/lifecycle/c;->a:Landroidx/camera/lifecycle/LifecycleCameraRepository;

    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p3, p1}, Landroidx/camera/lifecycle/LifecycleCameraRepository;->a(Landroidx/camera/lifecycle/LifecycleCamera;La/c/a/y2;Ljava/util/Collection;)V

    return-object v0
.end method

.method public varargs a(Landroidx/lifecycle/h;La/c/a/p1;[La/c/a/w2;)La/c/a/j1;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/camera/lifecycle/c;->a(Landroidx/lifecycle/h;La/c/a/p1;La/c/a/y2;[La/c/a/w2;)La/c/a/j1;

    move-result-object p0

    return-object p0
.end method

.method public a()V
    .locals 0

    invoke-static {}, La/c/a/a3/s1/d;->a()V

    iget-object p0, p0, Landroidx/camera/lifecycle/c;->a:Landroidx/camera/lifecycle/LifecycleCameraRepository;

    invoke-virtual {p0}, Landroidx/camera/lifecycle/LifecycleCameraRepository;->b()V

    return-void
.end method

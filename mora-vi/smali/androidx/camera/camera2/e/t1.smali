.class final Landroidx/camera/camera2/e/t1;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/e/t1$b;
    }
.end annotation


# static fields
.field private static final a:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/camera/camera2/e/d1;",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/e/t1$b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Landroid/util/Range;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7fffffff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    sput-object v0, Landroidx/camera/camera2/e/t1;->a:Landroid/util/Range;

    new-instance v0, Ljava/util/TreeMap;

    new-instance v2, Landroidx/camera/camera2/e/t1$a;

    invoke-direct {v2}, Landroidx/camera/camera2/e/t1$a;-><init>()V

    invoke-direct {v0, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    sput-object v0, Landroidx/camera/camera2/e/t1;->b:Ljava/util/Map;

    const-string v2, "0"

    const-string v3, "allmodels"

    const-string v4, "OnePlus"

    const-string v5, "OnePlus6T"

    invoke-static {v4, v5, v3, v2}, Landroidx/camera/camera2/e/d1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/camera/camera2/e/d1;

    move-result-object v5

    const/16 v6, 0x100

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    sget-object v8, Landroidx/camera/camera2/e/t1;->a:Landroid/util/Range;

    const/4 v9, 0x2

    new-array v10, v9, [Landroid/util/Size;

    new-instance v11, Landroid/util/Size;

    const/16 v12, 0xc30

    const/16 v13, 0x1040

    invoke-direct {v11, v13, v12}, Landroid/util/Size;-><init>(II)V

    aput-object v11, v10, v1

    new-instance v11, Landroid/util/Size;

    const/16 v14, 0xbb8

    const/16 v15, 0xfa0

    invoke-direct {v11, v15, v14}, Landroid/util/Size;-><init>(II)V

    const/16 v16, 0x1

    aput-object v11, v10, v16

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v7, v8, v10}, Landroidx/camera/camera2/e/t1$b;->a(Ljava/util/Set;Landroid/util/Range;Ljava/util/List;)Landroidx/camera/camera2/e/t1$b;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/camera/camera2/e/t1;->b:Ljava/util/Map;

    const-string v5, "OnePlus6"

    invoke-static {v4, v5, v3, v2}, Landroidx/camera/camera2/e/d1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/camera/camera2/e/d1;

    move-result-object v2

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sget-object v4, Landroidx/camera/camera2/e/t1;->a:Landroid/util/Range;

    new-array v5, v9, [Landroid/util/Size;

    new-instance v6, Landroid/util/Size;

    invoke-direct {v6, v13, v12}, Landroid/util/Size;-><init>(II)V

    aput-object v6, v5, v1

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v15, v14}, Landroid/util/Size;-><init>(II)V

    aput-object v1, v5, v16

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v4, v1}, Landroidx/camera/camera2/e/t1$b;->a(Ljava/util/Set;Landroid/util/Range;Ljava/util/List;)Landroidx/camera/camera2/e/t1$b;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static a(Ljava/lang/String;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v0, v1, v2, p0}, Landroidx/camera/camera2/e/d1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/camera/camera2/e/d1;

    move-result-object p0

    sget-object v0, Landroidx/camera/camera2/e/t1;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Landroidx/camera/camera2/e/t1;->b:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/camera2/e/t1$b;

    invoke-virtual {v1}, Landroidx/camera/camera2/e/t1$b;->b()Ljava/util/Set;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroidx/camera/camera2/e/t1$b;->a()Landroid/util/Range;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroidx/camera/camera2/e/t1$b;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

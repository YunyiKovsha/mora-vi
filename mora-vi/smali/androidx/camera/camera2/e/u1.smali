.class final Landroidx/camera/camera2/e/u1;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/e/u1$a;,
        Landroidx/camera/camera2/e/u1$b;
    }
.end annotation


# static fields
.field private static final n:Landroid/util/Size;

.field private static final o:Landroid/util/Size;

.field private static final p:Landroid/util/Size;

.field private static final q:Landroid/util/Size;

.field private static final r:Landroid/util/Size;

.field private static final s:Landroid/util/Size;

.field private static final t:Landroid/util/Size;

.field private static final u:Landroid/util/Rational;

.field private static final v:Landroid/util/Rational;

.field private static final w:Landroid/util/Rational;

.field private static final x:Landroid/util/Rational;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La/c/a/a3/k1;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/String;

.field private final d:Landroidx/camera/camera2/e/q0;

.field private final e:Landroid/hardware/camera2/CameraCharacteristics;

.field private final f:I

.field private final g:Z

.field private final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Landroid/util/Size;",
            ">;>;"
        }
    .end annotation
.end field

.field private i:Z

.field private j:Z

.field private k:La/c/a/a3/m1;

.field private l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation
.end field

.field private m:Landroid/hardware/camera2/params/StreamConfigurationMap;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x438

    const/16 v2, 0x780

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Landroidx/camera/camera2/e/u1;->n:Landroid/util/Size;

    new-instance v0, Landroid/util/Size;

    const/16 v3, 0x1e0

    const/16 v4, 0x280

    invoke-direct {v0, v4, v3}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Landroidx/camera/camera2/e/u1;->o:Landroid/util/Size;

    new-instance v0, Landroid/util/Size;

    const/4 v4, 0x0

    invoke-direct {v0, v4, v4}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Landroidx/camera/camera2/e/u1;->p:Landroid/util/Size;

    new-instance v0, Landroid/util/Size;

    const/16 v4, 0xf00

    const/16 v5, 0x870

    invoke-direct {v0, v4, v5}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Landroidx/camera/camera2/e/u1;->q:Landroid/util/Size;

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Landroidx/camera/camera2/e/u1;->r:Landroid/util/Size;

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x2d0

    const/16 v2, 0x500

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Landroidx/camera/camera2/e/u1;->s:Landroid/util/Size;

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, v3}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Landroidx/camera/camera2/e/u1;->t:Landroid/util/Size;

    new-instance v0, Landroid/util/Rational;

    const/4 v1, 0x3

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1}, Landroid/util/Rational;-><init>(II)V

    sput-object v0, Landroidx/camera/camera2/e/u1;->u:Landroid/util/Rational;

    new-instance v0, Landroid/util/Rational;

    invoke-direct {v0, v1, v2}, Landroid/util/Rational;-><init>(II)V

    sput-object v0, Landroidx/camera/camera2/e/u1;->v:Landroid/util/Rational;

    new-instance v0, Landroid/util/Rational;

    const/16 v1, 0x9

    const/16 v2, 0x10

    invoke-direct {v0, v2, v1}, Landroid/util/Rational;-><init>(II)V

    sput-object v0, Landroidx/camera/camera2/e/u1;->w:Landroid/util/Rational;

    new-instance v0, Landroid/util/Rational;

    invoke-direct {v0, v1, v2}, Landroid/util/Rational;-><init>(II)V

    sput-object v0, Landroidx/camera/camera2/e/u1;->x:Landroid/util/Rational;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroidx/camera/camera2/e/q0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/camera/camera2/e/u1;->a:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/camera/camera2/e/u1;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/camera/camera2/e/u1;->h:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/camera/camera2/e/u1;->i:Z

    iput-boolean v0, p0, Landroidx/camera/camera2/e/u1;->j:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/camera/camera2/e/u1;->l:Ljava/util/Map;

    invoke-static {p2}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Landroidx/camera/camera2/e/u1;->c:Ljava/lang/String;

    invoke-static {p3}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p3, Landroidx/camera/camera2/e/q0;

    iput-object p3, p0, Landroidx/camera/camera2/e/u1;->d:Landroidx/camera/camera2/e/q0;

    invoke-static {p1}, Landroidx/camera/camera2/e/e2/j;->a(Landroid/content/Context;)Landroidx/camera/camera2/e/e2/j;

    move-result-object p2

    const-string p3, "window"

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    :try_start_0
    iget-object p3, p0, Landroidx/camera/camera2/e/u1;->c:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroidx/camera/camera2/e/e2/j;->a(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p2

    iput-object p2, p0, Landroidx/camera/camera2/e/u1;->e:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object p3, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p2, p3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    iput p2, p0, Landroidx/camera/camera2/e/u1;->f:I

    invoke-direct {p0}, Landroidx/camera/camera2/e/u1;->m()Z

    move-result p2

    iput-boolean p2, p0, Landroidx/camera/camera2/e/u1;->g:Z
    :try_end_0
    .catch Landroidx/camera/camera2/e/e2/a; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0}, Landroidx/camera/camera2/e/u1;->i()V

    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/u1;->a(Landroid/view/WindowManager;)V

    invoke-direct {p0}, Landroidx/camera/camera2/e/u1;->h()V

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Landroidx/camera/camera2/e/f1;->a(Landroidx/camera/camera2/e/e2/a;)La/c/a/q1;

    move-result-object p0

    throw p0
.end method

.method private static a(Landroid/util/Size;)I
    .locals 1

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    mul-int/2addr v0, p0

    return v0
.end method

.method private a(Landroid/util/Size;I)Landroid/util/Size;
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, Landroidx/camera/camera2/e/u1;->f(I)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-direct {p0, p2, p1}, Landroid/util/Size;-><init>(II)V

    move-object p1, p0

    :cond_0
    return-object p1
.end method

.method private a(Landroid/view/WindowManager;)V
    .locals 3

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x280

    const/16 v2, 0x1e0

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/u1;->b(Landroid/view/WindowManager;)Landroid/util/Size;

    move-result-object p1

    invoke-direct {p0}, Landroidx/camera/camera2/e/u1;->k()Landroid/util/Size;

    move-result-object v1

    invoke-static {v0, p1, v1}, La/c/a/a3/m1;->a(Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;)La/c/a/a3/m1;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/camera2/e/u1;->k:La/c/a/a3/m1;

    return-void
.end method

.method private a(Ljava/util/List;Landroid/util/Size;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Size;",
            ">;",
            "Landroid/util/Size;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, -0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    move v5, v1

    move v1, p0

    move p0, v5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge p0, v2, :cond_2

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v4

    if-lt v3, v4, :cond_2

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v3

    if-lt v2, v3, :cond_2

    if-ltz v1, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, p0, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method private static a(IILandroid/util/Rational;)Z
    .locals 7

    rem-int/lit8 v0, p1, 0x10

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, La/i/j/i;->a(Z)V

    invoke-virtual {p2}, Landroid/util/Rational;->getNumerator()I

    move-result v0

    mul-int/2addr p0, v0

    int-to-double v3, p0

    invoke-virtual {p2}, Landroid/util/Rational;->getDenominator()I

    move-result p0

    int-to-double v5, p0

    div-double/2addr v3, v5

    add-int/lit8 p0, p1, -0x10

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-double v5, p0

    cmpl-double p0, v3, v5

    if-lez p0, :cond_1

    add-int/lit8 p1, p1, 0x10

    int-to-double p0, p1

    cmpg-double p0, v3, p0

    if-gez p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1
.end method

.method static a(Landroid/util/Size;Landroid/util/Rational;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/util/Rational;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/util/Rational;-><init>(II)V

    invoke-virtual {p1, v1}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Landroidx/camera/camera2/e/u1;->a(Landroid/util/Size;)I

    move-result v1

    sget-object v2, Landroidx/camera/camera2/e/u1;->o:Landroid/util/Size;

    invoke-static {v2}, Landroidx/camera/camera2/e/u1;->a(Landroid/util/Size;)I

    move-result v2

    if-lt v1, v2, :cond_2

    invoke-static {p0, p1}, Landroidx/camera/camera2/e/u1;->b(Landroid/util/Size;Landroid/util/Rational;)Z

    move-result v0

    :cond_2
    :goto_0
    return v0
.end method

.method private a(ILa/c/a/a3/v0;)[Landroid/util/Size;
    .locals 3

    const/4 v0, 0x0

    invoke-interface {p2, v0}, La/c/a/a3/v0;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p1, :cond_0

    iget-object p2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, [Landroid/util/Size;

    :cond_1
    if-eqz v0, :cond_2

    invoke-direct {p0, v0, p1}, Landroidx/camera/camera2/e/u1;->a([Landroid/util/Size;I)[Landroid/util/Size;

    move-result-object v0

    new-instance p0, Landroidx/camera/camera2/e/u1$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/u1$b;-><init>(Z)V

    invoke-static {v0, p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_2
    return-object v0
.end method

.method private a([Landroid/util/Size;I)[Landroid/util/Size;
    .locals 0

    invoke-direct {p0, p2}, Landroidx/camera/camera2/e/u1;->c(I)Ljava/util/List;

    move-result-object p0

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p2, p0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    const/4 p0, 0x0

    new-array p0, p0, [Landroid/util/Size;

    invoke-interface {p2, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/util/Size;

    return-object p0
.end method

.method private b(Landroid/view/WindowManager;)Landroid/util/Size;
    .locals 3

    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0}, Landroid/graphics/Point;-><init>()V

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget p1, p0, Landroid/graphics/Point;->x:I

    iget v0, p0, Landroid/graphics/Point;->y:I

    if-le p1, v0, :cond_0

    new-instance p1, Landroid/util/Size;

    iget v0, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-direct {p1, v0, p0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/util/Size;

    iget v0, p0, Landroid/graphics/Point;->y:I

    iget p0, p0, Landroid/graphics/Point;->x:I

    invoke-direct {p1, v0, p0}, Landroid/util/Size;-><init>(II)V

    :goto_0
    const/4 p0, 0x2

    new-array p0, p0, [Landroid/util/Size;

    const/4 v0, 0x0

    new-instance v1, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-direct {v1, v2, p1}, Landroid/util/Size;-><init>(II)V

    aput-object v1, p0, v0

    const/4 p1, 0x1

    sget-object v0, Landroidx/camera/camera2/e/u1;->n:Landroid/util/Size;

    aput-object v0, p0, p1

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Landroidx/camera/camera2/e/u1$b;

    invoke-direct {p1}, Landroidx/camera/camera2/e/u1$b;-><init>()V

    invoke-static {p0, p1}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    return-object p0
.end method

.method private b(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/util/Size;",
            ">;>;)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/util/Size;",
            ">;>;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    mul-int/2addr v1, v2

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    div-int v3, v1, v3

    move v5, v1

    move v4, v2

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_4

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    move v7, v2

    :goto_3
    if-ge v7, v1, :cond_2

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    rem-int v9, v7, v5

    div-int/2addr v9, v3

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/Size;

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v0

    if-ge v4, v6, :cond_3

    add-int/lit8 v5, v4, 0x1

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    div-int v5, v3, v5

    move v10, v5

    move v5, v3

    move v3, v10

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed to find supported resolutions."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static b(Landroid/util/Size;Landroid/util/Rational;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    new-instance v1, Landroid/util/Rational;

    invoke-virtual {p1}, Landroid/util/Rational;->getDenominator()I

    move-result v2

    invoke-virtual {p1}, Landroid/util/Rational;->getNumerator()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/util/Rational;-><init>(II)V

    rem-int/lit8 v2, v0, 0x10

    const/4 v3, 0x0

    if-nez v2, :cond_2

    rem-int/lit8 v4, p0, 0x10

    if-nez v4, :cond_2

    add-int/lit8 v2, p0, -0x10

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, v0, p1}, Landroidx/camera/camera2/e/u1;->a(IILandroid/util/Rational;)Z

    move-result p1

    if-nez p1, :cond_0

    add-int/lit8 v0, v0, -0x10

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, p0, v1}, Landroidx/camera/camera2/e/u1;->a(IILandroid/util/Rational;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    if-nez v2, :cond_3

    invoke-static {p0, v0, p1}, Landroidx/camera/camera2/e/u1;->a(IILandroid/util/Rational;)Z

    move-result p0

    return p0

    :cond_3
    rem-int/lit8 p1, p0, 0x10

    if-nez p1, :cond_4

    invoke-static {v0, p0, v1}, Landroidx/camera/camera2/e/u1;->a(IILandroid/util/Rational;)Z

    move-result p0

    return p0

    :cond_4
    return v3
.end method

.method private b(I)[Landroid/util/Size;
    .locals 3

    invoke-direct {p0}, Landroidx/camera/camera2/e/u1;->l()Landroid/hardware/camera2/params/StreamConfigurationMap;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-ge v1, v2, :cond_0

    const/16 v1, 0x22

    if-ne p1, v1, :cond_0

    const-class v1, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0, v0, p1}, Landroidx/camera/camera2/e/u1;->a([Landroid/util/Size;I)[Landroid/util/Size;

    move-result-object p0

    new-instance p1, Landroidx/camera/camera2/e/u1$b;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroidx/camera/camera2/e/u1$b;-><init>(Z)V

    invoke-static {p0, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Can not get supported output size for the format: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private c(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/camera/camera2/e/u1;->h:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/camera/camera2/e/u1;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Landroidx/camera/camera2/e/t1;->a(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Landroidx/camera/camera2/e/u1;->h:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method private c(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "La/c/a/a3/p1<",
            "*>;>;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/c/a/a3/p1;

    invoke-interface {v2, v3}, La/c/a/a3/p1;->a(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/c/a/a3/p1;

    invoke-interface {v4, v3}, La/c/a/a3/p1;->a(I)I

    move-result v5

    if-ne v1, v5, :cond_3

    invoke-interface {p1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object p0
.end method

.method private d(I)Landroid/util/Size;
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/u1;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/e/u1;->a(I)Landroid/util/Size;

    move-result-object v0

    iget-object p0, p0, Landroidx/camera/camera2/e/u1;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private d(Ljava/util/List;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Size;",
            ">;)",
            "Ljava/util/Map<",
            "Landroid/util/Rational;",
            "Ljava/util/List<",
            "Landroid/util/Size;",
            ">;>;"
        }
    .end annotation

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Landroidx/camera/camera2/e/u1;->u:Landroid/util/Rational;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/camera/camera2/e/u1;->w:Landroid/util/Rational;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    const/4 v1, 0x0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Rational;

    invoke-static {v0, v3}, Landroidx/camera/camera2/e/u1;->a(Landroid/util/Size;Landroid/util/Rational;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v1, v3

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v1, Landroid/util/Rational;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/util/Rational;-><init>(II)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-object p0
.end method

.method private e(I)[Landroid/util/Size;
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/u1;->l:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/util/Size;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/u1;->b(I)[Landroid/util/Size;

    move-result-object v0

    iget-object p0, p0, Landroidx/camera/camera2/e/u1;->l:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method private f(I)Z
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/e/u1;->e:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const-string v1, "Camera HAL in bad state, unable to retrieve the SENSOR_ORIENTATION"

    invoke-static {v0, v1}, La/i/j/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, La/c/a/a3/s1/a;->a(I)I

    move-result p1

    iget-object p0, p0, Landroidx/camera/camera2/e/u1;->e:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    const-string v1, "Camera HAL in bad state, unable to retrieve the LENS_FACING"

    invoke-static {p0, v1}, La/i/j/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p1, v0, p0}, La/c/a/a3/s1/a;->a(IIZ)I

    move-result p0

    const/16 p1, 0x5a

    if-eq p0, p1, :cond_1

    const/16 p1, 0x10e

    if-ne p0, p1, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method private h()V
    .locals 0

    return-void
.end method

.method private i()V
    .locals 7

    iget-object v0, p0, Landroidx/camera/camera2/e/u1;->a:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/u1;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget v0, p0, Landroidx/camera/camera2/e/u1;->f:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/e/u1;->a:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/u1;->e()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget v0, p0, Landroidx/camera/camera2/e/u1;->f:I

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_3

    :cond_2
    iget-object v0, p0, Landroidx/camera/camera2/e/u1;->a:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/u1;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v0, p0, Landroidx/camera/camera2/e/u1;->e:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_6

    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_6

    aget v5, v0, v4

    if-ne v5, v1, :cond_4

    iput-boolean v2, p0, Landroidx/camera/camera2/e/u1;->i:Z

    goto :goto_1

    :cond_4
    const/4 v6, 0x6

    if-ne v5, v6, :cond_5

    iput-boolean v2, p0, Landroidx/camera/camera2/e/u1;->j:Z

    :cond_5
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Landroidx/camera/camera2/e/u1;->i:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/camera/camera2/e/u1;->a:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/u1;->f()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-boolean v0, p0, Landroidx/camera/camera2/e/u1;->j:Z

    if-eqz v0, :cond_8

    iget v0, p0, Landroidx/camera/camera2/e/u1;->f:I

    if-nez v0, :cond_8

    iget-object v0, p0, Landroidx/camera/camera2/e/u1;->a:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/u1;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_8
    iget v0, p0, Landroidx/camera/camera2/e/u1;->f:I

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Landroidx/camera/camera2/e/u1;->a:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/u1;->d()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    return-void
.end method

.method private j()Landroid/util/Rational;
    .locals 2

    iget v0, p0, Landroidx/camera/camera2/e/u1;->f:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ne v0, v1, :cond_0

    const/16 v0, 0x100

    invoke-direct {p0, v0}, Landroidx/camera/camera2/e/u1;->d(I)Landroid/util/Size;

    move-result-object p0

    new-instance v0, Landroid/util/Rational;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/util/Rational;-><init>(II)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private k()Landroid/util/Size;
    .locals 4

    sget-object v0, Landroidx/camera/camera2/e/u1;->t:Landroid/util/Size;

    iget-object v1, p0, Landroidx/camera/camera2/e/u1;->d:Landroidx/camera/camera2/e/q0;

    iget-object v2, p0, Landroidx/camera/camera2/e/u1;->c:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x8

    invoke-interface {v1, v2, v3}, Landroidx/camera/camera2/e/q0;->a(II)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/camera/camera2/e/u1;->q:Landroid/util/Size;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/camera/camera2/e/u1;->d:Landroidx/camera/camera2/e/q0;

    iget-object v2, p0, Landroidx/camera/camera2/e/u1;->c:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x6

    invoke-interface {v1, v2, v3}, Landroidx/camera/camera2/e/q0;->a(II)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Landroidx/camera/camera2/e/u1;->r:Landroid/util/Size;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/camera/camera2/e/u1;->d:Landroidx/camera/camera2/e/q0;

    iget-object v2, p0, Landroidx/camera/camera2/e/u1;->c:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x5

    invoke-interface {v1, v2, v3}, Landroidx/camera/camera2/e/q0;->a(II)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Landroidx/camera/camera2/e/u1;->s:Landroid/util/Size;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Landroidx/camera/camera2/e/u1;->d:Landroidx/camera/camera2/e/q0;

    iget-object p0, p0, Landroidx/camera/camera2/e/u1;->c:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    const/4 v2, 0x4

    invoke-interface {v1, p0, v2}, Landroidx/camera/camera2/e/q0;->a(II)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object v0, Landroidx/camera/camera2/e/u1;->t:Landroid/util/Size;

    :cond_3
    :goto_0
    return-object v0
.end method

.method private l()Landroid/hardware/camera2/params/StreamConfigurationMap;
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/u1;->m:Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/camera/camera2/e/u1;->e:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    iput-object v0, p0, Landroidx/camera/camera2/e/u1;->m:Landroid/hardware/camera2/params/StreamConfigurationMap;

    :cond_0
    iget-object p0, p0, Landroidx/camera/camera2/e/u1;->m:Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can not retrieve SCALER_STREAM_CONFIGURATION_MAP"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private m()Z
    .locals 2

    iget-object p0, p0, Landroidx/camera/camera2/e/u1;->e:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PIXEL_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    if-lt v1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method a(ILandroid/util/Size;)La/c/a/a3/l1;
    .locals 5

    sget-object v0, La/c/a/a3/l1$a;->g:La/c/a/a3/l1$a;

    const/16 v1, 0x23

    if-ne p1, v1, :cond_0

    sget-object v1, La/c/a/a3/l1$b;->c:La/c/a/a3/l1$b;

    goto :goto_0

    :cond_0
    const/16 v1, 0x100

    if-ne p1, v1, :cond_1

    sget-object v1, La/c/a/a3/l1$b;->d:La/c/a/a3/l1$b;

    goto :goto_0

    :cond_1
    const/16 v1, 0x20

    if-ne p1, v1, :cond_2

    sget-object v1, La/c/a/a3/l1$b;->e:La/c/a/a3/l1$b;

    goto :goto_0

    :cond_2
    sget-object v1, La/c/a/a3/l1$b;->b:La/c/a/a3/l1$b;

    :goto_0
    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/u1;->d(I)Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v3

    mul-int/2addr v2, v3

    iget-object v3, p0, Landroidx/camera/camera2/e/u1;->k:La/c/a/a3/m1;

    invoke-virtual {v3}, La/c/a/a3/m1;->a()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    iget-object v4, p0, Landroidx/camera/camera2/e/u1;->k:La/c/a/a3/m1;

    invoke-virtual {v4}, La/c/a/a3/m1;->a()Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    mul-int/2addr v3, v4

    if-gt v2, v3, :cond_3

    sget-object v0, La/c/a/a3/l1$a;->c:La/c/a/a3/l1$a;

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v3

    mul-int/2addr v2, v3

    iget-object v3, p0, Landroidx/camera/camera2/e/u1;->k:La/c/a/a3/m1;

    invoke-virtual {v3}, La/c/a/a3/m1;->b()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    iget-object v4, p0, Landroidx/camera/camera2/e/u1;->k:La/c/a/a3/m1;

    invoke-virtual {v4}, La/c/a/a3/m1;->b()Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    mul-int/2addr v3, v4

    if-gt v2, v3, :cond_4

    sget-object v0, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v3

    mul-int/2addr v2, v3

    iget-object v3, p0, Landroidx/camera/camera2/e/u1;->k:La/c/a/a3/m1;

    invoke-virtual {v3}, La/c/a/a3/m1;->c()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    iget-object p0, p0, Landroidx/camera/camera2/e/u1;->k:La/c/a/a3/m1;

    invoke-virtual {p0}, La/c/a/a3/m1;->c()Landroid/util/Size;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    mul-int/2addr v3, p0

    if-gt v2, v3, :cond_5

    sget-object v0, La/c/a/a3/l1$a;->e:La/c/a/a3/l1$a;

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p0

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    mul-int/2addr p0, p2

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    mul-int/2addr p2, p1

    if-gt p0, p2, :cond_6

    sget-object v0, La/c/a/a3/l1$a;->f:La/c/a/a3/l1$a;

    :cond_6
    :goto_1
    invoke-static {v1, v0}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object p0

    return-object p0
.end method

.method a(I)Landroid/util/Size;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/camera2/e/u1;->e(I)[Landroid/util/Size;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Landroidx/camera/camera2/e/u1$b;

    invoke-direct {p1}, Landroidx/camera/camera2/e/u1$b;-><init>()V

    invoke-static {p0, p1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    return-object p0
.end method

.method a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La/c/a/a3/k1;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, La/c/a/a3/k1;

    invoke-direct {v0}, La/c/a/a3/k1;-><init>()V

    sget-object v1, La/c/a/a3/l1$b;->b:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->b:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->f:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, La/c/a/a3/k1;

    invoke-direct {v0}, La/c/a/a3/k1;-><init>()V

    sget-object v1, La/c/a/a3/l1$b;->b:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->c:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->f:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, La/c/a/a3/k1;

    invoke-direct {v0}, La/c/a/a3/k1;-><init>()V

    sget-object v1, La/c/a/a3/l1$b;->c:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->c:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->f:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method a(La/c/a/a3/p1;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/c/a/a3/p1<",
            "*>;)",
            "Ljava/util/List<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, La/c/a/a3/u0;->e()I

    move-result v0

    check-cast p1, La/c/a/a3/v0;

    invoke-direct {p0, v0, p1}, Landroidx/camera/camera2/e/u1;->a(ILa/c/a/a3/v0;)[Landroid/util/Size;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-direct {p0, v0}, Landroidx/camera/camera2/e/u1;->e(I)[Landroid/util/Size;

    move-result-object v1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/e/u1;->a(I)Landroid/util/Size;

    move-result-object v3

    invoke-interface {p1, v3}, La/c/a/a3/v0;->a(Landroid/util/Size;)Landroid/util/Size;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {p1, v4}, La/c/a/a3/v0;->b(I)I

    move-result v5

    new-instance v6, Landroidx/camera/camera2/e/u1$b;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Landroidx/camera/camera2/e/u1$b;-><init>(Z)V

    invoke-static {v1, v6}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    const/4 v6, 0x0

    invoke-interface {p1, v6}, La/c/a/a3/v0;->c(Landroid/util/Size;)Landroid/util/Size;

    move-result-object v8

    invoke-direct {p0, v8, v5}, Landroidx/camera/camera2/e/u1;->a(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v5

    sget-object v8, Landroidx/camera/camera2/e/u1;->o:Landroid/util/Size;

    invoke-static {v8}, Landroidx/camera/camera2/e/u1;->a(Landroid/util/Size;)I

    move-result v9

    invoke-static {v3}, Landroidx/camera/camera2/e/u1;->a(Landroid/util/Size;)I

    move-result v10

    if-ge v10, v9, :cond_1

    sget-object v8, Landroidx/camera/camera2/e/u1;->p:Landroid/util/Size;

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_2

    invoke-static {v5}, Landroidx/camera/camera2/e/u1;->a(Landroid/util/Size;)I

    move-result v10

    if-ge v10, v9, :cond_2

    move-object v8, v5

    :cond_2
    :goto_0
    array-length v9, v1

    :goto_1
    if-ge v4, v9, :cond_4

    aget-object v10, v1, v4

    invoke-static {v10}, Landroidx/camera/camera2/e/u1;->a(Landroid/util/Size;)I

    move-result v11

    invoke-static {v3}, Landroidx/camera/camera2/e/u1;->a(Landroid/util/Size;)I

    move-result v12

    if-gt v11, v12, :cond_3

    invoke-static {v10}, Landroidx/camera/camera2/e/u1;->a(Landroid/util/Size;)I

    move-result v11

    invoke-static {v8}, Landroidx/camera/camera2/e/u1;->a(Landroid/util/Size;)I

    move-result v12

    if-lt v11, v12, :cond_3

    invoke-interface {v2, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-direct {p0}, Landroidx/camera/camera2/e/u1;->j()Landroid/util/Rational;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-interface {p1}, La/c/a/a3/v0;->c()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, La/c/a/a3/v0;->d()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v7, :cond_5

    goto :goto_2

    :cond_5
    iget-boolean v0, p0, Landroidx/camera/camera2/e/u1;->g:Z

    if-eqz v0, :cond_6

    sget-object v0, Landroidx/camera/camera2/e/u1;->w:Landroid/util/Rational;

    goto :goto_2

    :cond_6
    sget-object v0, Landroidx/camera/camera2/e/u1;->x:Landroid/util/Rational;

    goto :goto_2

    :cond_7
    iget-boolean v0, p0, Landroidx/camera/camera2/e/u1;->g:Z

    if-eqz v0, :cond_8

    sget-object v0, Landroidx/camera/camera2/e/u1;->u:Landroid/util/Rational;

    goto :goto_2

    :cond_8
    sget-object v0, Landroidx/camera/camera2/e/u1;->v:Landroid/util/Rational;

    goto :goto_2

    :cond_9
    if-eqz v5, :cond_a

    new-instance v0, Landroid/util/Rational;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-direct {v0, v1, v3}, Landroid/util/Rational;-><init>(II)V

    :cond_a
    :goto_2
    if-nez v5, :cond_b

    invoke-interface {p1, v6}, La/c/a/a3/v0;->b(Landroid/util/Size;)Landroid/util/Size;

    move-result-object v5

    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-nez v0, :cond_c

    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v5, :cond_e

    invoke-direct {p0, p1, v5}, Landroidx/camera/camera2/e/u1;->a(Ljava/util/List;Landroid/util/Size;)V

    goto :goto_5

    :cond_c
    invoke-direct {p0, v2}, Landroidx/camera/camera2/e/u1;->d(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    if-eqz v5, :cond_d

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Rational;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-direct {p0, v3, v5}, Landroidx/camera/camera2/e/u1;->a(Ljava/util/List;Landroid/util/Size;)V

    goto :goto_3

    :cond_d
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Landroidx/camera/camera2/e/u1$a;

    invoke-direct {v2, v0}, Landroidx/camera/camera2/e/u1$a;-><init>(Landroid/util/Rational;)V

    invoke-static {p0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Rational;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_e
    :goto_5
    return-object p1

    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Can not get supported output size under supported maximum for the format: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method a(Ljava/util/List;Ljava/util/List;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0, p2}, Landroidx/camera/camera2/e/u1;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/c/a/a3/p1;

    invoke-virtual {p0, v4}, Landroidx/camera/camera2/e/u1;->a(La/c/a/a3/p1;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0, v2}, Landroidx/camera/camera2/e/u1;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_2

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Size;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/c/a/a3/p1;

    invoke-interface {v7}, La/c/a/a3/u0;->e()I

    move-result v7

    invoke-virtual {p0, v7, v6}, Landroidx/camera/camera2/e/u1;->a(ILandroid/util/Size;)La/c/a/a3/l1;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v4}, Landroidx/camera/camera2/e/u1;->a(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/c/a/a3/p1;

    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    return-object v0
.end method

.method a(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "La/c/a/a3/l1;",
            ">;)Z"
        }
    .end annotation

    iget-object p0, p0, Landroidx/camera/camera2/e/u1;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/c/a/a3/k1;

    invoke-virtual {v0, p1}, La/c/a/a3/k1;->a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return v0
.end method

.method b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La/c/a/a3/k1;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, La/c/a/a3/k1;

    invoke-direct {v0}, La/c/a/a3/k1;-><init>()V

    sget-object v1, La/c/a/a3/l1$b;->b:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->b:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->f:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, La/c/a/a3/k1;

    invoke-direct {v0}, La/c/a/a3/k1;-><init>()V

    sget-object v1, La/c/a/a3/l1$b;->b:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->c:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->f:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, La/c/a/a3/k1;

    invoke-direct {v0}, La/c/a/a3/k1;-><init>()V

    sget-object v1, La/c/a/a3/l1$b;->c:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->c:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->f:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, La/c/a/a3/k1;

    invoke-direct {v0}, La/c/a/a3/k1;-><init>()V

    sget-object v1, La/c/a/a3/l1$b;->b:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->b:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->d:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->f:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, La/c/a/a3/k1;

    invoke-direct {v0}, La/c/a/a3/k1;-><init>()V

    sget-object v1, La/c/a/a3/l1$b;->c:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->c:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->b:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->c:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->f:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, La/c/a/a3/k1;

    invoke-direct {v0}, La/c/a/a3/k1;-><init>()V

    sget-object v1, La/c/a/a3/l1$b;->c:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->c:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->c:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->c:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->f:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method c()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La/c/a/a3/k1;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, La/c/a/a3/k1;

    invoke-direct {v0}, La/c/a/a3/k1;-><init>()V

    sget-object v1, La/c/a/a3/l1$b;->b:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->f:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, La/c/a/a3/k1;

    invoke-direct {v0}, La/c/a/a3/k1;-><init>()V

    sget-object v1, La/c/a/a3/l1$b;->d:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->f:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, La/c/a/a3/k1;

    invoke-direct {v0}, La/c/a/a3/k1;-><init>()V

    sget-object v1, La/c/a/a3/l1$b;->c:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->f:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, La/c/a/a3/k1;

    invoke-direct {v0}, La/c/a/a3/k1;-><init>()V

    sget-object v1, La/c/a/a3/l1$b;->b:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->d:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->f:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, La/c/a/a3/k1;

    invoke-direct {v0}, La/c/a/a3/k1;-><init>()V

    sget-object v1, La/c/a/a3/l1$b;->c:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->d:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->f:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, La/c/a/a3/k1;

    invoke-direct {v0}, La/c/a/a3/k1;-><init>()V

    sget-object v1, La/c/a/a3/l1$b;->b:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->b:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, La/c/a/a3/k1;

    invoke-direct {v0}, La/c/a/a3/k1;-><init>()V

    sget-object v1, La/c/a/a3/l1$b;->b:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->c:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, La/c/a/a3/k1;

    invoke-direct {v0}, La/c/a/a3/k1;-><init>()V

    sget-object v1, La/c/a/a3/l1$b;->b:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->c:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->d:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->f:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method d()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La/c/a/a3/k1;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, La/c/a/a3/k1;

    invoke-direct {v0}, La/c/a/a3/k1;-><init>()V

    sget-object v1, La/c/a/a3/l1$b;->b:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->b:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->c:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->c:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->f:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->e:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->f:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, La/c/a/a3/k1;

    invoke-direct {v0}, La/c/a/a3/k1;-><init>()V

    sget-object v1, La/c/a/a3/l1$b;->b:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->b:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->c:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->d:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->f:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->e:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->f:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method e()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La/c/a/a3/k1;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, La/c/a/a3/k1;

    invoke-direct {v0}, La/c/a/a3/k1;-><init>()V

    sget-object v1, La/c/a/a3/l1$b;->b:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->b:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->e:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, La/c/a/a3/k1;

    invoke-direct {v0}, La/c/a/a3/k1;-><init>()V

    sget-object v1, La/c/a/a3/l1$b;->b:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->c:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->e:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, La/c/a/a3/k1;

    invoke-direct {v0}, La/c/a/a3/k1;-><init>()V

    sget-object v1, La/c/a/a3/l1$b;->c:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->c:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->e:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, La/c/a/a3/k1;

    invoke-direct {v0}, La/c/a/a3/k1;-><init>()V

    sget-object v1, La/c/a/a3/l1$b;->b:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->b:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->e:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->d:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->e:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, La/c/a/a3/k1;

    invoke-direct {v0}, La/c/a/a3/k1;-><init>()V

    sget-object v1, La/c/a/a3/l1$b;->b:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->c:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->e:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->d:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->e:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, La/c/a/a3/k1;

    invoke-direct {v0}, La/c/a/a3/k1;-><init>()V

    sget-object v1, La/c/a/a3/l1$b;->c:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->c:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->d:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->f:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method f()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La/c/a/a3/k1;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, La/c/a/a3/k1;

    invoke-direct {v0}, La/c/a/a3/k1;-><init>()V

    sget-object v1, La/c/a/a3/l1$b;->e:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->f:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, La/c/a/a3/k1;

    invoke-direct {v0}, La/c/a/a3/k1;-><init>()V

    sget-object v1, La/c/a/a3/l1$b;->b:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->e:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->f:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, La/c/a/a3/k1;

    invoke-direct {v0}, La/c/a/a3/k1;-><init>()V

    sget-object v1, La/c/a/a3/l1$b;->c:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->e:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->f:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, La/c/a/a3/k1;

    invoke-direct {v0}, La/c/a/a3/k1;-><init>()V

    sget-object v1, La/c/a/a3/l1$b;->b:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->b:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->e:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->f:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, La/c/a/a3/k1;

    invoke-direct {v0}, La/c/a/a3/k1;-><init>()V

    sget-object v1, La/c/a/a3/l1$b;->b:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->c:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->e:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->f:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, La/c/a/a3/k1;

    invoke-direct {v0}, La/c/a/a3/k1;-><init>()V

    sget-object v1, La/c/a/a3/l1$b;->c:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->c:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->e:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->f:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, La/c/a/a3/k1;

    invoke-direct {v0}, La/c/a/a3/k1;-><init>()V

    sget-object v1, La/c/a/a3/l1$b;->b:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->d:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->f:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->e:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->f:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, La/c/a/a3/k1;

    invoke-direct {v0}, La/c/a/a3/k1;-><init>()V

    sget-object v1, La/c/a/a3/l1$b;->c:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->d:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->d:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->f:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    sget-object v1, La/c/a/a3/l1$b;->e:La/c/a/a3/l1$b;

    sget-object v2, La/c/a/a3/l1$a;->f:La/c/a/a3/l1$a;

    invoke-static {v1, v2}, La/c/a/a3/l1;->a(La/c/a/a3/l1$b;La/c/a/a3/l1$a;)La/c/a/a3/l1;

    move-result-object v1

    invoke-virtual {v0, v1}, La/c/a/a3/k1;->a(La/c/a/a3/l1;)Z

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method g()La/c/a/a3/m1;
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/u1;->k:La/c/a/a3/m1;

    return-object p0
.end method

.class final Lc/a/c/a/j/g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/c/a/e;


# static fields
.field private static final f:Ljava/nio/charset/Charset;

.field private static final g:Lc/a/c/a/c;

.field private static final h:Lc/a/c/a/c;

.field private static final i:Lc/a/c/a/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/c/a/d<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/io/OutputStream;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lc/a/c/a/d<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lc/a/c/a/f<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final d:Lc/a/c/a/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/c/a/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lc/a/c/a/j/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lc/a/c/a/j/g;->f:Ljava/nio/charset/Charset;

    const-string v0, "key"

    invoke-static {v0}, Lc/a/c/a/c;->a(Ljava/lang/String;)Lc/a/c/a/c$b;

    move-result-object v0

    invoke-static {}, Lc/a/c/a/j/c;->b()Lc/a/c/a/j/c;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lc/a/c/a/j/c;->a(I)Lc/a/c/a/j/c;

    invoke-virtual {v1}, Lc/a/c/a/j/c;->a()Lc/a/c/a/j/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/a/c/a/c$b;->a(Ljava/lang/annotation/Annotation;)Lc/a/c/a/c$b;

    invoke-virtual {v0}, Lc/a/c/a/c$b;->a()Lc/a/c/a/c;

    move-result-object v0

    sput-object v0, Lc/a/c/a/j/g;->g:Lc/a/c/a/c;

    const-string v0, "value"

    invoke-static {v0}, Lc/a/c/a/c;->a(Ljava/lang/String;)Lc/a/c/a/c$b;

    move-result-object v0

    invoke-static {}, Lc/a/c/a/j/c;->b()Lc/a/c/a/j/c;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lc/a/c/a/j/c;->a(I)Lc/a/c/a/j/c;

    invoke-virtual {v1}, Lc/a/c/a/j/c;->a()Lc/a/c/a/j/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/a/c/a/c$b;->a(Ljava/lang/annotation/Annotation;)Lc/a/c/a/c$b;

    invoke-virtual {v0}, Lc/a/c/a/c$b;->a()Lc/a/c/a/c;

    move-result-object v0

    sput-object v0, Lc/a/c/a/j/g;->h:Lc/a/c/a/c;

    sget-object v0, Lc/a/c/a/j/a;->a:Lc/a/c/a/j/a;

    sput-object v0, Lc/a/c/a/j/g;->i:Lc/a/c/a/d;

    return-void
.end method

.method constructor <init>(Ljava/io/OutputStream;Ljava/util/Map;Ljava/util/Map;Lc/a/c/a/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/OutputStream;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lc/a/c/a/d<",
            "*>;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lc/a/c/a/f<",
            "*>;>;",
            "Lc/a/c/a/d<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc/a/c/a/j/i;

    invoke-direct {v0, p0}, Lc/a/c/a/j/i;-><init>(Lc/a/c/a/j/g;)V

    iput-object v0, p0, Lc/a/c/a/j/g;->e:Lc/a/c/a/j/i;

    iput-object p1, p0, Lc/a/c/a/j/g;->a:Ljava/io/OutputStream;

    iput-object p2, p0, Lc/a/c/a/j/g;->b:Ljava/util/Map;

    iput-object p3, p0, Lc/a/c/a/j/g;->c:Ljava/util/Map;

    iput-object p4, p0, Lc/a/c/a/j/g;->d:Lc/a/c/a/d;

    return-void
.end method

.method private a(Lc/a/c/a/d;Ljava/lang/Object;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/c/a/d<",
            "TT;>;TT;)J"
        }
    .end annotation

    new-instance v0, Lc/a/c/a/j/d;

    invoke-direct {v0}, Lc/a/c/a/j/d;-><init>()V

    :try_start_0
    iget-object v1, p0, Lc/a/c/a/j/g;->a:Ljava/io/OutputStream;

    iput-object v0, p0, Lc/a/c/a/j/g;->a:Ljava/io/OutputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1, p2, p0}, Lc/a/c/a/d;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v1, p0, Lc/a/c/a/j/g;->a:Ljava/io/OutputStream;

    invoke-virtual {v0}, Lc/a/c/a/j/d;->a()J

    move-result-wide p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-wide p0

    :catchall_0
    move-exception p1

    :try_start_3
    iput-object v1, p0, Lc/a/c/a/j/g;->a:Ljava/io/OutputStream;

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method private static a(Lc/a/c/a/c;)Lc/a/c/a/j/f;
    .locals 1

    const-class v0, Lc/a/c/a/j/f;

    invoke-virtual {p0, v0}, Lc/a/c/a/c;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lc/a/c/a/j/f;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lc/a/c/a/b;

    const-string v0, "Field has no @Protobuf config"

    invoke-direct {p0, v0}, Lc/a/c/a/b;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private a(Lc/a/c/a/d;Lc/a/c/a/c;Ljava/lang/Object;Z)Lc/a/c/a/j/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/c/a/d<",
            "TT;>;",
            "Lc/a/c/a/c;",
            "TT;Z)",
            "Lc/a/c/a/j/g;"
        }
    .end annotation

    invoke-direct {p0, p1, p3}, Lc/a/c/a/j/g;->a(Lc/a/c/a/d;Ljava/lang/Object;)J

    move-result-wide v0

    if-eqz p4, :cond_0

    const-wide/16 v2, 0x0

    cmp-long p4, v0, v2

    if-nez p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {p2}, Lc/a/c/a/j/g;->b(Lc/a/c/a/c;)I

    move-result p2

    shl-int/lit8 p2, p2, 0x3

    or-int/lit8 p2, p2, 0x2

    invoke-direct {p0, p2}, Lc/a/c/a/j/g;->b(I)V

    invoke-direct {p0, v0, v1}, Lc/a/c/a/j/g;->a(J)V

    invoke-interface {p1, p3, p0}, Lc/a/c/a/d;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method private a(Lc/a/c/a/f;Lc/a/c/a/c;Ljava/lang/Object;Z)Lc/a/c/a/j/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/c/a/f<",
            "TT;>;",
            "Lc/a/c/a/c;",
            "TT;Z)",
            "Lc/a/c/a/j/g;"
        }
    .end annotation

    iget-object v0, p0, Lc/a/c/a/j/g;->e:Lc/a/c/a/j/i;

    invoke-virtual {v0, p2, p4}, Lc/a/c/a/j/i;->a(Lc/a/c/a/c;Z)V

    iget-object p2, p0, Lc/a/c/a/j/g;->e:Lc/a/c/a/j/i;

    invoke-interface {p1, p3, p2}, Lc/a/c/a/f;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method private static a(I)Ljava/nio/ByteBuffer;
    .locals 1

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method private a(J)V
    .locals 4

    :goto_0
    const-wide/16 v0, -0x80

    and-long/2addr v0, p1

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/a/c/a/j/g;->a:Ljava/io/OutputStream;

    long-to-int v1, p1

    and-int/lit8 v1, v1, 0x7f

    or-int/lit16 v1, v1, 0x80

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    const/4 v0, 0x7

    ushr-long/2addr p1, v0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lc/a/c/a/j/g;->a:Ljava/io/OutputStream;

    long-to-int p1, p1

    and-int/lit8 p1, p1, 0x7f

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method static synthetic a(Ljava/util/Map$Entry;Lc/a/c/a/e;)V
    .locals 2

    sget-object v0, Lc/a/c/a/j/g;->g:Lc/a/c/a/c;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lc/a/c/a/e;->a(Lc/a/c/a/c;Ljava/lang/Object;)Lc/a/c/a/e;

    sget-object v0, Lc/a/c/a/j/g;->h:Lc/a/c/a/c;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lc/a/c/a/e;->a(Lc/a/c/a/c;Ljava/lang/Object;)Lc/a/c/a/e;

    return-void
.end method

.method private static b(Lc/a/c/a/c;)I
    .locals 1

    const-class v0, Lc/a/c/a/j/f;

    invoke-virtual {p0, v0}, Lc/a/c/a/c;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, Lc/a/c/a/j/f;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lc/a/c/a/j/f;->tag()I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Lc/a/c/a/b;

    const-string v0, "Field has no @Protobuf config"

    invoke-direct {p0, v0}, Lc/a/c/a/b;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private b(I)V
    .locals 4

    :goto_0
    and-int/lit8 v0, p1, -0x80

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/a/c/a/j/g;->a:Ljava/io/OutputStream;

    and-int/lit8 v1, p1, 0x7f

    or-int/lit16 v1, v1, 0x80

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lc/a/c/a/j/g;->a:Ljava/io/OutputStream;

    and-int/lit8 p1, p1, 0x7f

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method


# virtual methods
.method a(Lc/a/c/a/c;DZ)Lc/a/c/a/e;
    .locals 2

    if-eqz p4, :cond_0

    const-wide/16 v0, 0x0

    cmpl-double p4, p2, v0

    if-nez p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Lc/a/c/a/j/g;->b(Lc/a/c/a/c;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lc/a/c/a/j/g;->b(I)V

    iget-object p1, p0, Lc/a/c/a/j/g;->a:Ljava/io/OutputStream;

    const/16 p4, 0x8

    invoke-static {p4}, Lc/a/c/a/j/g;->a(I)Ljava/nio/ByteBuffer;

    move-result-object p4

    invoke-virtual {p4, p2, p3}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    return-object p0
.end method

.method a(Lc/a/c/a/c;FZ)Lc/a/c/a/e;
    .locals 0

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    cmpl-float p3, p2, p3

    if-nez p3, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Lc/a/c/a/j/g;->b(Lc/a/c/a/c;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-direct {p0, p1}, Lc/a/c/a/j/g;->b(I)V

    iget-object p1, p0, Lc/a/c/a/j/g;->a:Ljava/io/OutputStream;

    const/4 p3, 0x4

    invoke-static {p3}, Lc/a/c/a/j/g;->a(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    return-object p0
.end method

.method public bridge synthetic a(Lc/a/c/a/c;J)Lc/a/c/a/e;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lc/a/c/a/j/g;->a(Lc/a/c/a/c;J)Lc/a/c/a/j/g;

    return-object p0
.end method

.method public a(Lc/a/c/a/c;Ljava/lang/Object;)Lc/a/c/a/e;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lc/a/c/a/j/g;->a(Lc/a/c/a/c;Ljava/lang/Object;Z)Lc/a/c/a/e;

    move-result-object p0

    return-object p0
.end method

.method a(Lc/a/c/a/c;Ljava/lang/Object;Z)Lc/a/c/a/e;
    .locals 2

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p2, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_1

    return-object p0

    :cond_1
    invoke-static {p1}, Lc/a/c/a/j/g;->b(Lc/a/c/a/c;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-direct {p0, p1}, Lc/a/c/a/j/g;->b(I)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lc/a/c/a/j/g;->f:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length p2, p1

    invoke-direct {p0, p2}, Lc/a/c/a/j/g;->b(I)V

    iget-object p2, p0, Lc/a/c/a/j/g;->a:Ljava/io/OutputStream;

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    return-object p0

    :cond_2
    instance-of v0, p2, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p1, p3, v1}, Lc/a/c/a/j/g;->a(Lc/a/c/a/c;Ljava/lang/Object;Z)Lc/a/c/a/e;

    goto :goto_0

    :cond_3
    return-object p0

    :cond_4
    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_6

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    sget-object v0, Lc/a/c/a/j/g;->i:Lc/a/c/a/d;

    invoke-direct {p0, v0, p1, p3, v1}, Lc/a/c/a/j/g;->a(Lc/a/c/a/d;Lc/a/c/a/c;Ljava/lang/Object;Z)Lc/a/c/a/j/g;

    goto :goto_1

    :cond_5
    return-object p0

    :cond_6
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_7

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1, p3}, Lc/a/c/a/j/g;->a(Lc/a/c/a/c;DZ)Lc/a/c/a/e;

    return-object p0

    :cond_7
    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_8

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2, p3}, Lc/a/c/a/j/g;->a(Lc/a/c/a/c;FZ)Lc/a/c/a/e;

    return-object p0

    :cond_8
    instance-of v0, p2, Ljava/lang/Number;

    if-eqz v0, :cond_9

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1, p3}, Lc/a/c/a/j/g;->a(Lc/a/c/a/c;JZ)Lc/a/c/a/j/g;

    return-object p0

    :cond_9
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2, p3}, Lc/a/c/a/j/g;->a(Lc/a/c/a/c;ZZ)Lc/a/c/a/j/g;

    return-object p0

    :cond_a
    instance-of v0, p2, [B

    if-eqz v0, :cond_c

    check-cast p2, [B

    if-eqz p3, :cond_b

    array-length p3, p2

    if-nez p3, :cond_b

    return-object p0

    :cond_b
    invoke-static {p1}, Lc/a/c/a/j/g;->b(Lc/a/c/a/c;)I

    move-result p1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-direct {p0, p1}, Lc/a/c/a/j/g;->b(I)V

    array-length p1, p2

    invoke-direct {p0, p1}, Lc/a/c/a/j/g;->b(I)V

    iget-object p1, p0, Lc/a/c/a/j/g;->a:Ljava/io/OutputStream;

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    return-object p0

    :cond_c
    iget-object v0, p0, Lc/a/c/a/j/g;->b:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/c/a/d;

    if-eqz v0, :cond_d

    invoke-direct {p0, v0, p1, p2, p3}, Lc/a/c/a/j/g;->a(Lc/a/c/a/d;Lc/a/c/a/c;Ljava/lang/Object;Z)Lc/a/c/a/j/g;

    return-object p0

    :cond_d
    iget-object v0, p0, Lc/a/c/a/j/g;->c:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/c/a/f;

    if-eqz v0, :cond_e

    invoke-direct {p0, v0, p1, p2, p3}, Lc/a/c/a/j/g;->a(Lc/a/c/a/f;Lc/a/c/a/c;Ljava/lang/Object;Z)Lc/a/c/a/j/g;

    return-object p0

    :cond_e
    instance-of v0, p2, Lc/a/c/a/j/e;

    if-eqz v0, :cond_f

    check-cast p2, Lc/a/c/a/j/e;

    invoke-interface {p2}, Lc/a/c/a/j/e;->getNumber()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lc/a/c/a/j/g;->a(Lc/a/c/a/c;I)Lc/a/c/a/j/g;

    return-object p0

    :cond_f
    instance-of v0, p2, Ljava/lang/Enum;

    if-eqz v0, :cond_10

    check-cast p2, Ljava/lang/Enum;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lc/a/c/a/j/g;->a(Lc/a/c/a/c;I)Lc/a/c/a/j/g;

    return-object p0

    :cond_10
    iget-object v0, p0, Lc/a/c/a/j/g;->d:Lc/a/c/a/d;

    invoke-direct {p0, v0, p1, p2, p3}, Lc/a/c/a/j/g;->a(Lc/a/c/a/d;Lc/a/c/a/c;Ljava/lang/Object;Z)Lc/a/c/a/j/g;

    return-object p0
.end method

.method public a(Lc/a/c/a/c;I)Lc/a/c/a/j/g;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lc/a/c/a/j/g;->a(Lc/a/c/a/c;IZ)Lc/a/c/a/j/g;

    return-object p0
.end method

.method a(Lc/a/c/a/c;IZ)Lc/a/c/a/j/g;
    .locals 2

    if-eqz p3, :cond_0

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Lc/a/c/a/j/g;->a(Lc/a/c/a/c;)Lc/a/c/a/j/f;

    move-result-object p1

    sget-object p3, Lc/a/c/a/j/g$a;->a:[I

    invoke-interface {p1}, Lc/a/c/a/j/f;->intEncoding()Lc/a/c/a/j/f$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p3, p3, v0

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-eq p3, v0, :cond_3

    const/4 v0, 0x2

    if-eq p3, v0, :cond_2

    if-eq p3, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lc/a/c/a/j/f;->tag()I

    move-result p1

    shl-int/2addr p1, v1

    or-int/lit8 p1, p1, 0x5

    invoke-direct {p0, p1}, Lc/a/c/a/j/g;->b(I)V

    iget-object p1, p0, Lc/a/c/a/j/g;->a:Ljava/io/OutputStream;

    const/4 p3, 0x4

    invoke-static {p3}, Lc/a/c/a/j/g;->a(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lc/a/c/a/j/f;->tag()I

    move-result p1

    shl-int/2addr p1, v1

    invoke-direct {p0, p1}, Lc/a/c/a/j/g;->b(I)V

    shl-int/lit8 p1, p2, 0x1

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p1, p2

    invoke-direct {p0, p1}, Lc/a/c/a/j/g;->b(I)V

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lc/a/c/a/j/f;->tag()I

    move-result p1

    shl-int/2addr p1, v1

    invoke-direct {p0, p1}, Lc/a/c/a/j/g;->b(I)V

    invoke-direct {p0, p2}, Lc/a/c/a/j/g;->b(I)V

    :goto_0
    return-object p0
.end method

.method public a(Lc/a/c/a/c;J)Lc/a/c/a/j/g;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lc/a/c/a/j/g;->a(Lc/a/c/a/c;JZ)Lc/a/c/a/j/g;

    return-object p0
.end method

.method a(Lc/a/c/a/c;JZ)Lc/a/c/a/j/g;
    .locals 3

    if-eqz p4, :cond_0

    const-wide/16 v0, 0x0

    cmp-long p4, p2, v0

    if-nez p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Lc/a/c/a/j/g;->a(Lc/a/c/a/c;)Lc/a/c/a/j/f;

    move-result-object p1

    sget-object p4, Lc/a/c/a/j/g$a;->a:[I

    invoke-interface {p1}, Lc/a/c/a/j/f;->intEncoding()Lc/a/c/a/j/f$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p4, p4, v0

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-eq p4, v0, :cond_3

    const/4 v2, 0x2

    if-eq p4, v2, :cond_2

    if-eq p4, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lc/a/c/a/j/f;->tag()I

    move-result p1

    shl-int/2addr p1, v1

    or-int/2addr p1, v0

    invoke-direct {p0, p1}, Lc/a/c/a/j/g;->b(I)V

    iget-object p1, p0, Lc/a/c/a/j/g;->a:Ljava/io/OutputStream;

    const/16 p4, 0x8

    invoke-static {p4}, Lc/a/c/a/j/g;->a(I)Ljava/nio/ByteBuffer;

    move-result-object p4

    invoke-virtual {p4, p2, p3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lc/a/c/a/j/f;->tag()I

    move-result p1

    shl-int/2addr p1, v1

    invoke-direct {p0, p1}, Lc/a/c/a/j/g;->b(I)V

    shl-long v0, p2, v0

    const/16 p1, 0x3f

    shr-long p1, p2, p1

    xor-long/2addr p1, v0

    invoke-direct {p0, p1, p2}, Lc/a/c/a/j/g;->a(J)V

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lc/a/c/a/j/f;->tag()I

    move-result p1

    shl-int/2addr p1, v1

    invoke-direct {p0, p1}, Lc/a/c/a/j/g;->b(I)V

    invoke-direct {p0, p2, p3}, Lc/a/c/a/j/g;->a(J)V

    :goto_0
    return-object p0
.end method

.method a(Lc/a/c/a/c;ZZ)Lc/a/c/a/j/g;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lc/a/c/a/j/g;->a(Lc/a/c/a/c;IZ)Lc/a/c/a/j/g;

    return-object p0
.end method

.method a(Ljava/lang/Object;)Lc/a/c/a/j/g;
    .locals 2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lc/a/c/a/j/g;->b:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/c/a/d;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p0}, Lc/a/c/a/d;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Lc/a/c/a/b;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "No encoder for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lc/a/c/a/b;-><init>(Ljava/lang/String;)V

    throw p0
.end method

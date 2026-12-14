.class public abstract Lc/a/e/b0;
.super Lc/a/e/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/e/b0$b;,
        Lc/a/e/b0$f;,
        Lc/a/e/b0$e;,
        Lc/a/e/b0$c;,
        Lc/a/e/b0$d;,
        Lc/a/e/b0$a;,
        Lc/a/e/b0$g;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lc/a/e/b0<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lc/a/e/b0$a<",
        "TMessageType;TBuilderType;>;>",
        "Lc/a/e/a<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# static fields
.field private static defaultInstanceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lc/a/e/b0<",
            "**>;>;"
        }
    .end annotation
.end field


# instance fields
.field protected memoizedSerializedSize:I

.field protected unknownFields:Lc/a/e/t1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lc/a/e/b0;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lc/a/e/a;-><init>()V

    invoke-static {}, Lc/a/e/t1;->f()Lc/a/e/t1;

    move-result-object v0

    iput-object v0, p0, Lc/a/e/b0;->unknownFields:Lc/a/e/t1;

    const/4 v0, -0x1

    iput v0, p0, Lc/a/e/b0;->memoizedSerializedSize:I

    return-void
.end method

.method static synthetic access$000(Lc/a/e/q;)Lc/a/e/b0$f;
    .locals 0

    invoke-static {p0}, Lc/a/e/b0;->checkIsLite(Lc/a/e/q;)Lc/a/e/b0$f;

    move-result-object p0

    return-object p0
.end method

.method private static checkIsLite(Lc/a/e/q;)Lc/a/e/b0$f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType:",
            "Lc/a/e/b0$c<",
            "TMessageType;TBuilderType;>;BuilderType:",
            "Ljava/lang/Object<",
            "TMessageType;TBuilderType;>;T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/e/q<",
            "TMessageType;TT;>;)",
            "Lc/a/e/b0$f<",
            "TMessageType;TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lc/a/e/q;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Lc/a/e/b0$f;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Expected a lite extension."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static checkMessageInitialized(Lc/a/e/b0;)Lc/a/e/b0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lc/a/e/b0<",
            "TT;*>;>(TT;)TT;"
        }
    .end annotation

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lc/a/e/b0;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lc/a/e/a;->newUninitializedMessageException()Lc/a/e/r1;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/e/r1;->a()Lc/a/e/e0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lc/a/e/e0;->a(Lc/a/e/u0;)Lc/a/e/e0;

    throw v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method protected static emptyBooleanList()Lc/a/e/d0$a;
    .locals 1

    invoke-static {}, Lc/a/e/i;->b()Lc/a/e/i;

    move-result-object v0

    return-object v0
.end method

.method protected static emptyDoubleList()Lc/a/e/d0$b;
    .locals 1

    invoke-static {}, Lc/a/e/p;->b()Lc/a/e/p;

    move-result-object v0

    return-object v0
.end method

.method protected static emptyFloatList()Lc/a/e/d0$f;
    .locals 1

    invoke-static {}, Lc/a/e/z;->b()Lc/a/e/z;

    move-result-object v0

    return-object v0
.end method

.method protected static emptyIntList()Lc/a/e/d0$g;
    .locals 1

    invoke-static {}, Lc/a/e/c0;->b()Lc/a/e/c0;

    move-result-object v0

    return-object v0
.end method

.method protected static emptyLongList()Lc/a/e/d0$h;
    .locals 1

    invoke-static {}, Lc/a/e/l0;->b()Lc/a/e/l0;

    move-result-object v0

    return-object v0
.end method

.method protected static emptyProtobufList()Lc/a/e/d0$i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lc/a/e/d0$i<",
            "TE;>;"
        }
    .end annotation

    invoke-static {}, Lc/a/e/h1;->b()Lc/a/e/h1;

    move-result-object v0

    return-object v0
.end method

.method private final ensureUnknownFieldsInitialized()V
    .locals 2

    iget-object v0, p0, Lc/a/e/b0;->unknownFields:Lc/a/e/t1;

    invoke-static {}, Lc/a/e/t1;->f()Lc/a/e/t1;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lc/a/e/t1;->g()Lc/a/e/t1;

    move-result-object v0

    iput-object v0, p0, Lc/a/e/b0;->unknownFields:Lc/a/e/t1;

    :cond_0
    return-void
.end method

.method static getDefaultInstance(Ljava/lang/Class;)Lc/a/e/b0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lc/a/e/b0<",
            "**>;>(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lc/a/e/b0;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/b0;

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lc/a/e/b0;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/b0;

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Class initialization cannot fail."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    if-nez v0, :cond_2

    invoke-static {p0}, Lc/a/e/w1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/b0;

    invoke-virtual {v0}, Lc/a/e/b0;->getDefaultInstanceForType()Lc/a/e/b0;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lc/a/e/b0;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_2
    :goto_1
    return-object v0
.end method

.method static varargs getMethodOrDie(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Generated message class \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\" missing method \""

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\"."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method static varargs invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Unexpected exception thrown by generated accessor method."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method protected static final isInitialized(Lc/a/e/b0;Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lc/a/e/b0<",
            "TT;*>;>(TT;Z)Z"
        }
    .end annotation

    sget-object v0, Lc/a/e/b0$g;->b:Lc/a/e/b0$g;

    invoke-virtual {p0, v0}, Lc/a/e/b0;->dynamicMethod(Lc/a/e/b0$g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-static {}, Lc/a/e/g1;->a()Lc/a/e/g1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lc/a/e/g1;->a(Ljava/lang/Object;)Lc/a/e/l1;

    move-result-object v0

    invoke-interface {v0, p0}, Lc/a/e/l1;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_3

    sget-object p1, Lc/a/e/b0$g;->c:Lc/a/e/b0$g;

    if-eqz v0, :cond_2

    move-object v1, p0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v1}, Lc/a/e/b0;->dynamicMethod(Lc/a/e/b0$g;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v0
.end method

.method protected static mutableCopy(Lc/a/e/d0$a;)Lc/a/e/d0$a;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    :goto_0
    invoke-interface {p0, v0}, Lc/a/e/d0$a;->a(I)Lc/a/e/d0$a;

    move-result-object p0

    return-object p0
.end method

.method protected static mutableCopy(Lc/a/e/d0$b;)Lc/a/e/d0$b;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    :goto_0
    invoke-interface {p0, v0}, Lc/a/e/d0$b;->a(I)Lc/a/e/d0$b;

    move-result-object p0

    return-object p0
.end method

.method protected static mutableCopy(Lc/a/e/d0$f;)Lc/a/e/d0$f;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    :goto_0
    invoke-interface {p0, v0}, Lc/a/e/d0$f;->a(I)Lc/a/e/d0$f;

    move-result-object p0

    return-object p0
.end method

.method protected static mutableCopy(Lc/a/e/d0$g;)Lc/a/e/d0$g;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    :goto_0
    invoke-interface {p0, v0}, Lc/a/e/d0$g;->a(I)Lc/a/e/d0$g;

    move-result-object p0

    return-object p0
.end method

.method protected static mutableCopy(Lc/a/e/d0$h;)Lc/a/e/d0$h;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    :goto_0
    invoke-interface {p0, v0}, Lc/a/e/d0$h;->a(I)Lc/a/e/d0$h;

    move-result-object p0

    return-object p0
.end method

.method protected static mutableCopy(Lc/a/e/d0$i;)Lc/a/e/d0$i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/e/d0$i<",
            "TE;>;)",
            "Lc/a/e/d0$i<",
            "TE;>;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    :goto_0
    invoke-interface {p0, v0}, Lc/a/e/d0$i;->a(I)Lc/a/e/d0$i;

    move-result-object p0

    return-object p0
.end method

.method protected static newMessageInfo(Lc/a/e/u0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lc/a/e/j1;

    invoke-direct {v0, p0, p1, p2}, Lc/a/e/j1;-><init>(Lc/a/e/u0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static newRepeatedGeneratedExtension(Lc/a/e/u0;Lc/a/e/u0;Lc/a/e/d0$d;ILc/a/e/y1$b;ZLjava/lang/Class;)Lc/a/e/b0$f;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "Lc/a/e/u0;",
            "Type:",
            "Ljava/lang/Object;",
            ">(TContainingType;",
            "Lc/a/e/u0;",
            "Lc/a/e/d0$d<",
            "*>;I",
            "Lc/a/e/y1$b;",
            "Z",
            "Ljava/lang/Class;",
            ")",
            "Lc/a/e/b0$f<",
            "TContainingType;TType;>;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    new-instance v6, Lc/a/e/b0$f;

    new-instance v4, Lc/a/e/b0$e;

    const/4 v11, 0x1

    move-object v7, v4

    move-object v8, p2

    move/from16 v9, p3

    move-object/from16 v10, p4

    move/from16 v12, p5

    invoke-direct/range {v7 .. v12}, Lc/a/e/b0$e;-><init>(Lc/a/e/d0$d;ILc/a/e/y1$b;ZZ)V

    move-object v0, v6

    move-object v1, p0

    move-object v3, p1

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v5}, Lc/a/e/b0$f;-><init>(Lc/a/e/u0;Ljava/lang/Object;Lc/a/e/u0;Lc/a/e/b0$e;Ljava/lang/Class;)V

    return-object v6
.end method

.method public static newSingularGeneratedExtension(Lc/a/e/u0;Ljava/lang/Object;Lc/a/e/u0;Lc/a/e/d0$d;ILc/a/e/y1$b;Ljava/lang/Class;)Lc/a/e/b0$f;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "Lc/a/e/u0;",
            "Type:",
            "Ljava/lang/Object;",
            ">(TContainingType;TType;",
            "Lc/a/e/u0;",
            "Lc/a/e/d0$d<",
            "*>;I",
            "Lc/a/e/y1$b;",
            "Ljava/lang/Class;",
            ")",
            "Lc/a/e/b0$f<",
            "TContainingType;TType;>;"
        }
    .end annotation

    new-instance v6, Lc/a/e/b0$f;

    new-instance v7, Lc/a/e/b0$e;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v7

    move-object v1, p3

    move v2, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, Lc/a/e/b0$e;-><init>(Lc/a/e/d0$d;ILc/a/e/y1$b;ZZ)V

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, v7

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lc/a/e/b0$f;-><init>(Lc/a/e/u0;Ljava/lang/Object;Lc/a/e/u0;Lc/a/e/b0$e;Ljava/lang/Class;)V

    return-object v6
.end method

.method protected static parseDelimitedFrom(Lc/a/e/b0;Ljava/io/InputStream;)Lc/a/e/b0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lc/a/e/b0<",
            "TT;*>;>(TT;",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    invoke-static {}, Lc/a/e/s;->a()Lc/a/e/s;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lc/a/e/b0;->parsePartialDelimitedFrom(Lc/a/e/b0;Ljava/io/InputStream;Lc/a/e/s;)Lc/a/e/b0;

    move-result-object p0

    invoke-static {p0}, Lc/a/e/b0;->checkMessageInitialized(Lc/a/e/b0;)Lc/a/e/b0;

    move-result-object p0

    return-object p0
.end method

.method protected static parseDelimitedFrom(Lc/a/e/b0;Ljava/io/InputStream;Lc/a/e/s;)Lc/a/e/b0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lc/a/e/b0<",
            "TT;*>;>(TT;",
            "Ljava/io/InputStream;",
            "Lc/a/e/s;",
            ")TT;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lc/a/e/b0;->parsePartialDelimitedFrom(Lc/a/e/b0;Ljava/io/InputStream;Lc/a/e/s;)Lc/a/e/b0;

    move-result-object p0

    invoke-static {p0}, Lc/a/e/b0;->checkMessageInitialized(Lc/a/e/b0;)Lc/a/e/b0;

    move-result-object p0

    return-object p0
.end method

.method protected static parseFrom(Lc/a/e/b0;Lc/a/e/k;)Lc/a/e/b0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lc/a/e/b0<",
            "TT;*>;>(TT;",
            "Lc/a/e/k;",
            ")TT;"
        }
    .end annotation

    invoke-static {}, Lc/a/e/s;->a()Lc/a/e/s;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lc/a/e/b0;->parseFrom(Lc/a/e/b0;Lc/a/e/k;Lc/a/e/s;)Lc/a/e/b0;

    move-result-object p0

    invoke-static {p0}, Lc/a/e/b0;->checkMessageInitialized(Lc/a/e/b0;)Lc/a/e/b0;

    move-result-object p0

    return-object p0
.end method

.method protected static parseFrom(Lc/a/e/b0;Lc/a/e/k;Lc/a/e/s;)Lc/a/e/b0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lc/a/e/b0<",
            "TT;*>;>(TT;",
            "Lc/a/e/k;",
            "Lc/a/e/s;",
            ")TT;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lc/a/e/b0;->parsePartialFrom(Lc/a/e/b0;Lc/a/e/k;Lc/a/e/s;)Lc/a/e/b0;

    move-result-object p0

    invoke-static {p0}, Lc/a/e/b0;->checkMessageInitialized(Lc/a/e/b0;)Lc/a/e/b0;

    move-result-object p0

    return-object p0
.end method

.method protected static parseFrom(Lc/a/e/b0;Lc/a/e/l;)Lc/a/e/b0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lc/a/e/b0<",
            "TT;*>;>(TT;",
            "Lc/a/e/l;",
            ")TT;"
        }
    .end annotation

    invoke-static {}, Lc/a/e/s;->a()Lc/a/e/s;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lc/a/e/b0;->parseFrom(Lc/a/e/b0;Lc/a/e/l;Lc/a/e/s;)Lc/a/e/b0;

    move-result-object p0

    return-object p0
.end method

.method protected static parseFrom(Lc/a/e/b0;Lc/a/e/l;Lc/a/e/s;)Lc/a/e/b0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lc/a/e/b0<",
            "TT;*>;>(TT;",
            "Lc/a/e/l;",
            "Lc/a/e/s;",
            ")TT;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lc/a/e/b0;->parsePartialFrom(Lc/a/e/b0;Lc/a/e/l;Lc/a/e/s;)Lc/a/e/b0;

    move-result-object p0

    invoke-static {p0}, Lc/a/e/b0;->checkMessageInitialized(Lc/a/e/b0;)Lc/a/e/b0;

    move-result-object p0

    return-object p0
.end method

.method protected static parseFrom(Lc/a/e/b0;Ljava/io/InputStream;)Lc/a/e/b0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lc/a/e/b0<",
            "TT;*>;>(TT;",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    invoke-static {p1}, Lc/a/e/l;->a(Ljava/io/InputStream;)Lc/a/e/l;

    move-result-object p1

    invoke-static {}, Lc/a/e/s;->a()Lc/a/e/s;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lc/a/e/b0;->parsePartialFrom(Lc/a/e/b0;Lc/a/e/l;Lc/a/e/s;)Lc/a/e/b0;

    move-result-object p0

    invoke-static {p0}, Lc/a/e/b0;->checkMessageInitialized(Lc/a/e/b0;)Lc/a/e/b0;

    move-result-object p0

    return-object p0
.end method

.method protected static parseFrom(Lc/a/e/b0;Ljava/io/InputStream;Lc/a/e/s;)Lc/a/e/b0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lc/a/e/b0<",
            "TT;*>;>(TT;",
            "Ljava/io/InputStream;",
            "Lc/a/e/s;",
            ")TT;"
        }
    .end annotation

    invoke-static {p1}, Lc/a/e/l;->a(Ljava/io/InputStream;)Lc/a/e/l;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lc/a/e/b0;->parsePartialFrom(Lc/a/e/b0;Lc/a/e/l;Lc/a/e/s;)Lc/a/e/b0;

    move-result-object p0

    invoke-static {p0}, Lc/a/e/b0;->checkMessageInitialized(Lc/a/e/b0;)Lc/a/e/b0;

    move-result-object p0

    return-object p0
.end method

.method protected static parseFrom(Lc/a/e/b0;Ljava/nio/ByteBuffer;)Lc/a/e/b0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lc/a/e/b0<",
            "TT;*>;>(TT;",
            "Ljava/nio/ByteBuffer;",
            ")TT;"
        }
    .end annotation

    invoke-static {}, Lc/a/e/s;->a()Lc/a/e/s;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lc/a/e/b0;->parseFrom(Lc/a/e/b0;Ljava/nio/ByteBuffer;Lc/a/e/s;)Lc/a/e/b0;

    move-result-object p0

    return-object p0
.end method

.method protected static parseFrom(Lc/a/e/b0;Ljava/nio/ByteBuffer;Lc/a/e/s;)Lc/a/e/b0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lc/a/e/b0<",
            "TT;*>;>(TT;",
            "Ljava/nio/ByteBuffer;",
            "Lc/a/e/s;",
            ")TT;"
        }
    .end annotation

    invoke-static {p1}, Lc/a/e/l;->a(Ljava/nio/ByteBuffer;)Lc/a/e/l;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lc/a/e/b0;->parseFrom(Lc/a/e/b0;Lc/a/e/l;Lc/a/e/s;)Lc/a/e/b0;

    move-result-object p0

    invoke-static {p0}, Lc/a/e/b0;->checkMessageInitialized(Lc/a/e/b0;)Lc/a/e/b0;

    move-result-object p0

    return-object p0
.end method

.method protected static parseFrom(Lc/a/e/b0;[B)Lc/a/e/b0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lc/a/e/b0<",
            "TT;*>;>(TT;[B)TT;"
        }
    .end annotation

    array-length v0, p1

    invoke-static {}, Lc/a/e/s;->a()Lc/a/e/s;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lc/a/e/b0;->parsePartialFrom(Lc/a/e/b0;[BIILc/a/e/s;)Lc/a/e/b0;

    move-result-object p0

    invoke-static {p0}, Lc/a/e/b0;->checkMessageInitialized(Lc/a/e/b0;)Lc/a/e/b0;

    move-result-object p0

    return-object p0
.end method

.method protected static parseFrom(Lc/a/e/b0;[BLc/a/e/s;)Lc/a/e/b0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lc/a/e/b0<",
            "TT;*>;>(TT;[B",
            "Lc/a/e/s;",
            ")TT;"
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, p2}, Lc/a/e/b0;->parsePartialFrom(Lc/a/e/b0;[BIILc/a/e/s;)Lc/a/e/b0;

    move-result-object p0

    invoke-static {p0}, Lc/a/e/b0;->checkMessageInitialized(Lc/a/e/b0;)Lc/a/e/b0;

    move-result-object p0

    return-object p0
.end method

.method private static parsePartialDelimitedFrom(Lc/a/e/b0;Ljava/io/InputStream;Lc/a/e/s;)Lc/a/e/b0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lc/a/e/b0<",
            "TT;*>;>(TT;",
            "Ljava/io/InputStream;",
            "Lc/a/e/s;",
            ")TT;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v0, p1}, Lc/a/e/l;->a(ILjava/io/InputStream;)I

    move-result v0
    :try_end_0
    .catch Lc/a/e/e0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v1, Lc/a/e/a$a$a;

    invoke-direct {v1, p1, v0}, Lc/a/e/a$a$a;-><init>(Ljava/io/InputStream;I)V

    invoke-static {v1}, Lc/a/e/l;->a(Ljava/io/InputStream;)Lc/a/e/l;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lc/a/e/b0;->parsePartialFrom(Lc/a/e/b0;Lc/a/e/l;Lc/a/e/s;)Lc/a/e/b0;

    move-result-object p0

    const/4 p2, 0x0

    :try_start_1
    invoke-virtual {p1, p2}, Lc/a/e/l;->a(I)V
    :try_end_1
    .catch Lc/a/e/e0; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p1, p0}, Lc/a/e/e0;->a(Lc/a/e/u0;)Lc/a/e/e0;

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Lc/a/e/e0;

    invoke-direct {p1, p0}, Lc/a/e/e0;-><init>(Ljava/io/IOException;)V

    throw p1

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Lc/a/e/e0;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lc/a/e/e0;

    invoke-direct {p1, p0}, Lc/a/e/e0;-><init>(Ljava/io/IOException;)V

    move-object p0, p1

    :cond_1
    throw p0
.end method

.method private static parsePartialFrom(Lc/a/e/b0;Lc/a/e/k;Lc/a/e/s;)Lc/a/e/b0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lc/a/e/b0<",
            "TT;*>;>(TT;",
            "Lc/a/e/k;",
            "Lc/a/e/s;",
            ")TT;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1}, Lc/a/e/k;->c()Lc/a/e/l;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lc/a/e/b0;->parsePartialFrom(Lc/a/e/b0;Lc/a/e/l;Lc/a/e/s;)Lc/a/e/b0;

    move-result-object p0
    :try_end_0
    .catch Lc/a/e/e0; {:try_start_0 .. :try_end_0} :catch_1

    const/4 p2, 0x0

    :try_start_1
    invoke-virtual {p1, p2}, Lc/a/e/l;->a(I)V
    :try_end_1
    .catch Lc/a/e/e0; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {p1, p0}, Lc/a/e/e0;->a(Lc/a/e/u0;)Lc/a/e/e0;

    throw p1
    :try_end_2
    .catch Lc/a/e/e0; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    throw p0
.end method

.method protected static parsePartialFrom(Lc/a/e/b0;Lc/a/e/l;)Lc/a/e/b0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lc/a/e/b0<",
            "TT;*>;>(TT;",
            "Lc/a/e/l;",
            ")TT;"
        }
    .end annotation

    invoke-static {}, Lc/a/e/s;->a()Lc/a/e/s;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lc/a/e/b0;->parsePartialFrom(Lc/a/e/b0;Lc/a/e/l;Lc/a/e/s;)Lc/a/e/b0;

    move-result-object p0

    return-object p0
.end method

.method static parsePartialFrom(Lc/a/e/b0;Lc/a/e/l;Lc/a/e/s;)Lc/a/e/b0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lc/a/e/b0<",
            "TT;*>;>(TT;",
            "Lc/a/e/l;",
            "Lc/a/e/s;",
            ")TT;"
        }
    .end annotation

    sget-object v0, Lc/a/e/b0$g;->e:Lc/a/e/b0$g;

    invoke-virtual {p0, v0}, Lc/a/e/b0;->dynamicMethod(Lc/a/e/b0$g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc/a/e/b0;

    :try_start_0
    invoke-static {}, Lc/a/e/g1;->a()Lc/a/e/g1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lc/a/e/g1;->a(Ljava/lang/Object;)Lc/a/e/l1;

    move-result-object v0

    invoke-static {p1}, Lc/a/e/m;->a(Lc/a/e/l;)Lc/a/e/m;

    move-result-object p1

    invoke-interface {v0, p0, p1, p2}, Lc/a/e/l1;->a(Ljava/lang/Object;Lc/a/e/k1;Lc/a/e/s;)V

    invoke-interface {v0, p0}, Lc/a/e/l1;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Lc/a/e/e0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lc/a/e/e0;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lc/a/e/e0;

    throw p0

    :cond_0
    throw p0

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Lc/a/e/e0;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lc/a/e/e0;

    throw p0

    :cond_1
    new-instance p2, Lc/a/e/e0;

    invoke-direct {p2, p1}, Lc/a/e/e0;-><init>(Ljava/io/IOException;)V

    invoke-virtual {p2, p0}, Lc/a/e/e0;->a(Lc/a/e/u0;)Lc/a/e/e0;

    throw p2

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Lc/a/e/e0;->a()Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Lc/a/e/e0;

    invoke-direct {p2, p1}, Lc/a/e/e0;-><init>(Ljava/io/IOException;)V

    move-object p1, p2

    :cond_2
    invoke-virtual {p1, p0}, Lc/a/e/e0;->a(Lc/a/e/u0;)Lc/a/e/e0;

    throw p1
.end method

.method static parsePartialFrom(Lc/a/e/b0;[BIILc/a/e/s;)Lc/a/e/b0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lc/a/e/b0<",
            "TT;*>;>(TT;[BII",
            "Lc/a/e/s;",
            ")TT;"
        }
    .end annotation

    sget-object v0, Lc/a/e/b0$g;->e:Lc/a/e/b0$g;

    invoke-virtual {p0, v0}, Lc/a/e/b0;->dynamicMethod(Lc/a/e/b0$g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc/a/e/b0;

    :try_start_0
    invoke-static {}, Lc/a/e/g1;->a()Lc/a/e/g1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lc/a/e/g1;->a(Ljava/lang/Object;)Lc/a/e/l1;

    move-result-object v6

    add-int v4, p2, p3

    new-instance v5, Lc/a/e/g$b;

    invoke-direct {v5, p4}, Lc/a/e/g$b;-><init>(Lc/a/e/s;)V

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-interface/range {v0 .. v5}, Lc/a/e/l1;->a(Ljava/lang/Object;[BIILc/a/e/g$b;)V

    invoke-interface {v6, p0}, Lc/a/e/l1;->a(Ljava/lang/Object;)V

    iget p1, p0, Lc/a/e/a;->memoizedHashCode:I

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
    :try_end_0
    .catch Lc/a/e/e0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lc/a/e/e0;->l()Lc/a/e/e0;

    move-result-object p1

    invoke-virtual {p1, p0}, Lc/a/e/e0;->a(Lc/a/e/u0;)Lc/a/e/e0;

    throw p1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Lc/a/e/e0;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lc/a/e/e0;

    throw p0

    :cond_1
    new-instance p2, Lc/a/e/e0;

    invoke-direct {p2, p1}, Lc/a/e/e0;-><init>(Ljava/io/IOException;)V

    invoke-virtual {p2, p0}, Lc/a/e/e0;->a(Lc/a/e/u0;)Lc/a/e/e0;

    throw p2

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Lc/a/e/e0;->a()Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Lc/a/e/e0;

    invoke-direct {p2, p1}, Lc/a/e/e0;-><init>(Ljava/io/IOException;)V

    move-object p1, p2

    :cond_2
    invoke-virtual {p1, p0}, Lc/a/e/e0;->a(Lc/a/e/u0;)Lc/a/e/e0;

    throw p1
.end method

.method private static parsePartialFrom(Lc/a/e/b0;[BLc/a/e/s;)Lc/a/e/b0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lc/a/e/b0<",
            "TT;*>;>(TT;[B",
            "Lc/a/e/s;",
            ")TT;"
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, p2}, Lc/a/e/b0;->parsePartialFrom(Lc/a/e/b0;[BIILc/a/e/s;)Lc/a/e/b0;

    move-result-object p0

    invoke-static {p0}, Lc/a/e/b0;->checkMessageInitialized(Lc/a/e/b0;)Lc/a/e/b0;

    move-result-object p0

    return-object p0
.end method

.method protected static registerDefaultInstance(Ljava/lang/Class;Lc/a/e/b0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lc/a/e/b0<",
            "**>;>(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    sget-object v0, Lc/a/e/b0;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method buildMessageInfo()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lc/a/e/b0$g;->d:Lc/a/e/b0$g;

    invoke-virtual {p0, v0}, Lc/a/e/b0;->dynamicMethod(Lc/a/e/b0$g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected final createBuilder()Lc/a/e/b0$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType:",
            "Lc/a/e/b0<",
            "TMessageType;TBuilderType;>;BuilderType:",
            "Lc/a/e/b0$a<",
            "TMessageType;TBuilderType;>;>()TBuilderType;"
        }
    .end annotation

    sget-object v0, Lc/a/e/b0$g;->f:Lc/a/e/b0$g;

    invoke-virtual {p0, v0}, Lc/a/e/b0;->dynamicMethod(Lc/a/e/b0$g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc/a/e/b0$a;

    return-object p0
.end method

.method protected final createBuilder(Lc/a/e/b0;)Lc/a/e/b0$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType:",
            "Lc/a/e/b0<",
            "TMessageType;TBuilderType;>;BuilderType:",
            "Lc/a/e/b0$a<",
            "TMessageType;TBuilderType;>;>(TMessageType;)TBuilderType;"
        }
    .end annotation

    invoke-virtual {p0}, Lc/a/e/b0;->createBuilder()Lc/a/e/b0$a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lc/a/e/b0$a;->mergeFrom(Lc/a/e/b0;)Lc/a/e/b0$a;

    move-result-object p0

    return-object p0
.end method

.method protected dynamicMethod(Lc/a/e/b0$g;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lc/a/e/b0;->dynamicMethod(Lc/a/e/b0$g;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected dynamicMethod(Lc/a/e/b0$g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lc/a/e/b0;->dynamicMethod(Lc/a/e/b0$g;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method protected abstract dynamicMethod(Lc/a/e/b0$g;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    invoke-static {}, Lc/a/e/g1;->a()Lc/a/e/g1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lc/a/e/g1;->a(Ljava/lang/Object;)Lc/a/e/l1;

    move-result-object v0

    check-cast p1, Lc/a/e/b0;

    invoke-interface {v0, p0, p1}, Lc/a/e/l1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getDefaultInstanceForType()Lc/a/e/b0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    sget-object v0, Lc/a/e/b0$g;->g:Lc/a/e/b0$g;

    invoke-virtual {p0, v0}, Lc/a/e/b0;->dynamicMethod(Lc/a/e/b0$g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc/a/e/b0;

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lc/a/e/u0;
    .locals 0

    invoke-virtual {p0}, Lc/a/e/b0;->getDefaultInstanceForType()Lc/a/e/b0;

    move-result-object p0

    return-object p0
.end method

.method getMemoizedSerializedSize()I
    .locals 0

    iget p0, p0, Lc/a/e/b0;->memoizedSerializedSize:I

    return p0
.end method

.method public final getParserForType()Lc/a/e/d1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/e/d1<",
            "TMessageType;>;"
        }
    .end annotation

    sget-object v0, Lc/a/e/b0$g;->h:Lc/a/e/b0$g;

    invoke-virtual {p0, v0}, Lc/a/e/b0;->dynamicMethod(Lc/a/e/b0$g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc/a/e/d1;

    return-object p0
.end method

.method public getSerializedSize()I
    .locals 2

    iget v0, p0, Lc/a/e/b0;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lc/a/e/g1;->a()Lc/a/e/g1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lc/a/e/g1;->a(Ljava/lang/Object;)Lc/a/e/l1;

    move-result-object v0

    invoke-interface {v0, p0}, Lc/a/e/l1;->c(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lc/a/e/b0;->memoizedSerializedSize:I

    :cond_0
    iget p0, p0, Lc/a/e/b0;->memoizedSerializedSize:I

    return p0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lc/a/e/a;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lc/a/e/g1;->a()Lc/a/e/g1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lc/a/e/g1;->a(Ljava/lang/Object;)Lc/a/e/l1;

    move-result-object v0

    invoke-interface {v0, p0}, Lc/a/e/l1;->d(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lc/a/e/a;->memoizedHashCode:I

    return v0
.end method

.method public final isInitialized()Z
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p0, v0}, Lc/a/e/b0;->isInitialized(Lc/a/e/b0;Z)Z

    move-result p0

    return p0
.end method

.method protected makeImmutable()V
    .locals 1

    invoke-static {}, Lc/a/e/g1;->a()Lc/a/e/g1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lc/a/e/g1;->a(Ljava/lang/Object;)Lc/a/e/l1;

    move-result-object v0

    invoke-interface {v0, p0}, Lc/a/e/l1;->a(Ljava/lang/Object;)V

    return-void
.end method

.method protected mergeLengthDelimitedField(ILc/a/e/k;)V
    .locals 0

    invoke-direct {p0}, Lc/a/e/b0;->ensureUnknownFieldsInitialized()V

    iget-object p0, p0, Lc/a/e/b0;->unknownFields:Lc/a/e/t1;

    invoke-virtual {p0, p1, p2}, Lc/a/e/t1;->a(ILc/a/e/k;)Lc/a/e/t1;

    return-void
.end method

.method protected final mergeUnknownFields(Lc/a/e/t1;)V
    .locals 1

    iget-object v0, p0, Lc/a/e/b0;->unknownFields:Lc/a/e/t1;

    invoke-static {v0, p1}, Lc/a/e/t1;->a(Lc/a/e/t1;Lc/a/e/t1;)Lc/a/e/t1;

    move-result-object p1

    iput-object p1, p0, Lc/a/e/b0;->unknownFields:Lc/a/e/t1;

    return-void
.end method

.method protected mergeVarintField(II)V
    .locals 0

    invoke-direct {p0}, Lc/a/e/b0;->ensureUnknownFieldsInitialized()V

    iget-object p0, p0, Lc/a/e/b0;->unknownFields:Lc/a/e/t1;

    invoke-virtual {p0, p1, p2}, Lc/a/e/t1;->a(II)Lc/a/e/t1;

    return-void
.end method

.method public final newBuilderForType()Lc/a/e/b0$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TBuilderType;"
        }
    .end annotation

    sget-object v0, Lc/a/e/b0$g;->f:Lc/a/e/b0$g;

    invoke-virtual {p0, v0}, Lc/a/e/b0;->dynamicMethod(Lc/a/e/b0$g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc/a/e/b0$a;

    return-object p0
.end method

.method public bridge synthetic newBuilderForType()Lc/a/e/u0$a;
    .locals 0

    invoke-virtual {p0}, Lc/a/e/b0;->newBuilderForType()Lc/a/e/b0$a;

    move-result-object p0

    return-object p0
.end method

.method protected parseUnknownField(ILc/a/e/l;)Z
    .locals 2

    invoke-static {p1}, Lc/a/e/y1;->b(I)I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-direct {p0}, Lc/a/e/b0;->ensureUnknownFieldsInitialized()V

    iget-object p0, p0, Lc/a/e/b0;->unknownFields:Lc/a/e/t1;

    invoke-virtual {p0, p1, p2}, Lc/a/e/t1;->a(ILc/a/e/l;)Z

    move-result p0

    return p0
.end method

.method setMemoizedSerializedSize(I)V
    .locals 0

    iput p1, p0, Lc/a/e/b0;->memoizedSerializedSize:I

    return-void
.end method

.method public final toBuilder()Lc/a/e/b0$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TBuilderType;"
        }
    .end annotation

    sget-object v0, Lc/a/e/b0$g;->f:Lc/a/e/b0$g;

    invoke-virtual {p0, v0}, Lc/a/e/b0;->dynamicMethod(Lc/a/e/b0$g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/b0$a;

    invoke-virtual {v0, p0}, Lc/a/e/b0$a;->mergeFrom(Lc/a/e/b0;)Lc/a/e/b0$a;

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lc/a/e/u0$a;
    .locals 0

    invoke-virtual {p0}, Lc/a/e/b0;->toBuilder()Lc/a/e/b0$a;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lc/a/e/w0;->a(Lc/a/e/u0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeTo(Lc/a/e/n;)V
    .locals 1

    invoke-static {}, Lc/a/e/g1;->a()Lc/a/e/g1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lc/a/e/g1;->a(Ljava/lang/Object;)Lc/a/e/l1;

    move-result-object v0

    invoke-static {p1}, Lc/a/e/o;->a(Lc/a/e/n;)Lc/a/e/o;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lc/a/e/l1;->a(Ljava/lang/Object;Lc/a/e/z1;)V

    return-void
.end method

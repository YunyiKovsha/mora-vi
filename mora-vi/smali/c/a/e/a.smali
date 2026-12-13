.class public abstract Lc/a/e/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/e/u0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/e/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lc/a/e/a<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lc/a/e/a$a<",
        "TMessageType;TBuilderType;>;>",
        "Ljava/lang/Object;",
        "Lc/a/e/u0;"
    }
.end annotation


# instance fields
.field protected memoizedHashCode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lc/a/e/a;->memoizedHashCode:I

    return-void
.end method

.method protected static addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;",
            "Ljava/util/Collection<",
            "-TT;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lc/a/e/a$a;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method protected static addAll(Ljava/lang/Iterable;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;",
            "Ljava/util/List<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lc/a/e/a$a;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method protected static checkByteStringIsUtf8(Lc/a/e/k;)V
    .locals 1

    invoke-virtual {p0}, Lc/a/e/k;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Byte string is not UTF-8."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private getSerializingExceptionMessage(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Serializing "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to a "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " threw an IOException (should never happen)."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method getMemoizedSerializedSize()I
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method getSerializedSize(Lc/a/e/l1;)I
    .locals 2

    invoke-virtual {p0}, Lc/a/e/a;->getMemoizedSerializedSize()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-interface {p1, p0}, Lc/a/e/l1;->c(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lc/a/e/a;->setMemoizedSerializedSize(I)V

    :cond_0
    return v0
.end method

.method newUninitializedMessageException()Lc/a/e/r1;
    .locals 1

    new-instance v0, Lc/a/e/r1;

    invoke-direct {v0, p0}, Lc/a/e/r1;-><init>(Lc/a/e/u0;)V

    return-object v0
.end method

.method setMemoizedSerializedSize(I)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public toByteArray()[B
    .locals 3

    :try_start_0
    invoke-interface {p0}, Lc/a/e/u0;->getSerializedSize()I

    move-result v0

    new-array v0, v0, [B

    invoke-static {v0}, Lc/a/e/n;->c([B)Lc/a/e/n;

    move-result-object v1

    invoke-interface {p0, v1}, Lc/a/e/u0;->writeTo(Lc/a/e/n;)V

    invoke-virtual {v1}, Lc/a/e/n;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "byte array"

    invoke-direct {p0, v2}, Lc/a/e/a;->getSerializingExceptionMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public toByteString()Lc/a/e/k;
    .locals 3

    :try_start_0
    invoke-interface {p0}, Lc/a/e/u0;->getSerializedSize()I

    move-result v0

    invoke-static {v0}, Lc/a/e/k;->h(I)Lc/a/e/k$h;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/e/k$h;->b()Lc/a/e/n;

    move-result-object v1

    invoke-interface {p0, v1}, Lc/a/e/u0;->writeTo(Lc/a/e/n;)V

    invoke-virtual {v0}, Lc/a/e/k$h;->a()Lc/a/e/k;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "ByteString"

    invoke-direct {p0, v2}, Lc/a/e/a;->getSerializingExceptionMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public writeDelimitedTo(Ljava/io/OutputStream;)V
    .locals 2

    invoke-interface {p0}, Lc/a/e/u0;->getSerializedSize()I

    move-result v0

    invoke-static {v0}, Lc/a/e/n;->m(I)I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {v1}, Lc/a/e/n;->l(I)I

    move-result v1

    invoke-static {p1, v1}, Lc/a/e/n;->a(Ljava/io/OutputStream;I)Lc/a/e/n;

    move-result-object p1

    invoke-virtual {p1, v0}, Lc/a/e/n;->d(I)V

    invoke-interface {p0, p1}, Lc/a/e/u0;->writeTo(Lc/a/e/n;)V

    invoke-virtual {p1}, Lc/a/e/n;->b()V

    return-void
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 1

    invoke-interface {p0}, Lc/a/e/u0;->getSerializedSize()I

    move-result v0

    invoke-static {v0}, Lc/a/e/n;->l(I)I

    move-result v0

    invoke-static {p1, v0}, Lc/a/e/n;->a(Ljava/io/OutputStream;I)Lc/a/e/n;

    move-result-object p1

    invoke-interface {p0, p1}, Lc/a/e/u0;->writeTo(Lc/a/e/n;)V

    invoke-virtual {p1}, Lc/a/e/n;->b()V

    return-void
.end method

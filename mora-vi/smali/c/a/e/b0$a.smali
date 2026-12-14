.class public abstract Lc/a/e/b0$a;
.super Lc/a/e/a$a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/e/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lc/a/e/b0<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lc/a/e/b0$a<",
        "TMessageType;TBuilderType;>;>",
        "Lc/a/e/a$a<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field private final defaultInstance:Lc/a/e/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field protected instance:Lc/a/e/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field protected isBuilt:Z


# direct methods
.method protected constructor <init>(Lc/a/e/b0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    invoke-direct {p0}, Lc/a/e/a$a;-><init>()V

    iput-object p1, p0, Lc/a/e/b0$a;->defaultInstance:Lc/a/e/b0;

    sget-object v0, Lc/a/e/b0$g;->e:Lc/a/e/b0$g;

    invoke-virtual {p1, v0}, Lc/a/e/b0;->dynamicMethod(Lc/a/e/b0$g;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/e/b0;

    iput-object p1, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lc/a/e/b0$a;->isBuilt:Z

    return-void
.end method

.method private mergeFromInstance(Lc/a/e/b0;Lc/a/e/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;TMessageType;)V"
        }
    .end annotation

    invoke-static {}, Lc/a/e/g1;->a()Lc/a/e/g1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lc/a/e/g1;->a(Ljava/lang/Object;)Lc/a/e/l1;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lc/a/e/l1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final build()Lc/a/e/b0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    invoke-virtual {p0}, Lc/a/e/b0$a;->buildPartial()Lc/a/e/b0;

    move-result-object p0

    invoke-virtual {p0}, Lc/a/e/b0;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Lc/a/e/a$a;->newUninitializedMessageException(Lc/a/e/u0;)Lc/a/e/r1;

    move-result-object p0

    throw p0
.end method

.method public bridge synthetic build()Lc/a/e/u0;
    .locals 0

    invoke-virtual {p0}, Lc/a/e/b0$a;->build()Lc/a/e/b0;

    move-result-object p0

    return-object p0
.end method

.method public buildPartial()Lc/a/e/b0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    iget-boolean v0, p0, Lc/a/e/b0$a;->isBuilt:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    return-object p0

    :cond_0
    iget-object v0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    invoke-virtual {v0}, Lc/a/e/b0;->makeImmutable()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/a/e/b0$a;->isBuilt:Z

    iget-object p0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    return-object p0
.end method

.method public bridge synthetic buildPartial()Lc/a/e/u0;
    .locals 0

    invoke-virtual {p0}, Lc/a/e/b0$a;->buildPartial()Lc/a/e/b0;

    move-result-object p0

    return-object p0
.end method

.method public final clear()Lc/a/e/b0$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TBuilderType;"
        }
    .end annotation

    iget-object v0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    sget-object v1, Lc/a/e/b0$g;->e:Lc/a/e/b0$g;

    invoke-virtual {v0, v1}, Lc/a/e/b0;->dynamicMethod(Lc/a/e/b0$g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/b0;

    iput-object v0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    return-object p0
.end method

.method public bridge synthetic clear()Lc/a/e/u0$a;
    .locals 0

    invoke-virtual {p0}, Lc/a/e/b0$a;->clear()Lc/a/e/b0$a;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lc/a/e/a$a;
    .locals 0

    invoke-virtual {p0}, Lc/a/e/b0$a;->clone()Lc/a/e/b0$a;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lc/a/e/b0$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TBuilderType;"
        }
    .end annotation

    invoke-virtual {p0}, Lc/a/e/b0$a;->getDefaultInstanceForType()Lc/a/e/b0;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/e/b0;->newBuilderForType()Lc/a/e/b0$a;

    move-result-object v0

    invoke-virtual {p0}, Lc/a/e/b0$a;->buildPartial()Lc/a/e/b0;

    move-result-object p0

    invoke-virtual {v0, p0}, Lc/a/e/b0$a;->mergeFrom(Lc/a/e/b0;)Lc/a/e/b0$a;

    return-object v0
.end method

.method public bridge synthetic clone()Lc/a/e/u0$a;
    .locals 0

    invoke-virtual {p0}, Lc/a/e/b0$a;->clone()Lc/a/e/b0$a;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lc/a/e/b0$a;->clone()Lc/a/e/b0$a;

    move-result-object p0

    return-object p0
.end method

.method protected final copyOnWrite()V
    .locals 1

    iget-boolean v0, p0, Lc/a/e/b0$a;->isBuilt:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc/a/e/b0$a;->copyOnWriteInternal()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/a/e/b0$a;->isBuilt:Z

    :cond_0
    return-void
.end method

.method protected copyOnWriteInternal()V
    .locals 2

    iget-object v0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    sget-object v1, Lc/a/e/b0$g;->e:Lc/a/e/b0$g;

    invoke-virtual {v0, v1}, Lc/a/e/b0;->dynamicMethod(Lc/a/e/b0$g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/e/b0;

    iget-object v1, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    invoke-direct {p0, v0, v1}, Lc/a/e/b0$a;->mergeFromInstance(Lc/a/e/b0;Lc/a/e/b0;)V

    iput-object v0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    return-void
.end method

.method public getDefaultInstanceForType()Lc/a/e/b0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    iget-object p0, p0, Lc/a/e/b0$a;->defaultInstance:Lc/a/e/b0;

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lc/a/e/u0;
    .locals 0

    invoke-virtual {p0}, Lc/a/e/b0$a;->getDefaultInstanceForType()Lc/a/e/b0;

    move-result-object p0

    return-object p0
.end method

.method protected bridge synthetic internalMergeFrom(Lc/a/e/a;)Lc/a/e/a$a;
    .locals 0

    check-cast p1, Lc/a/e/b0;

    invoke-virtual {p0, p1}, Lc/a/e/b0$a;->internalMergeFrom(Lc/a/e/b0;)Lc/a/e/b0$a;

    move-result-object p0

    return-object p0
.end method

.method protected internalMergeFrom(Lc/a/e/b0;)Lc/a/e/b0$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)TBuilderType;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lc/a/e/b0$a;->mergeFrom(Lc/a/e/b0;)Lc/a/e/b0$a;

    move-result-object p0

    return-object p0
.end method

.method public final isInitialized()Z
    .locals 1

    iget-object p0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lc/a/e/b0;->isInitialized(Lc/a/e/b0;Z)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic mergeFrom(Lc/a/e/l;Lc/a/e/s;)Lc/a/e/a$a;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc/a/e/b0$a;->mergeFrom(Lc/a/e/l;Lc/a/e/s;)Lc/a/e/b0$a;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BII)Lc/a/e/a$a;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lc/a/e/b0$a;->mergeFrom([BII)Lc/a/e/b0$a;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BIILc/a/e/s;)Lc/a/e/a$a;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lc/a/e/b0$a;->mergeFrom([BIILc/a/e/s;)Lc/a/e/b0$a;

    move-result-object p0

    return-object p0
.end method

.method public mergeFrom(Lc/a/e/b0;)Lc/a/e/b0$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)TBuilderType;"
        }
    .end annotation

    invoke-virtual {p0}, Lc/a/e/b0$a;->copyOnWrite()V

    iget-object v0, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    invoke-direct {p0, v0, p1}, Lc/a/e/b0$a;->mergeFromInstance(Lc/a/e/b0;Lc/a/e/b0;)V

    return-object p0
.end method

.method public mergeFrom(Lc/a/e/l;Lc/a/e/s;)Lc/a/e/b0$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/e/l;",
            "Lc/a/e/s;",
            ")TBuilderType;"
        }
    .end annotation

    invoke-virtual {p0}, Lc/a/e/b0$a;->copyOnWrite()V

    :try_start_0
    invoke-static {}, Lc/a/e/g1;->a()Lc/a/e/g1;

    move-result-object v0

    iget-object v1, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    invoke-virtual {v0, v1}, Lc/a/e/g1;->a(Ljava/lang/Object;)Lc/a/e/l1;

    move-result-object v0

    iget-object v1, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    invoke-static {p1}, Lc/a/e/m;->a(Lc/a/e/l;)Lc/a/e/m;

    move-result-object p1

    invoke-interface {v0, v1, p1, p2}, Lc/a/e/l1;->a(Ljava/lang/Object;Lc/a/e/k1;Lc/a/e/s;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ljava/io/IOException;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/io/IOException;

    throw p0

    :cond_0
    throw p0
.end method

.method public mergeFrom([BII)Lc/a/e/b0$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII)TBuilderType;"
        }
    .end annotation

    invoke-static {}, Lc/a/e/s;->a()Lc/a/e/s;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lc/a/e/b0$a;->mergeFrom([BIILc/a/e/s;)Lc/a/e/b0$a;

    move-result-object p0

    return-object p0
.end method

.method public mergeFrom([BIILc/a/e/s;)Lc/a/e/b0$a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lc/a/e/s;",
            ")TBuilderType;"
        }
    .end annotation

    invoke-virtual {p0}, Lc/a/e/b0$a;->copyOnWrite()V

    :try_start_0
    invoke-static {}, Lc/a/e/g1;->a()Lc/a/e/g1;

    move-result-object v0

    iget-object v1, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    invoke-virtual {v0, v1}, Lc/a/e/g1;->a(Ljava/lang/Object;)Lc/a/e/l1;

    move-result-object v2

    iget-object v3, p0, Lc/a/e/b0$a;->instance:Lc/a/e/b0;

    add-int v6, p2, p3

    new-instance v7, Lc/a/e/g$b;

    invoke-direct {v7, p4}, Lc/a/e/g$b;-><init>(Lc/a/e/s;)V

    move-object v4, p1

    move v5, p2

    invoke-interface/range {v2 .. v7}, Lc/a/e/l1;->a(Ljava/lang/Object;[BIILc/a/e/g$b;)V
    :try_end_0
    .catch Lc/a/e/e0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Reading from byte array should not throw IOException."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    invoke-static {}, Lc/a/e/e0;->l()Lc/a/e/e0;

    move-result-object p0

    throw p0

    :catch_2
    move-exception p0

    throw p0
.end method

.method public bridge synthetic mergeFrom(Lc/a/e/l;Lc/a/e/s;)Lc/a/e/u0$a;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc/a/e/b0$a;->mergeFrom(Lc/a/e/l;Lc/a/e/s;)Lc/a/e/b0$a;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BII)Lc/a/e/u0$a;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lc/a/e/b0$a;->mergeFrom([BII)Lc/a/e/b0$a;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom([BIILc/a/e/s;)Lc/a/e/u0$a;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lc/a/e/b0$a;->mergeFrom([BIILc/a/e/s;)Lc/a/e/b0$a;

    move-result-object p0

    return-object p0
.end method

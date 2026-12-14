.class public Lf/a0$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lf/v;

.field private b:Ljava/lang/String;

.field private c:Lf/u$a;

.field private d:Lf/b0;

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lf/a0$a;->e:Ljava/util/Map;

    const-string v0, "GET"

    iput-object v0, p0, Lf/a0$a;->b:Ljava/lang/String;

    new-instance v0, Lf/u$a;

    invoke-direct {v0}, Lf/u$a;-><init>()V

    iput-object v0, p0, Lf/a0$a;->c:Lf/u$a;

    return-void
.end method

.method public constructor <init>(Lf/a0;)V
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lf/a0$a;->e:Ljava/util/Map;

    invoke-virtual {p1}, Lf/a0;->i()Lf/v;

    move-result-object v0

    iput-object v0, p0, Lf/a0$a;->a:Lf/v;

    invoke-virtual {p1}, Lf/a0;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lf/a0$a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lf/a0;->a()Lf/b0;

    move-result-object v0

    iput-object v0, p0, Lf/a0$a;->d:Lf/b0;

    invoke-virtual {p1}, Lf/a0;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lf/a0;->c()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Le/n/z;->c(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lf/a0$a;->e:Ljava/util/Map;

    invoke-virtual {p1}, Lf/a0;->d()Lf/u;

    move-result-object p1

    invoke-virtual {p1}, Lf/u;->a()Lf/u$a;

    move-result-object p1

    iput-object p1, p0, Lf/a0$a;->c:Lf/u$a;

    return-void
.end method


# virtual methods
.method public a(Lf/b0;)Lf/a0$a;
    .locals 1

    const-string v0, "body"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "POST"

    invoke-virtual {p0, v0, p1}, Lf/a0$a;->a(Ljava/lang/String;Lf/b0;)Lf/a0$a;

    return-object p0
.end method

.method public a(Lf/u;)Lf/a0$a;
    .locals 1

    const-string v0, "headers"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lf/u;->a()Lf/u$a;

    move-result-object p1

    iput-object p1, p0, Lf/a0$a;->c:Lf/u$a;

    return-object p0
.end method

.method public a(Lf/v;)Lf/a0$a;
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf/a0$a;->a:Lf/v;

    return-object p0
.end method

.method public a(Ljava/lang/Class;Ljava/lang/Object;)Lf/a0$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "-TT;>;TT;)",
            "Lf/a0$a;"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object p2, p0, Lf/a0$a;->e:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lf/a0$a;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lf/a0$a;->e:Ljava/util/Map;

    :cond_1
    iget-object v0, p0, Lf/a0$a;->e:Ljava/util/Map;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object p0
.end method

.method public a(Ljava/lang/Object;)Lf/a0$a;
    .locals 1

    const-class v0, Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lf/a0$a;->a(Ljava/lang/Class;Ljava/lang/Object;)Lf/a0$a;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lf/a0$a;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf/a0$a;->c:Lf/u$a;

    invoke-virtual {v0, p1}, Lf/u$a;->c(Ljava/lang/String;)Lf/u$a;

    return-object p0
.end method

.method public a(Ljava/lang/String;Lf/b0;)Lf/a0$a;
    .locals 3

    const-string v0, "method"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    const-string v0, "method "

    if-nez p2, :cond_2

    invoke-static {p1}, Lf/g0/g/f;->e(Ljava/lang/String;)Z

    move-result v2

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must have a request body."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lf/g0/g/f;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_1
    iput-object p1, p0, Lf/a0$a;->b:Ljava/lang/String;

    iput-object p2, p0, Lf/a0$a;->d:Lf/b0;

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must not have a request body."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "method.isEmpty() == true"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Lf/a0$a;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf/a0$a;->c:Lf/u$a;

    invoke-virtual {v0, p1, p2}, Lf/u$a;->a(Ljava/lang/String;Ljava/lang/String;)Lf/u$a;

    return-object p0
.end method

.method public a()Lf/a0;
    .locals 6

    iget-object v1, p0, Lf/a0$a;->a:Lf/v;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lf/a0$a;->b:Ljava/lang/String;

    iget-object v0, p0, Lf/a0$a;->c:Lf/u$a;

    invoke-virtual {v0}, Lf/u$a;->a()Lf/u;

    move-result-object v3

    iget-object v4, p0, Lf/a0$a;->d:Lf/b0;

    iget-object p0, p0, Lf/a0$a;->e:Ljava/util/Map;

    invoke-static {p0}, Lf/g0/b;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    new-instance p0, Lf/a0;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lf/a0;-><init>(Lf/v;Ljava/lang/String;Lf/u;Lf/b0;Ljava/util/Map;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "url == null"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b()Lf/a0$a;
    .locals 2

    const-string v0, "GET"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lf/a0$a;->a(Ljava/lang/String;Lf/b0;)Lf/a0$a;

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lf/a0$a;
    .locals 3

    const-string v0, "url"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const-string v1, "ws:"

    invoke-static {p1, v1, v0}, Le/u/g;->c(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "(this as java.lang.String).substring(startIndex)"

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "http:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    const-string v1, "wss:"

    invoke-static {p1, v1, v0}, Le/u/g;->c(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v0, Lf/v;->k:Lf/v$b;

    invoke-virtual {v0, p1}, Lf/v$b;->b(Ljava/lang/String;)Lf/v;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf/a0$a;->a(Lf/v;)Lf/a0$a;

    return-object p0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lf/a0$a;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf/a0$a;->c:Lf/u$a;

    invoke-virtual {v0, p1, p2}, Lf/u$a;->c(Ljava/lang/String;Ljava/lang/String;)Lf/u$a;

    return-object p0
.end method

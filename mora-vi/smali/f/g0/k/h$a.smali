.class public final Lf/g0/k/h$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/g0/k/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le/r/b/d;)V
    .locals 0

    invoke-direct {p0}, Lf/g0/k/h$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lf/g0/k/h$a;)Lf/g0/k/h;
    .locals 0

    invoke-direct {p0}, Lf/g0/k/h$a;->e()Lf/g0/k/h;

    move-result-object p0

    return-object p0
.end method

.method private final c()Lf/g0/k/h;
    .locals 0

    sget-object p0, Lf/g0/k/i/c;->c:Lf/g0/k/i/c;

    invoke-virtual {p0}, Lf/g0/k/i/c;->a()V

    sget-object p0, Lf/g0/k/a;->f:Lf/g0/k/a$a;

    invoke-virtual {p0}, Lf/g0/k/a$a;->a()Lf/g0/k/h;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lf/g0/k/b;->g:Lf/g0/k/b$a;

    invoke-virtual {p0}, Lf/g0/k/b$a;->a()Lf/g0/k/h;

    move-result-object p0

    invoke-static {p0}, Le/r/b/f;->a(Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method

.method private final d()Lf/g0/k/h;
    .locals 1

    invoke-direct {p0}, Lf/g0/k/h$a;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lf/g0/k/d;->f:Lf/g0/k/d$a;

    invoke-virtual {v0}, Lf/g0/k/d$a;->a()Lf/g0/k/d;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lf/g0/k/h$a;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lf/g0/k/c;->f:Lf/g0/k/c$a;

    invoke-virtual {v0}, Lf/g0/k/c$a;->a()Lf/g0/k/c;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-direct {p0}, Lf/g0/k/h$a;->h()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lf/g0/k/g;->f:Lf/g0/k/g$a;

    invoke-virtual {p0}, Lf/g0/k/g$a;->a()Lf/g0/k/g;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lf/g0/k/f;->e:Lf/g0/k/f$a;

    invoke-virtual {p0}, Lf/g0/k/f$a;->a()Lf/g0/k/f;

    move-result-object p0

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lf/g0/k/e;->i:Lf/g0/k/e$b;

    invoke-virtual {p0}, Lf/g0/k/e$b;->a()Lf/g0/k/h;

    move-result-object p0

    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Lf/g0/k/h;

    invoke-direct {p0}, Lf/g0/k/h;-><init>()V

    return-object p0
.end method

.method private final e()Lf/g0/k/h;
    .locals 1

    invoke-virtual {p0}, Lf/g0/k/h$a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lf/g0/k/h$a;->c()Lf/g0/k/h;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lf/g0/k/h$a;->d()Lf/g0/k/h;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private final f()Z
    .locals 1

    invoke-static {}, Ljava/security/Security;->getProviders()[Ljava/security/Provider;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    const-string v0, "Security.getProviders()[0]"

    invoke-static {p0, v0}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/security/Provider;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BC"

    invoke-static {v0, p0}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final g()Z
    .locals 1

    invoke-static {}, Ljava/security/Security;->getProviders()[Ljava/security/Provider;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    const-string v0, "Security.getProviders()[0]"

    invoke-static {p0, v0}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/security/Provider;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Conscrypt"

    invoke-static {v0, p0}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final h()Z
    .locals 1

    invoke-static {}, Ljava/security/Security;->getProviders()[Ljava/security/Provider;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    const-string v0, "Security.getProviders()[0]"

    invoke-static {p0, v0}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/security/Provider;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OpenJSSE"

    invoke-static {v0, p0}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()Lf/g0/k/h;
    .locals 0

    invoke-static {}, Lf/g0/k/h;->d()Lf/g0/k/h;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lf/z;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, "protocols"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lf/z;

    sget-object v2, Lf/z;->c:Lf/z;

    if-eq v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Le/n/j;->a(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf/z;

    invoke-virtual {v0}, Lf/z;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object p1
.end method

.method public final b()Z
    .locals 1

    const-string p0, "java.vm.name"

    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dalvik"

    invoke-static {v0, p0}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b(Ljava/util/List;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lf/z;",
            ">;)[B"
        }
    .end annotation

    const-string v0, "protocols"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lg/e;

    invoke-direct {v0}, Lg/e;-><init>()V

    invoke-virtual {p0, p1}, Lf/g0/k/h$a;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Lg/e;->writeByte(I)Lg/e;

    invoke-virtual {v0, p1}, Lg/e;->b(Ljava/lang/String;)Lg/e;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lg/e;->q()[B

    move-result-object p0

    return-object p0
.end method

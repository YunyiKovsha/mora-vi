.class public abstract Lc/a/a/a/i/j;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/a/a/i/j$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static i()Lc/a/a/a/i/j$a;
    .locals 2

    new-instance v0, Lc/a/a/a/i/c$b;

    invoke-direct {v0}, Lc/a/a/a/i/c$b;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v1}, Lc/a/a/a/i/c$b;->a(Ljava/util/Map;)Lc/a/a/a/i/j$a;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lc/a/a/a/i/j;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method protected abstract a()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public final b(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0}, Lc/a/a/a/i/j;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    return p0
.end method

.method public abstract b()Ljava/lang/Integer;
.end method

.method public final c(Ljava/lang/String;)J
    .locals 0

    invoke-virtual {p0}, Lc/a/a/a/i/j;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public abstract c()Lc/a/a/a/i/i;
.end method

.method public abstract d()J
.end method

.method public final e()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lc/a/a/a/i/j;->a()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()J
.end method

.method public h()Lc/a/a/a/i/j$a;
    .locals 3

    new-instance v0, Lc/a/a/a/i/c$b;

    invoke-direct {v0}, Lc/a/a/a/i/c$b;-><init>()V

    invoke-virtual {p0}, Lc/a/a/a/i/j;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/a/a/a/i/c$b;->a(Ljava/lang/String;)Lc/a/a/a/i/j$a;

    invoke-virtual {p0}, Lc/a/a/a/i/j;->b()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/a/a/a/i/j$a;->a(Ljava/lang/Integer;)Lc/a/a/a/i/j$a;

    invoke-virtual {p0}, Lc/a/a/a/i/j;->c()Lc/a/a/a/i/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/a/a/a/i/j$a;->a(Lc/a/a/a/i/i;)Lc/a/a/a/i/j$a;

    invoke-virtual {p0}, Lc/a/a/a/i/j;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lc/a/a/a/i/j$a;->a(J)Lc/a/a/a/i/j$a;

    invoke-virtual {p0}, Lc/a/a/a/i/j;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lc/a/a/a/i/j$a;->b(J)Lc/a/a/a/i/j$a;

    new-instance v1, Ljava/util/HashMap;

    invoke-virtual {p0}, Lc/a/a/a/i/j;->a()Ljava/util/Map;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lc/a/a/a/i/j$a;->a(Ljava/util/Map;)Lc/a/a/a/i/j$a;

    return-object v0
.end method

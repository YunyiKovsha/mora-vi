.class public final La/c/a/a3/q0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/q1;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "La/c/a/a3/m0<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, La/c/a/a3/q0;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)La/c/a/a3/p1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "La/c/a/a3/p1<",
            "*>;>(",
            "Ljava/lang/Class<",
            "TC;>;)TC;"
        }
    .end annotation

    iget-object p0, p0, La/c/a/a3/q0;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/c/a/a3/m0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, La/c/a/a3/m0;->a()La/c/a/a3/l0;

    move-result-object p0

    check-cast p0, La/c/a/a3/p1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public a(Ljava/lang/Class;La/c/a/a3/m0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "La/c/a/a3/l0;",
            ">(",
            "Ljava/lang/Class<",
            "TC;>;",
            "La/c/a/a3/m0<",
            "TC;>;)V"
        }
    .end annotation

    iget-object p0, p0, La/c/a/a3/q0;->a:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

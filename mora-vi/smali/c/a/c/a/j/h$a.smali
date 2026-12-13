.class public final Lc/a/c/a/j/h$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/c/a/h/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/c/a/j/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/a/c/a/h/b<",
        "Lc/a/c/a/j/h$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final d:Lc/a/c/a/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/c/a/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/Map;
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

.field private final b:Ljava/util/Map;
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

.field private c:Lc/a/c/a/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/c/a/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lc/a/c/a/j/b;->a:Lc/a/c/a/j/b;

    sput-object v0, Lc/a/c/a/j/h$a;->d:Lc/a/c/a/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lc/a/c/a/j/h$a;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lc/a/c/a/j/h$a;->b:Ljava/util/Map;

    sget-object v0, Lc/a/c/a/j/h$a;->d:Lc/a/c/a/d;

    iput-object v0, p0, Lc/a/c/a/j/h$a;->c:Lc/a/c/a/d;

    return-void
.end method

.method static synthetic a(Ljava/lang/Object;Lc/a/c/a/e;)V
    .locals 2

    new-instance p1, Lc/a/c/a/b;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Couldn\'t find encoder for type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lc/a/c/a/b;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Class;Lc/a/c/a/d;)Lc/a/c/a/h/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc/a/c/a/j/h$a;->a(Ljava/lang/Class;Lc/a/c/a/d;)Lc/a/c/a/j/h$a;

    return-object p0
.end method

.method public a(Lc/a/c/a/h/a;)Lc/a/c/a/j/h$a;
    .locals 0

    invoke-interface {p1, p0}, Lc/a/c/a/h/a;->a(Lc/a/c/a/h/b;)V

    return-object p0
.end method

.method public a(Ljava/lang/Class;Lc/a/c/a/d;)Lc/a/c/a/j/h$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TU;>;",
            "Lc/a/c/a/d<",
            "-TU;>;)",
            "Lc/a/c/a/j/h$a;"
        }
    .end annotation

    iget-object v0, p0, Lc/a/c/a/j/h$a;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lc/a/c/a/j/h$a;->b:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public a()Lc/a/c/a/j/h;
    .locals 4

    new-instance v0, Lc/a/c/a/j/h;

    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Lc/a/c/a/j/h$a;->a:Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Ljava/util/HashMap;

    iget-object v3, p0, Lc/a/c/a/j/h$a;->b:Ljava/util/Map;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object p0, p0, Lc/a/c/a/j/h$a;->c:Lc/a/c/a/d;

    invoke-direct {v0, v1, v2, p0}, Lc/a/c/a/j/h;-><init>(Ljava/util/Map;Ljava/util/Map;Lc/a/c/a/d;)V

    return-object v0
.end method

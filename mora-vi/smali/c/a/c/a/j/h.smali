.class public Lc/a/c/a/j/h;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/c/a/j/h$a;
    }
.end annotation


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

.field private final c:Lc/a/c/a/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/c/a/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/Map;Ljava/util/Map;Lc/a/c/a/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    iput-object p1, p0, Lc/a/c/a/j/h;->a:Ljava/util/Map;

    iput-object p2, p0, Lc/a/c/a/j/h;->b:Ljava/util/Map;

    iput-object p3, p0, Lc/a/c/a/j/h;->c:Lc/a/c/a/d;

    return-void
.end method

.method public static a()Lc/a/c/a/j/h$a;
    .locals 1

    new-instance v0, Lc/a/c/a/j/h$a;

    invoke-direct {v0}, Lc/a/c/a/j/h$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/io/OutputStream;)V
    .locals 3

    new-instance v0, Lc/a/c/a/j/g;

    iget-object v1, p0, Lc/a/c/a/j/h;->a:Ljava/util/Map;

    iget-object v2, p0, Lc/a/c/a/j/h;->b:Ljava/util/Map;

    iget-object p0, p0, Lc/a/c/a/j/h;->c:Lc/a/c/a/d;

    invoke-direct {v0, p2, v1, v2, p0}, Lc/a/c/a/j/g;-><init>(Ljava/io/OutputStream;Ljava/util/Map;Ljava/util/Map;Lc/a/c/a/d;)V

    invoke-virtual {v0, p1}, Lc/a/c/a/j/g;->a(Ljava/lang/Object;)Lc/a/c/a/j/g;

    return-void
.end method

.method public a(Ljava/lang/Object;)[B
    .locals 1

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lc/a/c/a/j/h;->a(Ljava/lang/Object;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

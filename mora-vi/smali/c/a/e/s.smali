.class public Lc/a/e/s;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/e/s$a;
    }
.end annotation


# static fields
.field private static b:Z = true

.field private static volatile c:Lc/a/e/s;

.field static final d:Lc/a/e/s;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lc/a/e/s$a;",
            "Lc/a/e/b0$f<",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc/a/e/s;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lc/a/e/s;-><init>(Z)V

    sput-object v0, Lc/a/e/s;->d:Lc/a/e/s;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lc/a/e/s;->a:Ljava/util/Map;

    return-void
.end method

.method constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lc/a/e/s;->a:Ljava/util/Map;

    return-void
.end method

.method public static a()Lc/a/e/s;
    .locals 2

    sget-object v0, Lc/a/e/s;->c:Lc/a/e/s;

    if-nez v0, :cond_2

    const-class v1, Lc/a/e/s;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lc/a/e/s;->c:Lc/a/e/s;

    if-nez v0, :cond_1

    sget-boolean v0, Lc/a/e/s;->b:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lc/a/e/r;->a()Lc/a/e/s;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lc/a/e/s;->d:Lc/a/e/s;

    :goto_0
    sput-object v0, Lc/a/e/s;->c:Lc/a/e/s;

    :cond_1
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_1
    return-object v0
.end method


# virtual methods
.method public a(Lc/a/e/u0;I)Lc/a/e/b0$f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "Lc/a/e/u0;",
            ">(TContainingType;I)",
            "Lc/a/e/b0$f<",
            "TContainingType;*>;"
        }
    .end annotation

    iget-object p0, p0, Lc/a/e/s;->a:Ljava/util/Map;

    new-instance v0, Lc/a/e/s$a;

    invoke-direct {v0, p1, p2}, Lc/a/e/s$a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc/a/e/b0$f;

    return-object p0
.end method

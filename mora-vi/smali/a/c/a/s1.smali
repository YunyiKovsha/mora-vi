.class public final La/c/a/s1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/b3/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/c/a/s1$a;,
        La/c/a/s1$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La/c/a/b3/f<",
        "La/c/a/r1;",
        ">;"
    }
.end annotation


# static fields
.field static final t:La/c/a/a3/l0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/c/a/a3/l0$a<",
            "La/c/a/a3/b0$a;",
            ">;"
        }
    .end annotation
.end field

.field static final u:La/c/a/a3/l0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/c/a/a3/l0$a<",
            "La/c/a/a3/a0$a;",
            ">;"
        }
    .end annotation
.end field

.field static final v:La/c/a/a3/l0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/c/a/a3/l0$a<",
            "La/c/a/a3/q1$a;",
            ">;"
        }
    .end annotation
.end field

.field static final w:La/c/a/a3/l0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/c/a/a3/l0$a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field static final x:La/c/a/a3/l0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/c/a/a3/l0$a<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final s:La/c/a/a3/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, La/c/a/a3/b0$a;

    const-string v1, "camerax.core.appConfig.cameraFactoryProvider"

    invoke-static {v1, v0}, La/c/a/a3/l0$a;->a(Ljava/lang/String;Ljava/lang/Class;)La/c/a/a3/l0$a;

    move-result-object v0

    sput-object v0, La/c/a/s1;->t:La/c/a/a3/l0$a;

    const-class v0, La/c/a/a3/a0$a;

    const-string v1, "camerax.core.appConfig.deviceSurfaceManagerProvider"

    invoke-static {v1, v0}, La/c/a/a3/l0$a;->a(Ljava/lang/String;Ljava/lang/Class;)La/c/a/a3/l0$a;

    move-result-object v0

    sput-object v0, La/c/a/s1;->u:La/c/a/a3/l0$a;

    const-class v0, La/c/a/a3/q1$a;

    const-string v1, "camerax.core.appConfig.useCaseConfigFactoryProvider"

    invoke-static {v1, v0}, La/c/a/a3/l0$a;->a(Ljava/lang/String;Ljava/lang/Class;)La/c/a/a3/l0$a;

    move-result-object v0

    sput-object v0, La/c/a/s1;->v:La/c/a/a3/l0$a;

    const-class v0, Ljava/util/concurrent/Executor;

    const-string v1, "camerax.core.appConfig.cameraExecutor"

    invoke-static {v1, v0}, La/c/a/a3/l0$a;->a(Ljava/lang/String;Ljava/lang/Class;)La/c/a/a3/l0$a;

    move-result-object v0

    sput-object v0, La/c/a/s1;->w:La/c/a/a3/l0$a;

    const-class v0, Landroid/os/Handler;

    const-string v1, "camerax.core.appConfig.schedulerHandler"

    invoke-static {v1, v0}, La/c/a/a3/l0$a;->a(Ljava/lang/String;Ljava/lang/Class;)La/c/a/a3/l0$a;

    move-result-object v0

    sput-object v0, La/c/a/s1;->x:La/c/a/a3/l0$a;

    return-void
.end method

.method constructor <init>(La/c/a/a3/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/s1;->s:La/c/a/a3/f1;

    return-void
.end method


# virtual methods
.method public a(La/c/a/a3/a0$a;)La/c/a/a3/a0$a;
    .locals 1

    iget-object p0, p0, La/c/a/s1;->s:La/c/a/a3/f1;

    sget-object v0, La/c/a/s1;->u:La/c/a/a3/l0$a;

    invoke-virtual {p0, v0, p1}, La/c/a/a3/f1;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/c/a/a3/a0$a;

    return-object p0
.end method

.method public a(La/c/a/a3/b0$a;)La/c/a/a3/b0$a;
    .locals 1

    iget-object p0, p0, La/c/a/s1;->s:La/c/a/a3/f1;

    sget-object v0, La/c/a/s1;->t:La/c/a/a3/l0$a;

    invoke-virtual {p0, v0, p1}, La/c/a/a3/f1;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/c/a/a3/b0$a;

    return-object p0
.end method

.method public a()La/c/a/a3/l0;
    .locals 0

    iget-object p0, p0, La/c/a/s1;->s:La/c/a/a3/f1;

    return-object p0
.end method

.method public a(La/c/a/a3/q1$a;)La/c/a/a3/q1$a;
    .locals 1

    iget-object p0, p0, La/c/a/s1;->s:La/c/a/a3/f1;

    sget-object v0, La/c/a/s1;->v:La/c/a/a3/l0$a;

    invoke-virtual {p0, v0, p1}, La/c/a/a3/f1;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/c/a/a3/q1$a;

    return-object p0
.end method

.method public a(Landroid/os/Handler;)Landroid/os/Handler;
    .locals 1

    iget-object p0, p0, La/c/a/s1;->s:La/c/a/a3/f1;

    sget-object v0, La/c/a/s1;->x:La/c/a/a3/l0$a;

    invoke-virtual {p0, v0, p1}, La/c/a/a3/f1;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    return-object p0
.end method

.method public b(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;
    .locals 1

    iget-object p0, p0, La/c/a/s1;->s:La/c/a/a3/f1;

    sget-object v0, La/c/a/s1;->w:La/c/a/a3/l0$a;

    invoke-virtual {p0, v0, p1}, La/c/a/a3/f1;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    return-object p0
.end method

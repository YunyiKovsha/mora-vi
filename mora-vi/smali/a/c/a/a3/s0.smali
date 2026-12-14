.class public final La/c/a/a3/s0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/p1;
.implements La/c/a/a3/v0;
.implements La/c/a/b3/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La/c/a/a3/p1<",
        "La/c/a/y1;",
        ">;",
        "La/c/a/a3/v0;",
        "La/c/a/b3/e;"
    }
.end annotation


# static fields
.field public static final t:La/c/a/a3/l0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/c/a/a3/l0$a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final u:La/c/a/a3/l0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/c/a/a3/l0$a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final v:La/c/a/a3/l0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/c/a/a3/l0$a<",
            "La/c/a/a3/h0;",
            ">;"
        }
    .end annotation
.end field

.field public static final w:La/c/a/a3/l0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/c/a/a3/l0$a<",
            "La/c/a/a3/j0;",
            ">;"
        }
    .end annotation
.end field

.field public static final x:La/c/a/a3/l0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/c/a/a3/l0$a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final y:La/c/a/a3/l0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/c/a/a3/l0$a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final z:La/c/a/a3/l0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/c/a/a3/l0$a<",
            "La/c/a/f2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final s:La/c/a/a3/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Integer;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v2, "camerax.core.imageCapture.captureMode"

    invoke-static {v2, v1}, La/c/a/a3/l0$a;->a(Ljava/lang/String;Ljava/lang/Class;)La/c/a/a3/l0$a;

    move-result-object v1

    sput-object v1, La/c/a/a3/s0;->t:La/c/a/a3/l0$a;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v2, "camerax.core.imageCapture.flashMode"

    invoke-static {v2, v1}, La/c/a/a3/l0$a;->a(Ljava/lang/String;Ljava/lang/Class;)La/c/a/a3/l0$a;

    move-result-object v1

    sput-object v1, La/c/a/a3/s0;->u:La/c/a/a3/l0$a;

    const-class v1, La/c/a/a3/h0;

    const-string v2, "camerax.core.imageCapture.captureBundle"

    invoke-static {v2, v1}, La/c/a/a3/l0$a;->a(Ljava/lang/String;Ljava/lang/Class;)La/c/a/a3/l0$a;

    move-result-object v1

    sput-object v1, La/c/a/a3/s0;->v:La/c/a/a3/l0$a;

    const-class v1, La/c/a/a3/j0;

    const-string v2, "camerax.core.imageCapture.captureProcessor"

    invoke-static {v2, v1}, La/c/a/a3/l0$a;->a(Ljava/lang/String;Ljava/lang/Class;)La/c/a/a3/l0$a;

    move-result-object v1

    sput-object v1, La/c/a/a3/s0;->w:La/c/a/a3/l0$a;

    const-string v1, "camerax.core.imageCapture.bufferFormat"

    invoke-static {v1, v0}, La/c/a/a3/l0$a;->a(Ljava/lang/String;Ljava/lang/Class;)La/c/a/a3/l0$a;

    move-result-object v1

    sput-object v1, La/c/a/a3/s0;->x:La/c/a/a3/l0$a;

    const-string v1, "camerax.core.imageCapture.maxCaptureStages"

    invoke-static {v1, v0}, La/c/a/a3/l0$a;->a(Ljava/lang/String;Ljava/lang/Class;)La/c/a/a3/l0$a;

    move-result-object v0

    sput-object v0, La/c/a/a3/s0;->y:La/c/a/a3/l0$a;

    const-class v0, La/c/a/f2;

    const-string v1, "camerax.core.imageAnalysis.imageReaderProxyProvider"

    invoke-static {v1, v0}, La/c/a/a3/l0$a;->a(Ljava/lang/String;Ljava/lang/Class;)La/c/a/a3/l0$a;

    move-result-object v0

    sput-object v0, La/c/a/a3/s0;->z:La/c/a/a3/l0$a;

    return-void
.end method

.method public constructor <init>(La/c/a/a3/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/a3/s0;->s:La/c/a/a3/f1;

    return-void
.end method


# virtual methods
.method public a(La/c/a/a3/h0;)La/c/a/a3/h0;
    .locals 1

    sget-object v0, La/c/a/a3/s0;->v:La/c/a/a3/l0$a;

    invoke-interface {p0, v0, p1}, La/c/a/a3/h1;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/c/a/a3/h0;

    return-object p0
.end method

.method public a(La/c/a/a3/j0;)La/c/a/a3/j0;
    .locals 1

    sget-object v0, La/c/a/a3/s0;->w:La/c/a/a3/l0$a;

    invoke-interface {p0, v0, p1}, La/c/a/a3/h1;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/c/a/a3/j0;

    return-object p0
.end method

.method public a()La/c/a/a3/l0;
    .locals 0

    iget-object p0, p0, La/c/a/a3/s0;->s:La/c/a/a3/f1;

    return-object p0
.end method

.method public b(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;
    .locals 1

    sget-object v0, La/c/a/b3/e;->n:La/c/a/a3/l0$a;

    invoke-interface {p0, v0, p1}, La/c/a/a3/h1;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public c(I)I
    .locals 1

    sget-object v0, La/c/a/a3/s0;->u:La/c/a/a3/l0$a;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v0, p1}, La/c/a/a3/h1;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public d(I)I
    .locals 1

    sget-object v0, La/c/a/a3/s0;->y:La/c/a/a3/l0$a;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v0, p1}, La/c/a/a3/h1;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public e()I
    .locals 1

    sget-object v0, La/c/a/a3/u0;->a:La/c/a/a3/l0$a;

    invoke-interface {p0, v0}, La/c/a/a3/h1;->b(La/c/a/a3/l0$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public f()I
    .locals 1

    sget-object v0, La/c/a/a3/s0;->t:La/c/a/a3/l0$a;

    invoke-interface {p0, v0}, La/c/a/a3/h1;->b(La/c/a/a3/l0$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public g()La/c/a/f2;
    .locals 2

    sget-object v0, La/c/a/a3/s0;->z:La/c/a/a3/l0$a;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, La/c/a/a3/h1;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/c/a/f2;

    return-object p0
.end method

.method public h()Z
    .locals 1

    sget-object v0, La/c/a/a3/s0;->t:La/c/a/a3/l0$a;

    invoke-interface {p0, v0}, La/c/a/a3/h1;->c(La/c/a/a3/l0$a;)Z

    move-result p0

    return p0
.end method

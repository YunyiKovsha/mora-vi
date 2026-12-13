.class public interface abstract La/c/a/a3/p1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/b3/f;
.implements La/c/a/b3/h;
.implements La/c/a/a3/u0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/c/a/a3/p1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "La/c/a/w2;",
        ">",
        "Ljava/lang/Object;",
        "La/c/a/b3/f<",
        "TT;>;",
        "La/c/a/b3/h;",
        "La/c/a/a3/u0;"
    }
.end annotation


# static fields
.field public static final h:La/c/a/a3/l0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/c/a/a3/l0$a<",
            "La/c/a/a3/i1;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:La/c/a/a3/l0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/c/a/a3/l0$a<",
            "La/c/a/a3/i0;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:La/c/a/a3/l0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/c/a/a3/l0$a<",
            "La/c/a/a3/i1$d;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:La/c/a/a3/l0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/c/a/a3/l0$a<",
            "La/c/a/a3/i0$b;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:La/c/a/a3/l0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/c/a/a3/l0$a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:La/c/a/a3/l0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/c/a/a3/l0$a<",
            "La/c/a/p1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, La/c/a/a3/i1;

    const-string v1, "camerax.core.useCase.defaultSessionConfig"

    invoke-static {v1, v0}, La/c/a/a3/l0$a;->a(Ljava/lang/String;Ljava/lang/Class;)La/c/a/a3/l0$a;

    move-result-object v0

    sput-object v0, La/c/a/a3/p1;->h:La/c/a/a3/l0$a;

    const-class v0, La/c/a/a3/i0;

    const-string v1, "camerax.core.useCase.defaultCaptureConfig"

    invoke-static {v1, v0}, La/c/a/a3/l0$a;->a(Ljava/lang/String;Ljava/lang/Class;)La/c/a/a3/l0$a;

    move-result-object v0

    sput-object v0, La/c/a/a3/p1;->i:La/c/a/a3/l0$a;

    const-class v0, La/c/a/a3/i1$d;

    const-string v1, "camerax.core.useCase.sessionConfigUnpacker"

    invoke-static {v1, v0}, La/c/a/a3/l0$a;->a(Ljava/lang/String;Ljava/lang/Class;)La/c/a/a3/l0$a;

    move-result-object v0

    sput-object v0, La/c/a/a3/p1;->j:La/c/a/a3/l0$a;

    const-class v0, La/c/a/a3/i0$b;

    const-string v1, "camerax.core.useCase.captureConfigUnpacker"

    invoke-static {v1, v0}, La/c/a/a3/l0$a;->a(Ljava/lang/String;Ljava/lang/Class;)La/c/a/a3/l0$a;

    move-result-object v0

    sput-object v0, La/c/a/a3/p1;->k:La/c/a/a3/l0$a;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v1, "camerax.core.useCase.surfaceOccupancyPriority"

    invoke-static {v1, v0}, La/c/a/a3/l0$a;->a(Ljava/lang/String;Ljava/lang/Class;)La/c/a/a3/l0$a;

    move-result-object v0

    sput-object v0, La/c/a/a3/p1;->l:La/c/a/a3/l0$a;

    const-class v0, La/c/a/p1;

    const-string v1, "camerax.core.useCase.cameraSelector"

    invoke-static {v1, v0}, La/c/a/a3/l0$a;->a(Ljava/lang/String;Ljava/lang/Class;)La/c/a/a3/l0$a;

    move-result-object v0

    sput-object v0, La/c/a/a3/p1;->m:La/c/a/a3/l0$a;

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    sget-object v0, La/c/a/a3/p1;->l:La/c/a/a3/l0$a;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v0, p1}, La/c/a/a3/h1;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public a(La/c/a/a3/i0$b;)La/c/a/a3/i0$b;
    .locals 1

    sget-object v0, La/c/a/a3/p1;->k:La/c/a/a3/l0$a;

    invoke-interface {p0, v0, p1}, La/c/a/a3/h1;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/c/a/a3/i0$b;

    return-object p0
.end method

.method public a(La/c/a/a3/i0;)La/c/a/a3/i0;
    .locals 1

    sget-object v0, La/c/a/a3/p1;->i:La/c/a/a3/l0$a;

    invoke-interface {p0, v0, p1}, La/c/a/a3/h1;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/c/a/a3/i0;

    return-object p0
.end method

.method public a(La/c/a/a3/i1$d;)La/c/a/a3/i1$d;
    .locals 1

    sget-object v0, La/c/a/a3/p1;->j:La/c/a/a3/l0$a;

    invoke-interface {p0, v0, p1}, La/c/a/a3/h1;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/c/a/a3/i1$d;

    return-object p0
.end method

.method public a(La/c/a/a3/i1;)La/c/a/a3/i1;
    .locals 1

    sget-object v0, La/c/a/a3/p1;->h:La/c/a/a3/l0$a;

    invoke-interface {p0, v0, p1}, La/c/a/a3/h1;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/c/a/a3/i1;

    return-object p0
.end method

.method public a(La/c/a/p1;)La/c/a/p1;
    .locals 1

    sget-object v0, La/c/a/a3/p1;->m:La/c/a/a3/l0$a;

    invoke-interface {p0, v0, p1}, La/c/a/a3/h1;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/c/a/p1;

    return-object p0
.end method

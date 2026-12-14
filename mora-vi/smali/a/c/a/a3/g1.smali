.class public final La/c/a/a3/g1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/p1;
.implements La/c/a/a3/v0;
.implements La/c/a/b3/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La/c/a/a3/p1<",
        "La/c/a/n2;",
        ">;",
        "La/c/a/a3/v0;",
        "La/c/a/b3/g;"
    }
.end annotation


# static fields
.field public static final t:La/c/a/a3/l0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/c/a/a3/l0$a<",
            "La/c/a/a3/t0;",
            ">;"
        }
    .end annotation
.end field

.field public static final u:La/c/a/a3/l0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/c/a/a3/l0$a<",
            "La/c/a/a3/j0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final s:La/c/a/a3/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, La/c/a/a3/t0;

    const-string v1, "camerax.core.preview.imageInfoProcessor"

    invoke-static {v1, v0}, La/c/a/a3/l0$a;->a(Ljava/lang/String;Ljava/lang/Class;)La/c/a/a3/l0$a;

    move-result-object v0

    sput-object v0, La/c/a/a3/g1;->t:La/c/a/a3/l0$a;

    const-class v0, La/c/a/a3/j0;

    const-string v1, "camerax.core.preview.captureProcessor"

    invoke-static {v1, v0}, La/c/a/a3/l0$a;->a(Ljava/lang/String;Ljava/lang/Class;)La/c/a/a3/l0$a;

    move-result-object v0

    sput-object v0, La/c/a/a3/g1;->u:La/c/a/a3/l0$a;

    return-void
.end method

.method public constructor <init>(La/c/a/a3/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/a3/g1;->s:La/c/a/a3/f1;

    return-void
.end method


# virtual methods
.method public a(La/c/a/a3/j0;)La/c/a/a3/j0;
    .locals 1

    sget-object v0, La/c/a/a3/g1;->u:La/c/a/a3/l0$a;

    invoke-interface {p0, v0, p1}, La/c/a/a3/h1;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/c/a/a3/j0;

    return-object p0
.end method

.method public a()La/c/a/a3/l0;
    .locals 0

    iget-object p0, p0, La/c/a/a3/g1;->s:La/c/a/a3/f1;

    return-object p0
.end method

.method public a(La/c/a/a3/t0;)La/c/a/a3/t0;
    .locals 1

    sget-object v0, La/c/a/a3/g1;->t:La/c/a/a3/l0$a;

    invoke-interface {p0, v0, p1}, La/c/a/a3/h1;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/c/a/a3/t0;

    return-object p0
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

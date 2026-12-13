.class public interface abstract La/c/a/a3/u0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/h1;


# static fields
.field public static final a:La/c/a/a3/l0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/c/a/a3/l0$a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v1, "camerax.core.imageInput.inputFormat"

    invoke-static {v1, v0}, La/c/a/a3/l0$a;->a(Ljava/lang/String;Ljava/lang/Class;)La/c/a/a3/l0$a;

    move-result-object v0

    sput-object v0, La/c/a/a3/u0;->a:La/c/a/a3/l0$a;

    return-void
.end method


# virtual methods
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

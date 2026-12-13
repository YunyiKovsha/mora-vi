.class public interface abstract La/c/a/b3/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/h1;


# static fields
.field public static final r:La/c/a/a3/l0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/c/a/a3/l0$a<",
            "La/c/a/w2$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, La/c/a/w2$b;

    const-string v1, "camerax.core.useCaseEventCallback"

    invoke-static {v1, v0}, La/c/a/a3/l0$a;->a(Ljava/lang/String;Ljava/lang/Class;)La/c/a/a3/l0$a;

    move-result-object v0

    sput-object v0, La/c/a/b3/h;->r:La/c/a/a3/l0$a;

    return-void
.end method


# virtual methods
.method public a(La/c/a/w2$b;)La/c/a/w2$b;
    .locals 1

    sget-object v0, La/c/a/b3/h;->r:La/c/a/a3/l0$a;

    invoke-interface {p0, v0, p1}, La/c/a/a3/h1;->a(La/c/a/a3/l0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/c/a/w2$b;

    return-object p0
.end method

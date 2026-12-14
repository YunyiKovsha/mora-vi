.class public interface abstract La/c/a/b3/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/h1;


# static fields
.field public static final n:La/c/a/a3/l0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/c/a/a3/l0$a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Ljava/util/concurrent/Executor;

    const-string v1, "camerax.core.io.ioExecutor"

    invoke-static {v1, v0}, La/c/a/a3/l0$a;->a(Ljava/lang/String;Ljava/lang/Class;)La/c/a/a3/l0$a;

    move-result-object v0

    sput-object v0, La/c/a/b3/e;->n:La/c/a/a3/l0$a;

    return-void
.end method

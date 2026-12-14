.class public final synthetic La/c/a/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field private final synthetic a:La/c/a/e1;

.field private final synthetic b:Ljava/util/concurrent/Executor;

.field private final synthetic c:La/c/a/a3/x0$a;


# direct methods
.method public synthetic constructor <init>(La/c/a/e1;Ljava/util/concurrent/Executor;La/c/a/a3/x0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/a;->a:La/c/a/e1;

    iput-object p2, p0, La/c/a/a;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, La/c/a/a;->c:La/c/a/a3/x0$a;

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 2

    iget-object v0, p0, La/c/a/a;->a:La/c/a/e1;

    iget-object v1, p0, La/c/a/a;->b:Ljava/util/concurrent/Executor;

    iget-object p0, p0, La/c/a/a;->c:La/c/a/a3/x0$a;

    invoke-virtual {v0, v1, p0, p1}, La/c/a/e1;->a(Ljava/util/concurrent/Executor;La/c/a/a3/x0$a;Landroid/media/ImageReader;)V

    return-void
.end method

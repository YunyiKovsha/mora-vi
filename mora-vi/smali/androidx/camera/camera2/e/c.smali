.class public final synthetic Landroidx/camera/camera2/e/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:La/c/a/a3/r;

.field private final synthetic c:La/c/a/a3/y;


# direct methods
.method public synthetic constructor <init>(La/c/a/a3/r;La/c/a/a3/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/c;->b:La/c/a/a3/r;

    iput-object p2, p0, Landroidx/camera/camera2/e/c;->c:La/c/a/a3/y;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/c;->b:La/c/a/a3/r;

    iget-object p0, p0, Landroidx/camera/camera2/e/c;->c:La/c/a/a3/y;

    invoke-static {v0, p0}, Landroidx/camera/camera2/e/s0$a;->a(La/c/a/a3/r;La/c/a/a3/y;)V

    return-void
.end method

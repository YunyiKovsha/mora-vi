.class public final synthetic Landroidx/camera/camera2/e/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:La/c/a/a3/r;

.field private final synthetic c:La/c/a/a3/t;


# direct methods
.method public synthetic constructor <init>(La/c/a/a3/r;La/c/a/a3/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/d;->b:La/c/a/a3/r;

    iput-object p2, p0, Landroidx/camera/camera2/e/d;->c:La/c/a/a3/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/d;->b:La/c/a/a3/r;

    iget-object p0, p0, Landroidx/camera/camera2/e/d;->c:La/c/a/a3/t;

    invoke-static {v0, p0}, Landroidx/camera/camera2/e/s0$a;->a(La/c/a/a3/r;La/c/a/a3/t;)V

    return-void
.end method

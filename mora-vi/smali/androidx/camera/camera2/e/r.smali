.class public final synthetic Landroidx/camera/camera2/e/r;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:La/c/a/a3/i1$c;

.field private final synthetic c:La/c/a/a3/i1;


# direct methods
.method public synthetic constructor <init>(La/c/a/a3/i1$c;La/c/a/a3/i1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/r;->b:La/c/a/a3/i1$c;

    iput-object p2, p0, Landroidx/camera/camera2/e/r;->c:La/c/a/a3/i1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/r;->b:La/c/a/a3/i1$c;

    iget-object p0, p0, Landroidx/camera/camera2/e/r;->c:La/c/a/a3/i1;

    invoke-static {v0, p0}, Landroidx/camera/camera2/e/u0;->a(La/c/a/a3/i1$c;La/c/a/a3/i1;)V

    return-void
.end method

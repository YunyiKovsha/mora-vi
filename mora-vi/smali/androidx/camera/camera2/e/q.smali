.class public final synthetic Landroidx/camera/camera2/e/q;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:Landroidx/camera/camera2/e/u0;

.field private final synthetic c:La/c/a/w2;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/e/u0;La/c/a/w2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/q;->b:Landroidx/camera/camera2/e/u0;

    iput-object p2, p0, Landroidx/camera/camera2/e/q;->c:La/c/a/w2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/q;->b:Landroidx/camera/camera2/e/u0;

    iget-object p0, p0, Landroidx/camera/camera2/e/q;->c:La/c/a/w2;

    invoke-virtual {v0, p0}, Landroidx/camera/camera2/e/u0;->f(La/c/a/w2;)V

    return-void
.end method

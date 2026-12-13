.class public final synthetic Landroidx/camera/camera2/e/j;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:Landroidx/camera/camera2/e/s0;

.field private final synthetic c:Z

.field private final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/e/s0;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/j;->b:Landroidx/camera/camera2/e/s0;

    iput-boolean p2, p0, Landroidx/camera/camera2/e/j;->c:Z

    iput-boolean p3, p0, Landroidx/camera/camera2/e/j;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/j;->b:Landroidx/camera/camera2/e/s0;

    iget-boolean v1, p0, Landroidx/camera/camera2/e/j;->c:Z

    iget-boolean p0, p0, Landroidx/camera/camera2/e/j;->d:Z

    invoke-virtual {v0, v1, p0}, Landroidx/camera/camera2/e/s0;->b(ZZ)V

    return-void
.end method

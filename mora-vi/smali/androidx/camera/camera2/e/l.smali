.class public final synthetic Landroidx/camera/camera2/e/l;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:Landroidx/camera/camera2/e/u0;

.field private final synthetic c:Landroidx/camera/camera2/e/j1;

.field private final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/e/u0;Landroidx/camera/camera2/e/j1;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/l;->b:Landroidx/camera/camera2/e/u0;

    iput-object p2, p0, Landroidx/camera/camera2/e/l;->c:Landroidx/camera/camera2/e/j1;

    iput-object p3, p0, Landroidx/camera/camera2/e/l;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/e/l;->b:Landroidx/camera/camera2/e/u0;

    iget-object v1, p0, Landroidx/camera/camera2/e/l;->c:Landroidx/camera/camera2/e/j1;

    iget-object p0, p0, Landroidx/camera/camera2/e/l;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p0}, Landroidx/camera/camera2/e/u0;->a(Landroidx/camera/camera2/e/j1;Ljava/lang/Runnable;)V

    return-void
.end method

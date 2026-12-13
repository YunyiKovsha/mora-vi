.class public final synthetic Landroidx/camera/camera2/e/f0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:Landroidx/camera/camera2/e/w1;

.field private final synthetic c:Landroidx/camera/camera2/e/v1;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/e/w1;Landroidx/camera/camera2/e/v1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/f0;->b:Landroidx/camera/camera2/e/w1;

    iput-object p2, p0, Landroidx/camera/camera2/e/f0;->c:Landroidx/camera/camera2/e/v1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/f0;->b:Landroidx/camera/camera2/e/w1;

    iget-object p0, p0, Landroidx/camera/camera2/e/f0;->c:Landroidx/camera/camera2/e/v1;

    invoke-virtual {v0, p0}, Landroidx/camera/camera2/e/w1;->g(Landroidx/camera/camera2/e/v1;)V

    return-void
.end method

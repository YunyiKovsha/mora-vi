.class public final synthetic Landroidx/camera/camera2/e/m0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:Landroidx/camera/camera2/e/s0;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/e/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/m0;->b:Landroidx/camera/camera2/e/s0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/m0;->b:Landroidx/camera/camera2/e/s0;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/s0;->l()V

    return-void
.end method

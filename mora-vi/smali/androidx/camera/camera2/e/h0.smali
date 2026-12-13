.class public final synthetic Landroidx/camera/camera2/e/h0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:Landroidx/camera/camera2/e/x1;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/e/x1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/h0;->b:Landroidx/camera/camera2/e/x1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Landroidx/camera/camera2/e/h0;->b:Landroidx/camera/camera2/e/x1;

    invoke-virtual {p0}, Landroidx/camera/camera2/e/x1;->g()V

    return-void
.end method

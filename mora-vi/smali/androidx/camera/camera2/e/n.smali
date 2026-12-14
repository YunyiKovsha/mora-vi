.class public final synthetic Landroidx/camera/camera2/e/n;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:Landroidx/camera/camera2/e/u0;

.field private final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/e/u0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/e/n;->b:Landroidx/camera/camera2/e/u0;

    iput-object p2, p0, Landroidx/camera/camera2/e/n;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/e/n;->b:Landroidx/camera/camera2/e/u0;

    iget-object p0, p0, Landroidx/camera/camera2/e/n;->c:Ljava/util/List;

    invoke-virtual {v0, p0}, Landroidx/camera/camera2/e/u0;->a(Ljava/util/List;)V

    return-void
.end method

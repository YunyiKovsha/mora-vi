.class Lcn/nubia/redmagickyi/pose/mobile/view/h$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/pose/mobile/view/h;->a(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Ljava/lang/Runnable;

.field final synthetic c:Ljava/util/concurrent/CountDownLatch;

.field final synthetic d:Lcn/nubia/redmagickyi/pose/mobile/view/h;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/pose/mobile/view/h;Ljava/lang/Runnable;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$a;->d:Lcn/nubia/redmagickyi/pose/mobile/view/h;

    iput-object p2, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$a;->b:Ljava/lang/Runnable;

    iput-object p3, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$a;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$a;->d:Lcn/nubia/redmagickyi/pose/mobile/view/h;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/h;->a(Lcn/nubia/redmagickyi/pose/mobile/view/h;)Lcom/unity3d/player/UnityPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/unity3d/player/UnityPlayer;->pause()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$a;->b:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$a;->d:Lcn/nubia/redmagickyi/pose/mobile/view/h;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/view/h;->a(Lcn/nubia/redmagickyi/pose/mobile/view/h;)Lcom/unity3d/player/UnityPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/unity3d/player/UnityPlayer;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$a;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :goto_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/view/h$a;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0
.end method

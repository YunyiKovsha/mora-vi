.class final Lcn/nubia/redmagickyi/view/b/c/d/f$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/view/b/c/d/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field private final b:Ljava/util/concurrent/CountDownLatch;

.field final synthetic c:Lcn/nubia/redmagickyi/view/b/c/d/f;


# direct methods
.method public constructor <init>(Lcn/nubia/redmagickyi/view/b/c/d/f;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/b/c/d/f$d;->c:Lcn/nubia/redmagickyi/view/b/c/d/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcn/nubia/redmagickyi/view/b/c/d/f$d;->b:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/f$d;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/f$d;->c:Lcn/nubia/redmagickyi/view/b/c/d/f;

    invoke-static {p0}, Lcn/nubia/redmagickyi/view/b/c/d/f;->a(Lcn/nubia/redmagickyi/view/b/c/d/f;)V

    return-void
.end method

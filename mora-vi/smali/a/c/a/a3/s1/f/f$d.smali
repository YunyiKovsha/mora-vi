.class La/c/a/a3/s1/f/f$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/c/a/a3/s1/f/f;->a(ZLc/a/b/g/a/a;La/b/a/c/a;La/f/a/b$a;Ljava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lc/a/b/g/a/a;


# direct methods
.method constructor <init>(Lc/a/b/g/a/a;)V
    .locals 0

    iput-object p1, p0, La/c/a/a3/s1/f/f$d;->b:Lc/a/b/g/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object p0, p0, La/c/a/a3/s1/f/f$d;->b:Lc/a/b/g/a/a;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void
.end method

.class public abstract Lb/a/a/d/b;
.super Landroid/os/AsyncTask;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lb/a/a/d/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/a/a/d/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field private b:Landroid/os/Looper;


# direct methods
.method public constructor <init>(Lb/a/a/d/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/a/a/d/d<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lb/a/a/d/b;->a:Lb/a/a/d/d;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lb/a/a/d/b;->b:Landroid/os/Looper;

    return-void
.end method

.method static synthetic a(Lb/a/a/d/b;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/a/d/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method private a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lb/a/a/d/b;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lb/a/a/d/b;->b:Landroid/os/Looper;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lb/a/a/d/b$a;

    invoke-direct {v1, p0, p1}, Lb/a/a/d/b$a;-><init>(Lb/a/a/d/b;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lb/a/a/d/b;->b(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private b(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object p0, p0, Lb/a/a/d/b;->a:Lb/a/a/d/d;

    invoke-interface {p0, p1}, Lb/a/a/d/d;->a(Ljava/lang/Object;)V

    return-void
.end method

.method private b()Z
    .locals 0

    iget-object p0, p0, Lb/a/a/d/b;->b:Landroid/os/Looper;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 0

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lb/a/a/d/b;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lb/a/a/d/b;->a(Ljava/lang/Object;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lb/a/a/d/b;->a([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

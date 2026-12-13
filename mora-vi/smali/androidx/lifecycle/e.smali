.class public abstract Landroidx/lifecycle/e;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/e$b;,
        Landroidx/lifecycle/e$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Landroidx/lifecycle/e$b;
.end method

.method public abstract a(Landroidx/lifecycle/g;)V
.end method

.method public abstract b(Landroidx/lifecycle/g;)V
.end method

.class public final Lc/a/a/a/i/a0/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/a/a/i/w/b/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/a/a/a/i/w/b/b<",
        "Lc/a/a/a/i/a0/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ld/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ld/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/a<",
            "Lcom/google/android/datatransport/runtime/backends/e;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ld/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/a<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ld/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/a<",
            "Lc/a/a/a/i/a0/j/i0;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ld/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/a<",
            "Lc/a/a/a/i/b0/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/a/a;Ld/a/a;Ld/a/a;Ld/a/a;Ld/a/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Ld/a/a<",
            "Lcom/google/android/datatransport/runtime/backends/e;",
            ">;",
            "Ld/a/a<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;",
            ">;",
            "Ld/a/a<",
            "Lc/a/a/a/i/a0/j/i0;",
            ">;",
            "Ld/a/a<",
            "Lc/a/a/a/i/b0/b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/a/i/a0/d;->a:Ld/a/a;

    iput-object p2, p0, Lc/a/a/a/i/a0/d;->b:Ld/a/a;

    iput-object p3, p0, Lc/a/a/a/i/a0/d;->c:Ld/a/a;

    iput-object p4, p0, Lc/a/a/a/i/a0/d;->d:Ld/a/a;

    iput-object p5, p0, Lc/a/a/a/i/a0/d;->e:Ld/a/a;

    return-void
.end method

.method public static a(Ljava/util/concurrent/Executor;Lcom/google/android/datatransport/runtime/backends/e;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;Lc/a/a/a/i/a0/j/i0;Lc/a/a/a/i/b0/b;)Lc/a/a/a/i/a0/c;
    .locals 7

    new-instance v6, Lc/a/a/a/i/a0/c;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lc/a/a/a/i/a0/c;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/datatransport/runtime/backends/e;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;Lc/a/a/a/i/a0/j/i0;Lc/a/a/a/i/b0/b;)V

    return-object v6
.end method

.method public static a(Ld/a/a;Ld/a/a;Ld/a/a;Ld/a/a;Ld/a/a;)Lc/a/a/a/i/a0/d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Ld/a/a<",
            "Lcom/google/android/datatransport/runtime/backends/e;",
            ">;",
            "Ld/a/a<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;",
            ">;",
            "Ld/a/a<",
            "Lc/a/a/a/i/a0/j/i0;",
            ">;",
            "Ld/a/a<",
            "Lc/a/a/a/i/b0/b;",
            ">;)",
            "Lc/a/a/a/i/a0/d;"
        }
    .end annotation

    new-instance v6, Lc/a/a/a/i/a0/d;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lc/a/a/a/i/a0/d;-><init>(Ld/a/a;Ld/a/a;Ld/a/a;Ld/a/a;Ld/a/a;)V

    return-object v6
.end method


# virtual methods
.method public get()Lc/a/a/a/i/a0/c;
    .locals 4

    iget-object v0, p0, Lc/a/a/a/i/a0/d;->a:Ld/a/a;

    invoke-interface {v0}, Ld/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lc/a/a/a/i/a0/d;->b:Ld/a/a;

    invoke-interface {v1}, Ld/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/datatransport/runtime/backends/e;

    iget-object v2, p0, Lc/a/a/a/i/a0/d;->c:Ld/a/a;

    invoke-interface {v2}, Ld/a/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;

    iget-object v3, p0, Lc/a/a/a/i/a0/d;->d:Ld/a/a;

    invoke-interface {v3}, Ld/a/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/a/a/i/a0/j/i0;

    iget-object p0, p0, Lc/a/a/a/i/a0/d;->e:Ld/a/a;

    invoke-interface {p0}, Ld/a/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc/a/a/a/i/b0/b;

    invoke-static {v0, v1, v2, v3, p0}, Lc/a/a/a/i/a0/d;->a(Ljava/util/concurrent/Executor;Lcom/google/android/datatransport/runtime/backends/e;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;Lc/a/a/a/i/a0/j/i0;Lc/a/a/a/i/b0/b;)Lc/a/a/a/i/a0/c;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lc/a/a/a/i/a0/d;->get()Lc/a/a/a/i/a0/c;

    move-result-object p0

    return-object p0
.end method

.class public final Lc/a/a/a/i/v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/a/a/i/w/b/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/a/a/a/i/w/b/b<",
        "Lc/a/a/a/i/t;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ld/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/a<",
            "Lc/a/a/a/i/c0/a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ld/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/a<",
            "Lc/a/a/a/i/c0/a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ld/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/a<",
            "Lc/a/a/a/i/a0/e;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ld/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/a<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ld/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/a<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/v;",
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
            "Lc/a/a/a/i/c0/a;",
            ">;",
            "Ld/a/a<",
            "Lc/a/a/a/i/c0/a;",
            ">;",
            "Ld/a/a<",
            "Lc/a/a/a/i/a0/e;",
            ">;",
            "Ld/a/a<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;",
            ">;",
            "Ld/a/a<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/v;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/a/i/v;->a:Ld/a/a;

    iput-object p2, p0, Lc/a/a/a/i/v;->b:Ld/a/a;

    iput-object p3, p0, Lc/a/a/a/i/v;->c:Ld/a/a;

    iput-object p4, p0, Lc/a/a/a/i/v;->d:Ld/a/a;

    iput-object p5, p0, Lc/a/a/a/i/v;->e:Ld/a/a;

    return-void
.end method

.method public static a(Lc/a/a/a/i/c0/a;Lc/a/a/a/i/c0/a;Lc/a/a/a/i/a0/e;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/v;)Lc/a/a/a/i/t;
    .locals 7

    new-instance v6, Lc/a/a/a/i/t;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lc/a/a/a/i/t;-><init>(Lc/a/a/a/i/c0/a;Lc/a/a/a/i/c0/a;Lc/a/a/a/i/a0/e;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/v;)V

    return-object v6
.end method

.method public static a(Ld/a/a;Ld/a/a;Ld/a/a;Ld/a/a;Ld/a/a;)Lc/a/a/a/i/v;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/a<",
            "Lc/a/a/a/i/c0/a;",
            ">;",
            "Ld/a/a<",
            "Lc/a/a/a/i/c0/a;",
            ">;",
            "Ld/a/a<",
            "Lc/a/a/a/i/a0/e;",
            ">;",
            "Ld/a/a<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;",
            ">;",
            "Ld/a/a<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/v;",
            ">;)",
            "Lc/a/a/a/i/v;"
        }
    .end annotation

    new-instance v6, Lc/a/a/a/i/v;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lc/a/a/a/i/v;-><init>(Ld/a/a;Ld/a/a;Ld/a/a;Ld/a/a;Ld/a/a;)V

    return-object v6
.end method


# virtual methods
.method public get()Lc/a/a/a/i/t;
    .locals 4

    iget-object v0, p0, Lc/a/a/a/i/v;->a:Ld/a/a;

    invoke-interface {v0}, Ld/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/a/a/i/c0/a;

    iget-object v1, p0, Lc/a/a/a/i/v;->b:Ld/a/a;

    invoke-interface {v1}, Ld/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/a/a/i/c0/a;

    iget-object v2, p0, Lc/a/a/a/i/v;->c:Ld/a/a;

    invoke-interface {v2}, Ld/a/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/a/a/i/a0/e;

    iget-object v3, p0, Lc/a/a/a/i/v;->d:Ld/a/a;

    invoke-interface {v3}, Ld/a/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;

    iget-object p0, p0, Lc/a/a/a/i/v;->e:Ld/a/a;

    invoke-interface {p0}, Ld/a/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/v;

    invoke-static {v0, v1, v2, v3, p0}, Lc/a/a/a/i/v;->a(Lc/a/a/a/i/c0/a;Lc/a/a/a/i/c0/a;Lc/a/a/a/i/a0/e;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/v;)Lc/a/a/a/i/t;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lc/a/a/a/i/v;->get()Lc/a/a/a/i/t;

    move-result-object p0

    return-object p0
.end method

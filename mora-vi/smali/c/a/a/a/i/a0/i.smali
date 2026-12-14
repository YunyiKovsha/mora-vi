.class public final Lc/a/a/a/i/a0/i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/a/a/i/w/b/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/a/a/a/i/w/b/b<",
        "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ld/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ld/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/a<",
            "Lc/a/a/a/i/a0/j/i0;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ld/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/a<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ld/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/a<",
            "Lc/a/a/a/i/c0/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/a/a;Ld/a/a;Ld/a/a;Ld/a/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/a<",
            "Landroid/content/Context;",
            ">;",
            "Ld/a/a<",
            "Lc/a/a/a/i/a0/j/i0;",
            ">;",
            "Ld/a/a<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;",
            ">;",
            "Ld/a/a<",
            "Lc/a/a/a/i/c0/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/a/i/a0/i;->a:Ld/a/a;

    iput-object p2, p0, Lc/a/a/a/i/a0/i;->b:Ld/a/a;

    iput-object p3, p0, Lc/a/a/a/i/a0/i;->c:Ld/a/a;

    iput-object p4, p0, Lc/a/a/a/i/a0/i;->d:Ld/a/a;

    return-void
.end method

.method public static a(Ld/a/a;Ld/a/a;Ld/a/a;Ld/a/a;)Lc/a/a/a/i/a0/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/a<",
            "Landroid/content/Context;",
            ">;",
            "Ld/a/a<",
            "Lc/a/a/a/i/a0/j/i0;",
            ">;",
            "Ld/a/a<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;",
            ">;",
            "Ld/a/a<",
            "Lc/a/a/a/i/c0/a;",
            ">;)",
            "Lc/a/a/a/i/a0/i;"
        }
    .end annotation

    new-instance v0, Lc/a/a/a/i/a0/i;

    invoke-direct {v0, p0, p1, p2, p3}, Lc/a/a/a/i/a0/i;-><init>(Ld/a/a;Ld/a/a;Ld/a/a;Ld/a/a;)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;Lc/a/a/a/i/a0/j/i0;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;Lc/a/a/a/i/c0/a;)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lc/a/a/a/i/a0/h;->a(Landroid/content/Context;Lc/a/a/a/i/a0/j/i0;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;Lc/a/a/a/i/c0/a;)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;

    move-result-object p0

    const-string p1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, p1}, Lc/a/a/a/i/w/b/d;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;
    .locals 3

    iget-object v0, p0, Lc/a/a/a/i/a0/i;->a:Ld/a/a;

    invoke-interface {v0}, Ld/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lc/a/a/a/i/a0/i;->b:Ld/a/a;

    invoke-interface {v1}, Ld/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/a/a/i/a0/j/i0;

    iget-object v2, p0, Lc/a/a/a/i/a0/i;->c:Ld/a/a;

    invoke-interface {v2}, Ld/a/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;

    iget-object p0, p0, Lc/a/a/a/i/a0/i;->d:Ld/a/a;

    invoke-interface {p0}, Ld/a/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc/a/a/a/i/c0/a;

    invoke-static {v0, v1, v2, p0}, Lc/a/a/a/i/a0/i;->a(Landroid/content/Context;Lc/a/a/a/i/a0/j/i0;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;Lc/a/a/a/i/c0/a;)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lc/a/a/a/i/a0/i;->get()Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;

    move-result-object p0

    return-object p0
.end method

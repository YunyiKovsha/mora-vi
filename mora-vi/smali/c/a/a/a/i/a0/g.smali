.class public final Lc/a/a/a/i/a0/g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/a/a/i/w/b/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/a/a/a/i/w/b/b<",
        "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;",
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


# direct methods
.method public constructor <init>(Ld/a/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/a<",
            "Lc/a/a/a/i/c0/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/a/i/a0/g;->a:Ld/a/a;

    return-void
.end method

.method public static a(Ld/a/a;)Lc/a/a/a/i/a0/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/a<",
            "Lc/a/a/a/i/c0/a;",
            ">;)",
            "Lc/a/a/a/i/a0/g;"
        }
    .end annotation

    new-instance v0, Lc/a/a/a/i/a0/g;

    invoke-direct {v0, p0}, Lc/a/a/a/i/a0/g;-><init>(Ld/a/a;)V

    return-object v0
.end method

.method public static a(Lc/a/a/a/i/c0/a;)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;
    .locals 1

    invoke-static {p0}, Lc/a/a/a/i/a0/f;->a(Lc/a/a/a/i/c0/a;)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;

    move-result-object p0

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Lc/a/a/a/i/w/b/d;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;
    .locals 0

    iget-object p0, p0, Lc/a/a/a/i/a0/g;->a:Ld/a/a;

    invoke-interface {p0}, Ld/a/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc/a/a/a/i/c0/a;

    invoke-static {p0}, Lc/a/a/a/i/a0/g;->a(Lc/a/a/a/i/c0/a;)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lc/a/a/a/i/a0/g;->get()Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;

    move-result-object p0

    return-object p0
.end method

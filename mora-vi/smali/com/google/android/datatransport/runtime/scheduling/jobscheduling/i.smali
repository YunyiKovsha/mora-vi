.class public final synthetic Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/i;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;

.field private final synthetic c:Lc/a/a/a/i/p;

.field private final synthetic d:I

.field private final synthetic e:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;Lc/a/a/a/i/p;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/i;->b:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;

    iput-object p2, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/i;->c:Lc/a/a/a/i/p;

    iput p3, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/i;->d:I

    iput-object p4, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/i;->e:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/i;->b:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;

    iget-object v1, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/i;->c:Lc/a/a/a/i/p;

    iget v2, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/i;->d:I

    iget-object p0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/i;->e:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, v2, p0}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/t;->a(Lc/a/a/a/i/p;ILjava/lang/Runnable;)V

    return-void
.end method

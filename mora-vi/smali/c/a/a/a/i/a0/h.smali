.class public abstract Lc/a/a/a/i/a0/h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method static a(Landroid/content/Context;Lc/a/a/a/i/a0/j/i0;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;Lc/a/a/a/i/c0/a;)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/x;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    new-instance p3, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/r;

    invoke-direct {p3, p0, p1, p2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/r;-><init>(Landroid/content/Context;Lc/a/a/a/i/a0/j/i0;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;)V

    return-object p3

    :cond_0
    new-instance v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o;-><init>(Landroid/content/Context;Lc/a/a/a/i/a0/j/i0;Lc/a/a/a/i/c0/a;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;)V

    return-object v0
.end method

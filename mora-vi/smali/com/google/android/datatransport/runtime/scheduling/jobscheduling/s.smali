.class public abstract Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$a;,
        Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$b;,
        Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(IJ)J
    .locals 6

    add-int/lit8 p1, p1, -0x1

    const-wide/16 v0, 0x1

    cmp-long p0, p2, v0

    if-lez p0, :cond_0

    move-wide v0, p2

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x2

    :goto_0
    const-wide v2, 0x40c3880000000000L    # 10000.0

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    int-to-long v4, p1

    mul-long/2addr v0, v4

    long-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    int-to-double p0, p1

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    long-to-double p2, p2

    mul-double/2addr p0, p2

    mul-double/2addr p0, v0

    double-to-long p0, p0

    return-wide p0
.end method

.method public static a(Lc/a/a/a/i/c0/a;)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;
    .locals 7

    invoke-static {}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;->c()Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$a;

    move-result-object v0

    sget-object v1, Lc/a/a/a/d;->b:Lc/a/a/a/d;

    invoke-static {}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$b;->d()Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$b$a;

    move-result-object v2

    const-wide/16 v3, 0x7530

    invoke-virtual {v2, v3, v4}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$b$a;->a(J)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$b$a;

    const-wide/32 v3, 0x5265c00

    invoke-virtual {v2, v3, v4}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$b$a;->b(J)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$b$a;

    invoke-virtual {v2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$b$a;->a()Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$b;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$a;->a(Lc/a/a/a/d;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$b;)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$a;

    sget-object v1, Lc/a/a/a/d;->d:Lc/a/a/a/d;

    invoke-static {}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$b;->d()Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$b$a;

    move-result-object v2

    const-wide/16 v5, 0x3e8

    invoke-virtual {v2, v5, v6}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$b$a;->a(J)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$b$a;

    invoke-virtual {v2, v3, v4}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$b$a;->b(J)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$b$a;

    invoke-virtual {v2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$b$a;->a()Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$b;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$a;->a(Lc/a/a/a/d;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$b;)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$a;

    sget-object v1, Lc/a/a/a/d;->c:Lc/a/a/a/d;

    invoke-static {}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$b;->d()Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$b$a;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$b$a;->a(J)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$b$a;

    invoke-virtual {v2, v3, v4}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$b$a;->b(J)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$b$a;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$c;

    sget-object v4, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$c;->b:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$c;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    sget-object v4, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$c;->c:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$c;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-static {v3}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;->a([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$b$a;->a(Ljava/util/Set;)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$b$a;

    invoke-virtual {v2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$b$a;->a()Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$b;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$a;->a(Lc/a/a/a/d;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$b;)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$a;

    invoke-virtual {v0, p0}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$a;->a(Lc/a/a/a/i/c0/a;)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$a;

    invoke-virtual {v0}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$a;->a()Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;

    move-result-object p0

    return-object p0
.end method

.method static a(Lc/a/a/a/i/c0/a;Ljava/util/Map;)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/a/a/i/c0/a;",
            "Ljava/util/Map<",
            "Lc/a/a/a/d;",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$b;",
            ">;)",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/p;

    invoke-direct {v0, p0, p1}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/p;-><init>(Lc/a/a/a/i/c0/a;Ljava/util/Map;)V

    return-object v0
.end method

.method private static varargs a([Ljava/lang/Object;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/app/job/JobInfo$Builder;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/job/JobInfo$Builder;",
            "Ljava/util/Set<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$c;",
            ">;)V"
        }
    .end annotation

    sget-object p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$c;->b:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$c;

    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    :goto_0
    sget-object p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$c;->d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$c;

    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1, v0}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    :cond_1
    sget-object p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$c;->c:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$c;

    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1, v0}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    :cond_2
    return-void
.end method

.method public static c()Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$a;
    .locals 1

    new-instance v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$a;

    invoke-direct {v0}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a(Lc/a/a/a/d;JI)J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;->a()Lc/a/a/a/i/c0/a;

    move-result-object v0

    invoke-interface {v0}, Lc/a/a/a/i/c0/a;->a()J

    move-result-wide v0

    sub-long/2addr p2, v0

    invoke-virtual {p0}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$b;

    invoke-virtual {p1}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$b;->a()J

    move-result-wide v0

    invoke-direct {p0, p4, v0, v1}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;->a(IJ)J

    move-result-wide v0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    invoke-virtual {p1}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$b;->c()J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public a(Landroid/app/job/JobInfo$Builder;Lc/a/a/a/d;JI)Landroid/app/job/JobInfo$Builder;
    .locals 0

    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;->a(Lc/a/a/a/d;JI)J

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    invoke-virtual {p0}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;->b()Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$b;

    invoke-virtual {p2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$b;->b()Ljava/util/Set;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;->a(Landroid/app/job/JobInfo$Builder;Ljava/util/Set;)V

    return-object p1
.end method

.method abstract a()Lc/a/a/a/i/c0/a;
.end method

.method abstract b()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lc/a/a/a/d;",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s$b;",
            ">;"
        }
    .end annotation
.end method

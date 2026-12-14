.class public Lcn/nubia/redmagickyi/view/b/d/a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:J

.field private b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/nubia/redmagickyi/view/b/d/a;->a:J

    iput-wide p3, p0, Lcn/nubia/redmagickyi/view/b/d/a;->b:J

    return-void
.end method


# virtual methods
.method public a()J
    .locals 4

    iget-wide v0, p0, Lcn/nubia/redmagickyi/view/b/d/a;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-wide v2, p0, Lcn/nubia/redmagickyi/view/b/d/a;->b:J

    :cond_0
    return-wide v2
.end method

.method public a(J)V
    .locals 0

    iput-wide p1, p0, Lcn/nubia/redmagickyi/view/b/d/a;->b:J

    return-void
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lcn/nubia/redmagickyi/view/b/d/a;->a:J

    return-wide v0
.end method

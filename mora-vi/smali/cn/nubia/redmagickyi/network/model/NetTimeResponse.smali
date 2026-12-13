.class public Lcn/nubia/redmagickyi/network/model/NetTimeResponse;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private time:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/nubia/redmagickyi/network/model/NetTimeResponse;->time:J

    return-void
.end method


# virtual methods
.method public getTime()J
    .locals 2

    iget-wide v0, p0, Lcn/nubia/redmagickyi/network/model/NetTimeResponse;->time:J

    return-wide v0
.end method

.method public setTime(J)V
    .locals 0

    iput-wide p1, p0, Lcn/nubia/redmagickyi/network/model/NetTimeResponse;->time:J

    return-void
.end method

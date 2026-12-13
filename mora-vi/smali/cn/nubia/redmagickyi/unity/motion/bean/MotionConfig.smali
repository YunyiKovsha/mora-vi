.class public Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private id:I

.field private name:Ljava/lang/String;

.field private timeLength:D

.field private type:I


# direct methods
.method public constructor <init>(IILjava/lang/String;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->id:I

    iput-object p3, p0, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->name:Ljava/lang/String;

    iput-wide p4, p0, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->timeLength:D

    iput p2, p0, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->type:I

    return-void
.end method


# virtual methods
.method public equals(Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;)Z
    .locals 2

    iget v0, p1, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->id:I

    iget v1, p0, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->id:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->type:I

    iget v1, p0, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->type:I

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->name:Ljava/lang/String;

    iget-object v1, p0, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->timeLength:D

    iget-wide p0, p0, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->timeLength:D

    cmpl-double p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getDuration()I
    .locals 4

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->getTimeLength()D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-int p0, v0

    return p0
.end method

.method public getId()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->id:I

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getTimeLength()D
    .locals 2

    iget-wide v0, p0, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->timeLength:D

    return-wide v0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->type:I

    return p0
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->id:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->name:Ljava/lang/String;

    return-void
.end method

.method public setTimeLength(D)V
    .locals 0

    iput-wide p1, p0, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->timeLength:D

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->type:I

    return-void
.end method

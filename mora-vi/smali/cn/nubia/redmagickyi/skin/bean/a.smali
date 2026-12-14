.class public Lcn/nubia/redmagickyi/skin/bean/a;
.super Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;
.source ""


# instance fields
.field private b:Z

.field private c:I

.field private d:Z


# direct methods
.method public constructor <init>(IILjava/lang/String;D)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;-><init>(IILjava/lang/String;D)V

    return-void
.end method

.method public constructor <init>(Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;)V
    .locals 6

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->getId()I

    move-result v1

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->getType()I

    move-result v2

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcn/nubia/redmagickyi/unity/motion/bean/MotionConfig;->getTimeLength()D

    move-result-wide v4

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcn/nubia/redmagickyi/skin/bean/a;-><init>(IILjava/lang/String;D)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/skin/bean/a;->c:I

    return p0
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/skin/bean/a;->c:I

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/skin/bean/a;->d:Z

    return-void
.end method

.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/skin/bean/a;->b:Z

    return-void
.end method

.method public b()Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/skin/bean/a;->d:Z

    return p0
.end method

.method public c()Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/skin/bean/a;->b:Z

    return p0
.end method

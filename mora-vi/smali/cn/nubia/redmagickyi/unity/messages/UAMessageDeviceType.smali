.class public Lcn/nubia/redmagickyi/unity/messages/UAMessageDeviceType;
.super Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;
.source ""


# static fields
.field public static final TYPE_MOBILE:I = 0x0

.field public static final TYPE_PAD:I = 0x1


# instance fields
.field type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;-><init>()V

    return-void
.end method


# virtual methods
.method public getType()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/unity/messages/UAMessageDeviceType;->type:I

    return p0
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/unity/messages/UAMessageDeviceType;->type:I

    return-void
.end method

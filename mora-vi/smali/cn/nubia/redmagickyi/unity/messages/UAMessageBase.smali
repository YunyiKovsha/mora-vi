.class public Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field msgID:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMsgID()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->msgID:I

    return p0
.end method

.method public setMsgID(I)V
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->msgID:I

    return-void
.end method

.method public toJson()Ljava/lang/String;
    .locals 1

    new-instance v0, Lc/a/d/e;

    invoke-direct {v0}, Lc/a/d/e;-><init>()V

    invoke-virtual {v0, p0}, Lc/a/d/e;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

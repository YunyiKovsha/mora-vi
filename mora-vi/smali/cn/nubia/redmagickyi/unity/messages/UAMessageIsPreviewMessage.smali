.class public Lcn/nubia/redmagickyi/unity/messages/UAMessageIsPreviewMessage;
.super Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;
.source ""


# instance fields
.field private isPreview:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/unity/messages/UAMessageIsPreviewMessage;->isPreview:Z

    return-void
.end method


# virtual methods
.method public isPreview()Z
    .locals 0

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/unity/messages/UAMessageIsPreviewMessage;->isPreview:Z

    return p0
.end method

.method public setPreview(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/nubia/redmagickyi/unity/messages/UAMessageIsPreviewMessage;->isPreview:Z

    return-void
.end method

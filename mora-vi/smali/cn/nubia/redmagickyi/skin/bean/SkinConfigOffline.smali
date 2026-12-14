.class public final Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private desc:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private skinId:I

.field private thumbnailIconRes:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;->skinId:I

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;->skinId:I

    iput p2, p0, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;->thumbnailIconRes:I

    iput-object p3, p0, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;->name:Ljava/lang/String;

    iput-object p4, p0, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;->desc:Ljava/lang/String;

    return-void
.end method

.method public static fromJson(Ljava/lang/String;)Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;
    .locals 2

    new-instance v0, Lc/a/d/e;

    invoke-direct {v0}, Lc/a/d/e;-><init>()V

    const-class v1, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;

    invoke-virtual {v0, p0, v1}, Lc/a/d/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;

    return-object p0
.end method


# virtual methods
.method public getDesc()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getSkinId()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;->skinId:I

    return p0
.end method

.method public getThumbnailIconRes()I
    .locals 0

    iget p0, p0, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;->thumbnailIconRes:I

    return p0
.end method

.method public setDesc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;->desc:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;->name:Ljava/lang/String;

    return-void
.end method

.method public setSkinId(I)V
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;->skinId:I

    return-void
.end method

.method public setThumbnailIconRes(I)V
    .locals 0

    iput p1, p0, Lcn/nubia/redmagickyi/skin/bean/SkinConfigOffline;->thumbnailIconRes:I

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

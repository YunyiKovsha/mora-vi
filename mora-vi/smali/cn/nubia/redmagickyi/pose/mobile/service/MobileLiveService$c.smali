.class Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$c;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$c;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->v(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$c;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->v(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)I

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$c;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->w(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$c;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->w(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;->getLandmark(I)Lcom/google/mediapipe/formats/proto/LandmarkProto$Landmark;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/mediapipe/formats/proto/LandmarkProto$Landmark;->getX()F

    move-result v0

    iget-object v6, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$c;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v6}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->x(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)F

    move-result v6

    invoke-static {v6, v0}, Lcn/nubia/redmagickyi/network/okhttp/utils/MathUtils;->equals(FF)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$c;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v6, v0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->d(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;F)F

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$c;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v0, v4, v5}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->a(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;IF)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$c;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v0, v3, v5}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->a(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;IF)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$c;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->v(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)I

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$c;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->c(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$c;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->c(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    invoke-virtual {v0, v4}, Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;->getLandmark(I)Lcom/google/mediapipe/formats/proto/LandmarkProto$Landmark;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/mediapipe/formats/proto/LandmarkProto$Landmark;->getX()F

    move-result v0

    iget-object v7, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$c;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v7}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->d(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)F

    move-result v7

    invoke-static {v7, v0}, Lcn/nubia/redmagickyi/network/okhttp/utils/MathUtils;->equals(FF)Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v7, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$c;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v7, v0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->a(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;F)F

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$c;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v0, v3, v6}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->a(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;IF)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$c;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v0, v3, v5}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->a(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;IF)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$c;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->v(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)I

    move-result v0

    if-ne v0, v2, :cond_9

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$c;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->e(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    move-result-object v0

    const-string v3, "run: left hand invalid"

    const-string v7, "MobileLiveService"

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$c;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->e(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;->getLandmark(I)Lcom/google/mediapipe/formats/proto/LandmarkProto$Landmark;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/mediapipe/formats/proto/LandmarkProto$Landmark;->getX()F

    move-result v0

    iget-object v8, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$c;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v8}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->f(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)F

    move-result v8

    invoke-static {v8, v0}, Lcn/nubia/redmagickyi/network/okhttp/utils/MathUtils;->equals(FF)Z

    move-result v8

    if-nez v8, :cond_5

    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$c;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v3, v0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->b(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;F)F

    const-string v0, "run: left hand valid"

    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$c;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v0, v2, v6}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->a(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;IF)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$c;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v0, v2, v5}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->a(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;IF)V

    invoke-static {v7, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_6
    invoke-static {v7, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$c;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v0, v2, v5}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->a(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;IF)V

    :goto_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$c;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->g(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    move-result-object v0

    const-string v2, "run: right hand invalid"

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$c;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->g(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;->getLandmark(I)Lcom/google/mediapipe/formats/proto/LandmarkProto$Landmark;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/mediapipe/formats/proto/LandmarkProto$Landmark;->getX()F

    move-result v0

    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$c;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v3}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->h(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;)F

    move-result v3

    invoke-static {v3, v0}, Lcn/nubia/redmagickyi/network/okhttp/utils/MathUtils;->equals(FF)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$c;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {v2, v0}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->c(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;F)F

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$c;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {p0, v1, v6}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->a(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;IF)V

    const-string p0, "run: right hand valid"

    invoke-static {v7, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_7
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$c;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {p0, v1, v5}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->a(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;IF)V

    invoke-static {v7, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_8
    invoke-static {v7, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService$c;->b:Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;

    invoke-static {p0, v1, v5}, Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;->a(Lcn/nubia/redmagickyi/pose/mobile/service/MobileLiveService;IF)V

    :cond_9
    :goto_3
    return-void
.end method

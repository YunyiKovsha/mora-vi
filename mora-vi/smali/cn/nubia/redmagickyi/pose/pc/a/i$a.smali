.class Lcn/nubia/redmagickyi/pose/pc/a/i$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/nubia/redmagickyi/pose/pc/a/i;->a(Lcn/nubia/redmagickyi/pose/pc/a/i$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/pose/pc/a/i$d;

.field final synthetic c:Lcn/nubia/redmagickyi/pose/pc/a/i;


# direct methods
.method constructor <init>(Lcn/nubia/redmagickyi/pose/pc/a/i;Lcn/nubia/redmagickyi/pose/pc/a/i$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->c:Lcn/nubia/redmagickyi/pose/pc/a/i;

    iput-object p2, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->b:Lcn/nubia/redmagickyi/pose/pc/a/i$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->c:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->a(Lcn/nubia/redmagickyi/pose/pc/a/i;)Lcn/nubia/redmagickyi/pose/pc/a/i$c;

    move-result-object v0

    invoke-interface {v0}, Lcn/nubia/redmagickyi/pose/pc/a/i$c;->a()I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eq v0, v2, :cond_7

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eq v0, v6, :cond_2

    if-eq v0, v5, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->c:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->a(Lcn/nubia/redmagickyi/pose/pc/a/i;)Lcn/nubia/redmagickyi/pose/pc/a/i$c;

    move-result-object v0

    invoke-interface {v0}, Lcn/nubia/redmagickyi/pose/pc/a/i$c;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->c:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->b(Lcn/nubia/redmagickyi/pose/pc/a/i;)Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->c:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->b(Lcn/nubia/redmagickyi/pose/pc/a/i;)Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;->getLandmark(I)Lcom/google/mediapipe/formats/proto/LandmarkProto$Landmark;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/mediapipe/formats/proto/LandmarkProto$Landmark;->getX()F

    move-result v0

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->c:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-static {v1}, Lcn/nubia/redmagickyi/pose/pc/a/i;->d(Lcn/nubia/redmagickyi/pose/pc/a/i;)F

    move-result v1

    invoke-static {v1, v0}, Lcn/nubia/redmagickyi/network/okhttp/utils/MathUtils;->equals(FF)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->c:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-static {v1, v0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->b(Lcn/nubia/redmagickyi/pose/pc/a/i;F)F

    goto/16 :goto_4

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->c:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-static {v0, v3, v4}, Lcn/nubia/redmagickyi/pose/pc/a/i;->a(Lcn/nubia/redmagickyi/pose/pc/a/i;IF)V

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->c:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->a(Lcn/nubia/redmagickyi/pose/pc/a/i;)Lcn/nubia/redmagickyi/pose/pc/a/i$c;

    move-result-object v0

    invoke-interface {v0}, Lcn/nubia/redmagickyi/pose/pc/a/i$c;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->c:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->b(Lcn/nubia/redmagickyi/pose/pc/a/i;)Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->c:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->b(Lcn/nubia/redmagickyi/pose/pc/a/i;)Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;->getLandmark(I)Lcom/google/mediapipe/formats/proto/LandmarkProto$Landmark;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/mediapipe/formats/proto/LandmarkProto$Landmark;->getX()F

    move-result v0

    iget-object v7, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->c:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-static {v7}, Lcn/nubia/redmagickyi/pose/pc/a/i;->d(Lcn/nubia/redmagickyi/pose/pc/a/i;)F

    move-result v7

    invoke-static {v7, v0}, Lcn/nubia/redmagickyi/network/okhttp/utils/MathUtils;->equals(FF)Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->c:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-static {v2, v0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->b(Lcn/nubia/redmagickyi/pose/pc/a/i;F)F

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->c:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-static {v0, v3, v4}, Lcn/nubia/redmagickyi/pose/pc/a/i;->a(Lcn/nubia/redmagickyi/pose/pc/a/i;IF)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->c:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-static {v0, v2, v4}, Lcn/nubia/redmagickyi/pose/pc/a/i;->a(Lcn/nubia/redmagickyi/pose/pc/a/i;IF)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->b:Lcn/nubia/redmagickyi/pose/pc/a/i$d;

    invoke-interface {v0}, Lcn/nubia/redmagickyi/pose/pc/a/i$d;->b()V

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->b:Lcn/nubia/redmagickyi/pose/pc/a/i$d;

    invoke-interface {v0}, Lcn/nubia/redmagickyi/pose/pc/a/i$d;->a()V

    :goto_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->c:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->e(Lcn/nubia/redmagickyi/pose/pc/a/i;)Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->c:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->e(Lcn/nubia/redmagickyi/pose/pc/a/i;)Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;->getLandmark(I)Lcom/google/mediapipe/formats/proto/LandmarkProto$Landmark;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/mediapipe/formats/proto/LandmarkProto$Landmark;->getX()F

    move-result v0

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->c:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-static {v2}, Lcn/nubia/redmagickyi/pose/pc/a/i;->f(Lcn/nubia/redmagickyi/pose/pc/a/i;)F

    move-result v2

    invoke-static {v2, v0}, Lcn/nubia/redmagickyi/network/okhttp/utils/MathUtils;->equals(FF)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->c:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-static {v2, v0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->c(Lcn/nubia/redmagickyi/pose/pc/a/i;F)F

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->c:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-static {v0, v6, v1}, Lcn/nubia/redmagickyi/pose/pc/a/i;->a(Lcn/nubia/redmagickyi/pose/pc/a/i;IF)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->c:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-static {v0, v6, v4}, Lcn/nubia/redmagickyi/pose/pc/a/i;->a(Lcn/nubia/redmagickyi/pose/pc/a/i;IF)V

    :goto_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->c:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->g(Lcn/nubia/redmagickyi/pose/pc/a/i;)Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->c:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->g(Lcn/nubia/redmagickyi/pose/pc/a/i;)Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;->getLandmark(I)Lcom/google/mediapipe/formats/proto/LandmarkProto$Landmark;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/mediapipe/formats/proto/LandmarkProto$Landmark;->getX()F

    move-result v0

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->c:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-static {v2}, Lcn/nubia/redmagickyi/pose/pc/a/i;->h(Lcn/nubia/redmagickyi/pose/pc/a/i;)F

    move-result v2

    invoke-static {v2, v0}, Lcn/nubia/redmagickyi/network/okhttp/utils/MathUtils;->equals(FF)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->c:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-static {v2, v0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->d(Lcn/nubia/redmagickyi/pose/pc/a/i;F)F

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->c:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-static {p0, v5, v1}, Lcn/nubia/redmagickyi/pose/pc/a/i;->a(Lcn/nubia/redmagickyi/pose/pc/a/i;IF)V

    goto :goto_5

    :cond_6
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->c:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-static {p0, v5, v4}, Lcn/nubia/redmagickyi/pose/pc/a/i;->a(Lcn/nubia/redmagickyi/pose/pc/a/i;IF)V

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->c:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->a(Lcn/nubia/redmagickyi/pose/pc/a/i;)Lcn/nubia/redmagickyi/pose/pc/a/i$c;

    move-result-object v0

    invoke-interface {v0}, Lcn/nubia/redmagickyi/pose/pc/a/i$c;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->c:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->i(Lcn/nubia/redmagickyi/pose/pc/a/i;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->c:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->j(Lcn/nubia/redmagickyi/pose/pc/a/i;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->c:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-static {v0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->i(Lcn/nubia/redmagickyi/pose/pc/a/i;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;

    invoke-virtual {v0, v3}, Lcom/google/mediapipe/formats/proto/LandmarkProto$LandmarkList;->getLandmark(I)Lcom/google/mediapipe/formats/proto/LandmarkProto$Landmark;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/mediapipe/formats/proto/LandmarkProto$Landmark;->getX()F

    move-result v0

    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->c:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-static {v3}, Lcn/nubia/redmagickyi/pose/pc/a/i;->c(Lcn/nubia/redmagickyi/pose/pc/a/i;)F

    move-result v3

    invoke-static {v3, v0}, Lcn/nubia/redmagickyi/network/okhttp/utils/MathUtils;->equals(FF)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->c:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-static {v3, v0}, Lcn/nubia/redmagickyi/pose/pc/a/i;->a(Lcn/nubia/redmagickyi/pose/pc/a/i;F)F

    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->c:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-static {v0, v2, v1}, Lcn/nubia/redmagickyi/pose/pc/a/i;->a(Lcn/nubia/redmagickyi/pose/pc/a/i;IF)V

    goto :goto_4

    :cond_8
    :goto_3
    iget-object v0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->c:Lcn/nubia/redmagickyi/pose/pc/a/i;

    invoke-static {v0, v2, v4}, Lcn/nubia/redmagickyi/pose/pc/a/i;->a(Lcn/nubia/redmagickyi/pose/pc/a/i;IF)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->b:Lcn/nubia/redmagickyi/pose/pc/a/i$d;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/pose/pc/a/i$d;->b()V

    goto :goto_5

    :cond_9
    :goto_4
    iget-object p0, p0, Lcn/nubia/redmagickyi/pose/pc/a/i$a;->b:Lcn/nubia/redmagickyi/pose/pc/a/i$d;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/pose/pc/a/i$d;->a()V

    :goto_5
    return-void
.end method

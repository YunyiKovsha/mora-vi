.class Lcn/nubia/redmagickyi/crop/a$c;
.super Ljava/lang/Thread;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/crop/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/crop/a;


# direct methods
.method private constructor <init>(Lcn/nubia/redmagickyi/crop/a;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/a$c;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcn/nubia/redmagickyi/crop/a;Lcn/nubia/redmagickyi/crop/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/crop/a$c;-><init>(Lcn/nubia/redmagickyi/crop/a;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const-string v0, "AndroidVideoAddMedia"

    const-string v1, "start editing local video"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a$c;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/a;->e(Lcn/nubia/redmagickyi/crop/a;)Lcn/nubia/mediaeditor/codec/Encoder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a$c;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/a;->f(Lcn/nubia/redmagickyi/crop/a;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a$c;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/a;->e(Lcn/nubia/redmagickyi/crop/a;)Lcn/nubia/mediaeditor/codec/Encoder;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/mediaeditor/codec/Encoder;->start()V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a$c;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/a;->g(Lcn/nubia/redmagickyi/crop/a;)Lcn/nubia/mediaeditor/codec/Decoder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a$c;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/a;->f(Lcn/nubia/redmagickyi/crop/a;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a$c;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/a;->g(Lcn/nubia/redmagickyi/crop/a;)Lcn/nubia/mediaeditor/codec/Decoder;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/mediaeditor/codec/Decoder;->start()V

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a$c;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/a;->g(Lcn/nubia/redmagickyi/crop/a;)Lcn/nubia/mediaeditor/codec/Decoder;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a$c;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/a;->h(Lcn/nubia/redmagickyi/crop/a;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a$c;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/a;->f(Lcn/nubia/redmagickyi/crop/a;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a$c;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/a;->i(Lcn/nubia/redmagickyi/crop/a;)Lcn/nubia/redmagickyi/crop/f;

    move-result-object v0

    iget v0, v0, Lcn/nubia/redmagickyi/crop/f;->n:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a$c;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/a;->g(Lcn/nubia/redmagickyi/crop/a;)Lcn/nubia/mediaeditor/codec/Decoder;

    move-result-object v0

    iget-object v3, p0, Lcn/nubia/redmagickyi/crop/a$c;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v3}, Lcn/nubia/redmagickyi/crop/a;->i(Lcn/nubia/redmagickyi/crop/a;)Lcn/nubia/redmagickyi/crop/f;

    move-result-object v3

    iget-wide v3, v3, Lcn/nubia/redmagickyi/crop/f;->a:J

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a$c;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/a;->g(Lcn/nubia/redmagickyi/crop/a;)Lcn/nubia/mediaeditor/codec/Decoder;

    move-result-object v0

    iget-object v3, p0, Lcn/nubia/redmagickyi/crop/a$c;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v3}, Lcn/nubia/redmagickyi/crop/a;->i(Lcn/nubia/redmagickyi/crop/a;)Lcn/nubia/redmagickyi/crop/f;

    move-result-object v3

    iget-wide v3, v3, Lcn/nubia/redmagickyi/crop/f;->b:J

    :goto_0
    mul-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Lcn/nubia/mediaeditor/codec/Decoder;->setNextIFramePts(J)V

    :cond_3
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a$c;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/a;->e(Lcn/nubia/redmagickyi/crop/a;)Lcn/nubia/mediaeditor/codec/Encoder;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a$c;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/a;->f(Lcn/nubia/redmagickyi/crop/a;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a$c;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/a;->i(Lcn/nubia/redmagickyi/crop/a;)Lcn/nubia/redmagickyi/crop/f;

    move-result-object v0

    iget v0, v0, Lcn/nubia/redmagickyi/crop/f;->n:I

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a$c;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/a;->h(Lcn/nubia/redmagickyi/crop/a;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a$c;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/a;->i(Lcn/nubia/redmagickyi/crop/a;)Lcn/nubia/redmagickyi/crop/f;

    move-result-object v0

    iget v0, v0, Lcn/nubia/redmagickyi/crop/f;->n:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_6

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a$c;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/a;->e(Lcn/nubia/redmagickyi/crop/a;)Lcn/nubia/mediaeditor/codec/Encoder;

    move-result-object v0

    iget-object v5, p0, Lcn/nubia/redmagickyi/crop/a$c;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v5}, Lcn/nubia/redmagickyi/crop/a;->i(Lcn/nubia/redmagickyi/crop/a;)Lcn/nubia/redmagickyi/crop/f;

    move-result-object v5

    iget-wide v5, v5, Lcn/nubia/redmagickyi/crop/f;->a:J

    mul-long/2addr v5, v1

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a$c;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v1}, Lcn/nubia/redmagickyi/crop/a;->i(Lcn/nubia/redmagickyi/crop/a;)Lcn/nubia/redmagickyi/crop/f;

    move-result-object v1

    iget-wide v1, v1, Lcn/nubia/redmagickyi/crop/f;->v:J

    add-long/2addr v5, v1

    invoke-virtual {v0, v5, v6}, Lcn/nubia/mediaeditor/codec/Encoder;->setVideoPts(J)V

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a$c;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/a;->e(Lcn/nubia/redmagickyi/crop/a;)Lcn/nubia/mediaeditor/codec/Encoder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcn/nubia/mediaeditor/codec/Encoder;->setVideoPts(J)V

    :cond_6
    :goto_2
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a$c;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/a;->j(Lcn/nubia/redmagickyi/crop/a;)Lcn/nubia/mediaeditor/local/VideoEditorSource;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a$c;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/a;->f(Lcn/nubia/redmagickyi/crop/a;)Z

    move-result v0

    if-nez v0, :cond_7

    :try_start_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a$c;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/a;->j(Lcn/nubia/redmagickyi/crop/a;)Lcn/nubia/mediaeditor/local/VideoEditorSource;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcn/nubia/mediaeditor/local/VideoEditorSource;->setFirstPts(J)V

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a$c;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/a;->j(Lcn/nubia/redmagickyi/crop/a;)Lcn/nubia/mediaeditor/local/VideoEditorSource;

    move-result-object v0

    invoke-virtual {v0}, Lcn/nubia/mediaeditor/local/VideoEditorSource;->start()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_7
    :goto_3
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a$c;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/a;->k(Lcn/nubia/redmagickyi/crop/a;)Lcn/nubia/mediaeditor/local/VideoLocalSource;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a$c;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/a;->f(Lcn/nubia/redmagickyi/crop/a;)Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/crop/a$c;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v0}, Lcn/nubia/redmagickyi/crop/a;->k(Lcn/nubia/redmagickyi/crop/a;)Lcn/nubia/mediaeditor/local/VideoLocalSource;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcn/nubia/mediaeditor/local/VideoLocalSource;->setFirstPts(J)V

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/a$c;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/crop/a;->k(Lcn/nubia/redmagickyi/crop/a;)Lcn/nubia/mediaeditor/local/VideoLocalSource;

    move-result-object p0

    invoke-virtual {p0}, Lcn/nubia/mediaeditor/local/VideoLocalSource;->start()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_8
    :goto_4
    return-void
.end method

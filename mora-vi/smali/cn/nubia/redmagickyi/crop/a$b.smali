.class Lcn/nubia/redmagickyi/crop/a$b;
.super Ljava/lang/Thread;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/crop/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic b:Lcn/nubia/redmagickyi/crop/a;


# direct methods
.method private constructor <init>(Lcn/nubia/redmagickyi/crop/a;)V
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/crop/a$b;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcn/nubia/redmagickyi/crop/a;Lcn/nubia/redmagickyi/crop/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/crop/a$b;-><init>(Lcn/nubia/redmagickyi/crop/a;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const v0, 0x7f0f0127

    :try_start_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a$b;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v1}, Lcn/nubia/redmagickyi/crop/a;->l(Lcn/nubia/redmagickyi/crop/a;)Lcn/nubia/mediaeditor/codec/Encoder;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a$b;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v1}, Lcn/nubia/redmagickyi/crop/a;->f(Lcn/nubia/redmagickyi/crop/a;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a$b;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v1}, Lcn/nubia/redmagickyi/crop/a;->l(Lcn/nubia/redmagickyi/crop/a;)Lcn/nubia/mediaeditor/codec/Encoder;

    move-result-object v1

    invoke-virtual {v1}, Lcn/nubia/mediaeditor/codec/Encoder;->start()V

    :cond_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a$b;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v1}, Lcn/nubia/redmagickyi/crop/a;->a(Lcn/nubia/redmagickyi/crop/a;)Lcn/nubia/mediaeditor/codec/Decoder;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a$b;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v1}, Lcn/nubia/redmagickyi/crop/a;->f(Lcn/nubia/redmagickyi/crop/a;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a$b;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v1}, Lcn/nubia/redmagickyi/crop/a;->a(Lcn/nubia/redmagickyi/crop/a;)Lcn/nubia/mediaeditor/codec/Decoder;

    move-result-object v1

    invoke-virtual {v1}, Lcn/nubia/mediaeditor/codec/Decoder;->start()V

    :cond_1
    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a$b;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v1}, Lcn/nubia/redmagickyi/crop/a;->b(Lcn/nubia/redmagickyi/crop/a;)Lcn/nubia/mediaeditor/local/AudioLocalSource;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a$b;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v1}, Lcn/nubia/redmagickyi/crop/a;->f(Lcn/nubia/redmagickyi/crop/a;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcn/nubia/redmagickyi/crop/a$b;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v1}, Lcn/nubia/redmagickyi/crop/a;->b(Lcn/nubia/redmagickyi/crop/a;)Lcn/nubia/mediaeditor/local/AudioLocalSource;

    move-result-object v1

    invoke-virtual {v1}, Lcn/nubia/mediaeditor/local/AudioLocalSource;->start()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/a$b;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v2}, Lcn/nubia/redmagickyi/crop/a;->c(Lcn/nubia/redmagickyi/crop/a;)V

    new-instance v2, Lcn/nubia/redmagickyi/crop/k/f;

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/a$b;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/crop/a;->d(Lcn/nubia/redmagickyi/crop/a;)Landroid/content/Context;

    move-result-object p0

    invoke-direct {v2, p0}, Lcn/nubia/redmagickyi/crop/k/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Lcn/nubia/redmagickyi/crop/k/f;->a(I)V

    invoke-virtual {v1}, Ljava/lang/IllegalStateException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v1

    iget-object v2, p0, Lcn/nubia/redmagickyi/crop/a$b;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {v2}, Lcn/nubia/redmagickyi/crop/a;->c(Lcn/nubia/redmagickyi/crop/a;)V

    new-instance v2, Lcn/nubia/redmagickyi/crop/k/f;

    iget-object p0, p0, Lcn/nubia/redmagickyi/crop/a$b;->b:Lcn/nubia/redmagickyi/crop/a;

    invoke-static {p0}, Lcn/nubia/redmagickyi/crop/a;->d(Lcn/nubia/redmagickyi/crop/a;)Landroid/content/Context;

    move-result-object p0

    invoke-direct {v2, p0}, Lcn/nubia/redmagickyi/crop/k/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Lcn/nubia/redmagickyi/crop/k/f;->a(I)V

    invoke-virtual {v1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

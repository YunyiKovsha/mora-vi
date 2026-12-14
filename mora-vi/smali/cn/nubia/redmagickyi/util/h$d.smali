.class Lcn/nubia/redmagickyi/util/h$d;
.super Ljava/lang/Thread;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/nubia/redmagickyi/util/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private b:I

.field private c:[I

.field final synthetic d:Lcn/nubia/redmagickyi/util/h;


# direct methods
.method public constructor <init>(Lcn/nubia/redmagickyi/util/h;)V
    .locals 1

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/h$d;->d:Lcn/nubia/redmagickyi/util/h;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/16 v0, 0x29

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/h$d;->c:[I

    array-length p0, v0

    new-array p0, p0, [Landroid/graphics/Bitmap;

    invoke-static {p1, p0}, Lcn/nubia/redmagickyi/util/h;->a(Lcn/nubia/redmagickyi/util/h;[Landroid/graphics/Bitmap;)[Landroid/graphics/Bitmap;

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0d00e0
        0x7f0d00e1
        0x7f0d00e2
        0x7f0d00e3
        0x7f0d00e4
        0x7f0d00e5
        0x7f0d00e6
        0x7f0d00e7
        0x7f0d00e8
        0x7f0d00e9
        0x7f0d00ea
        0x7f0d00eb
        0x7f0d00ec
        0x7f0d00ed
        0x7f0d00ee
        0x7f0d00ef
        0x7f0d00f0
        0x7f0d00f1
        0x7f0d00f2
        0x7f0d00f3
        0x7f0d00f4
        0x7f0d00f5
        0x7f0d00f6
        0x7f0d00f7
        0x7f0d00f8
        0x7f0d00f9
        0x7f0d00fa
        0x7f0d00fb
        0x7f0d00fc
        0x7f0d00fd
        0x7f0d00fe
        0x7f0d00ff
        0x7f0d0100
        0x7f0d0101
        0x7f0d0102
        0x7f0d0103
        0x7f0d0104
        0x7f0d0105
        0x7f0d0106
        0x7f0d0107
        0x7f0d0108
    .end array-data
.end method

.method private a(I)Landroid/graphics/Bitmap;
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/h$d;->d:Lcn/nubia/redmagickyi/util/h;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/h;->c(Lcn/nubia/redmagickyi/util/h;)[Landroid/graphics/Bitmap;

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/h$d;->d:Lcn/nubia/redmagickyi/util/h;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/h;->c(Lcn/nubia/redmagickyi/util/h;)[Landroid/graphics/Bitmap;

    move-result-object v0

    aget-object v0, v0, p1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/util/h$d;->d:Lcn/nubia/redmagickyi/util/h;

    invoke-static {v0}, Lcn/nubia/redmagickyi/util/h;->d(Lcn/nubia/redmagickyi/util/h;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, p0, Lcn/nubia/redmagickyi/util/h$d;->c:[I

    aget v2, v2, p1

    invoke-static {v1}, Lcn/nubia/redmagickyi/util/e;->a(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v1

    invoke-static {v0, v2, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/h$d;->d:Lcn/nubia/redmagickyi/util/h;

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/h;->c(Lcn/nubia/redmagickyi/util/h;)[Landroid/graphics/Bitmap;

    move-result-object p0

    aput-object v1, p0, p1

    :cond_2
    :goto_1
    return-object v1
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/util/h$d;I)Landroid/graphics/Bitmap;
    .locals 0

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/util/h$d;->a(I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 3

    const-string v0, "GameSpaceExitEffectManager"

    :try_start_0
    const-string v1, "bitmap preload begin"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget v1, p0, Lcn/nubia/redmagickyi/util/h$d;->b:I

    iget-object v2, p0, Lcn/nubia/redmagickyi/util/h$d;->c:[I

    array-length v2, v2

    if-ge v1, v2, :cond_0

    iget v1, p0, Lcn/nubia/redmagickyi/util/h$d;->b:I

    invoke-direct {p0, v1}, Lcn/nubia/redmagickyi/util/h$d;->a(I)Landroid/graphics/Bitmap;

    iget v1, p0, Lcn/nubia/redmagickyi/util/h$d;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcn/nubia/redmagickyi/util/h$d;->b:I

    goto :goto_0

    :cond_0
    const-string p0, "bitmap preload complete"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

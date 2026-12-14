.class public Lcn/nubia/redmagickyi/util/g;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:Lcn/nubia/redmagickyi/util/g;

.field private static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcn/nubia/redmagickyi/util/g;->b:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x1e
        0x3c
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    :try_start_0
    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v0, "config_rate"

    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/f;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/util/y;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private a(I)V
    .locals 1

    new-instance p0, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeFrameRate;

    invoke-direct {p0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeFrameRate;-><init>()V

    const/16 v0, 0x3fd

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->setMsgID(I)V

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/unity/messages/UAMessageChangeFrameRate;->setFrameRate(I)V

    invoke-static {}, Lcom/nubia/androidforunity/UnityUtils;->Instance()Lcom/nubia/androidforunity/UnityUtils;

    move-result-object p1

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/unity/messages/UAMessageBase;->toJson()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/nubia/androidforunity/UnityUtils;->sendToUnity(Ljava/lang/String;)V

    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Lcn/nubia/redmagickyi/util/y;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v0, "config_rate"

    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcn/nubia/redmagickyi/util/f;->a(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method public static b()Lcn/nubia/redmagickyi/util/g;
    .locals 1

    sget-object v0, Lcn/nubia/redmagickyi/util/g;->a:Lcn/nubia/redmagickyi/util/g;

    if-nez v0, :cond_0

    new-instance v0, Lcn/nubia/redmagickyi/util/g;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/util/g;-><init>()V

    sput-object v0, Lcn/nubia/redmagickyi/util/g;->a:Lcn/nubia/redmagickyi/util/g;

    :cond_0
    sget-object v0, Lcn/nubia/redmagickyi/util/g;->a:Lcn/nubia/redmagickyi/util/g;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized a()I
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcn/nubia/redmagickyi/util/g;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p0, v2}, Lcn/nubia/redmagickyi/util/g;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    :goto_0
    sget-object v3, Lcn/nubia/redmagickyi/util/g;->b:[I

    array-length v3, v3

    if-ge v1, v3, :cond_1

    sget-object v3, Lcn/nubia/redmagickyi/util/g;->b:[I

    aget v3, v3, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v2, v3, :cond_0

    move v0, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    :try_start_2
    const-string v1, "FrameRateManager"

    const-string v2, "getFrameRate failed"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(IZ)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcn/nubia/redmagickyi/util/g;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    :goto_0
    sget-object v2, Lcn/nubia/redmagickyi/util/g;->b:[I

    array-length v2, v2

    if-ge v1, v2, :cond_1

    sget-object v2, Lcn/nubia/redmagickyi/util/g;->b:[I

    aget v2, v2, v1

    if-ne p1, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_1
    if-eqz p2, :cond_2

    invoke-static {}, Lcn/nubia/redmagickyi/redmagicapp/RedmagickyiApplication;->b()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcn/nubia/redmagickyi/util/g;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/util/g;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

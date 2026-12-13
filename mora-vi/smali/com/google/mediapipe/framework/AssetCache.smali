.class public Lcom/google/mediapipe/framework/AssetCache;
.super Ljava/lang/Object;
.source ""


# static fields
.field static final MEDIAPIPE_ASSET_CACHE_DIR:Ljava/lang/String; = "mediapipe_asset_cache"

.field private static assetCache:Lcom/google/mediapipe/framework/AssetCache;

.field private static final logger:Lc/a/b/c/b;


# instance fields
.field private appVersionCode:I

.field private context:Landroid/content/Context;

.field private versionDatabase:Lcom/google/mediapipe/framework/AssetCacheDbHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lc/a/b/c/b;->f()Lc/a/b/c/b;

    move-result-object v0

    sput-object v0, Lcom/google/mediapipe/framework/AssetCache;->logger:Lc/a/b/c/b;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/mediapipe/framework/AssetCache;->context:Landroid/content/Context;

    new-instance v0, Lcom/google/mediapipe/framework/AssetCacheDbHelper;

    invoke-direct {v0, p1}, Lcom/google/mediapipe/framework/AssetCacheDbHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/mediapipe/framework/AssetCache;->versionDatabase:Lcom/google/mediapipe/framework/AssetCacheDbHelper;

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    iput p1, p0, Lcom/google/mediapipe/framework/AssetCache;->appVersionCode:I

    sget-object p1, Lcom/google/mediapipe/framework/AssetCache;->logger:Lc/a/b/c/b;

    invoke-virtual {p1}, Lc/a/b/c/a;->a()Lc/a/b/c/j;

    move-result-object p1

    check-cast p1, Lc/a/b/c/b$b;

    const-string v0, "Current app version code: %d"

    iget v1, p0, Lcom/google/mediapipe/framework/AssetCache;->appVersionCode:I

    invoke-interface {p1, v0, v1}, Lc/a/b/c/j;->a(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lcom/google/mediapipe/framework/AssetCache;->versionDatabase:Lcom/google/mediapipe/framework/AssetCacheDbHelper;

    iget p0, p0, Lcom/google/mediapipe/framework/AssetCache;->appVersionCode:I

    invoke-virtual {p1, p0}, Lcom/google/mediapipe/framework/AssetCacheDbHelper;->invalidateCache(I)V

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Can\'t get app version code."

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static declared-synchronized create(Landroid/content/Context;)Lcom/google/mediapipe/framework/AssetCache;
    .locals 2

    const-class v0, Lcom/google/mediapipe/framework/AssetCache;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lc/a/b/a/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/mediapipe/framework/AssetCache;->assetCache:Lcom/google/mediapipe/framework/AssetCache;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/mediapipe/framework/AssetCache;

    invoke-direct {v1, p0}, Lcom/google/mediapipe/framework/AssetCache;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/google/mediapipe/framework/AssetCache;->assetCache:Lcom/google/mediapipe/framework/AssetCache;

    :cond_0
    sget-object p0, Lcom/google/mediapipe/framework/AssetCache;->assetCache:Lcom/google/mediapipe/framework/AssetCache;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized getAssetCache()Lcom/google/mediapipe/framework/AssetCache;
    .locals 2

    const-class v0, Lcom/google/mediapipe/framework/AssetCache;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/mediapipe/framework/AssetCache;->assetCache:Lcom/google/mediapipe/framework/AssetCache;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized purgeCache(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lcom/google/mediapipe/framework/AssetCache;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/google/mediapipe/framework/AssetCacheDbHelper;

    invoke-direct {v1, p0}, Lcom/google/mediapipe/framework/AssetCacheDbHelper;-><init>(Landroid/content/Context;)V

    const/4 p0, -0x1

    invoke-virtual {v1, p0}, Lcom/google/mediapipe/framework/AssetCacheDbHelper;->invalidateCache(I)V

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static writeStreamToFile(Ljava/io/InputStream;Ljava/io/File;)V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 p1, 0x3e8

    :try_start_1
    new-array p1, p1, [B

    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    return-void

    :cond_0
    const/4 v2, 0x0

    :try_start_2
    invoke-virtual {v1, p1, v2, v0}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception p0

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    :cond_1
    throw p0
.end method


# virtual methods
.method public declared-synchronized getAbsolutePathFromAsset(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/mediapipe/framework/AssetCache;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/AssetCache;->getDefaultMediaPipeCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/google/mediapipe/framework/AssetCache;->appVersionCode:I

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/mediapipe/framework/AssetCache;->versionDatabase:Lcom/google/mediapipe/framework/AssetCacheDbHelper;

    iget v2, p0, Lcom/google/mediapipe/framework/AssetCache;->appVersionCode:I

    invoke-virtual {v1, p1, v2}, Lcom/google/mediapipe/framework/AssetCacheDbHelper;->checkVersion(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0, v3}, Lcom/google/mediapipe/framework/AssetCache;->writeStreamToFile(Ljava/io/InputStream;Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget v0, p0, Lcom/google/mediapipe/framework/AssetCache;->appVersionCode:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/mediapipe/framework/AssetCache;->versionDatabase:Lcom/google/mediapipe/framework/AssetCacheDbHelper;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/google/mediapipe/framework/AssetCache;->appVersionCode:I

    invoke-virtual {v0, p1, v1, v2}, Lcom/google/mediapipe/framework/AssetCacheDbHelper;->insertAsset(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :catch_0
    move-object v0, v1

    :catch_1
    :try_start_4
    sget-object v2, Lcom/google/mediapipe/framework/AssetCache;->logger:Lc/a/b/c/b;

    invoke-virtual {v2}, Lc/a/b/c/a;->b()Lc/a/b/c/j;

    move-result-object v2

    check-cast v2, Lc/a/b/c/b$b;

    const-string v3, "Unable to unpack: %s"

    invoke-interface {v2, v3, p1}, Lc/a/b/c/j;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v0, :cond_2

    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :catch_2
    monitor-exit p0

    return-object v1

    :cond_2
    :goto_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized getAvailableAssets()[Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/mediapipe/framework/AssetCache;->getDefaultMediaPipeCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    new-array v0, v0, [Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getDefaultMediaPipeCacheDir()Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/google/mediapipe/framework/AssetCache;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "mediapipe_asset_cache"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public declared-synchronized loadAllAssets(Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lc/a/b/a/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/mediapipe/framework/AssetCache;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    sget-object v2, Lcom/google/mediapipe/framework/AssetCache;->logger:Lc/a/b/c/b;

    invoke-virtual {v2}, Lc/a/b/c/a;->b()Lc/a/b/c/j;

    move-result-object v2

    check-cast v2, Lc/a/b/c/b$b;

    invoke-interface {v2, v0}, Lc/a/b/c/j;->a(Ljava/lang/Throwable;)Lc/a/b/c/j;

    move-result-object v0

    check-cast v0, Lc/a/b/c/b$b;

    const-string v2, "Unable to get files in assets path: %s"

    invoke-interface {v0, v2, p1}, Lc/a/b/c/j;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    if-eqz v1, :cond_3

    array-length v0, v1

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    array-length v0, v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_2

    aget-object v3, v1, v2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {p0, v3}, Lcom/google/mediapipe/framework/AssetCache;->getAbsolutePathFromAsset(Ljava/lang/String;)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    monitor-exit p0

    return-void

    :cond_3
    :goto_3
    :try_start_3
    sget-object p1, Lcom/google/mediapipe/framework/AssetCache;->logger:Lc/a/b/c/b;

    invoke-virtual {p1}, Lc/a/b/c/a;->c()Lc/a/b/c/j;

    move-result-object p1

    check-cast p1, Lc/a/b/c/b$b;

    const-string v0, "No files to load"

    invoke-interface {p1, v0}, Lc/a/b/c/j;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

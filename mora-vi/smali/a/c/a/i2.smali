.class final La/c/a/i2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/c/a/i2$b;,
        La/c/a/i2$c;
    }
.end annotation


# instance fields
.field private final b:La/c/a/e2;

.field private final c:I

.field private final d:La/c/a/y1$q;

.field private final e:Ljava/util/concurrent/Executor;

.field final f:La/c/a/i2$b;


# direct methods
.method constructor <init>(La/c/a/e2;La/c/a/y1$q;ILjava/util/concurrent/Executor;La/c/a/i2$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/i2;->b:La/c/a/e2;

    iput-object p2, p0, La/c/a/i2;->d:La/c/a/y1$q;

    iput p3, p0, La/c/a/i2;->c:I

    iput-object p5, p0, La/c/a/i2;->f:La/c/a/i2$b;

    iput-object p4, p0, La/c/a/i2;->e:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private a(Landroid/content/ContentValues;I)V
    .locals 1

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p0, v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p2, "is_pending"

    invoke-virtual {p1, p2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method private a(Ljava/io/File;Ljava/io/OutputStream;)V
    .locals 2

    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/16 p1, 0x400

    :try_start_0
    new-array p1, p1, [B

    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1, v0}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1
.end method

.method private a()Z
    .locals 0

    iget-object p0, p0, La/c/a/i2;->d:La/c/a/y1$q;

    invoke-virtual {p0}, La/c/a/y1$q;->c()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private a(Ljava/io/File;Landroid/net/Uri;)Z
    .locals 1

    iget-object v0, p0, La/c/a/i2;->d:La/c/a/y1$q;

    invoke-virtual {v0}, La/c/a/y1$q;->a()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    :cond_0
    return p0

    :cond_1
    :try_start_0
    invoke-direct {p0, p1, p2}, La/c/a/i2;->a(Ljava/io/File;Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    :cond_2
    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_3

    :try_start_1
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    throw p0
.end method

.method private b(La/c/a/i2$c;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, La/c/a/i2;->e:Ljava/util/concurrent/Executor;

    new-instance v1, La/c/a/h0;

    invoke-direct {v1, p0, p1, p2, p3}, La/c/a/h0;-><init>(La/c/a/i2;La/c/a/i2$c;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "ImageSaver"

    const-string p1, "Application executor rejected executing OnImageSavedCallback.onError callback. Skipping."

    invoke-static {p0, p1}, La/c/a/l2;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private b(Landroid/net/Uri;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, La/c/a/i2;->e:Ljava/util/concurrent/Executor;

    new-instance v1, La/c/a/g0;

    invoke-direct {v1, p0, p1}, La/c/a/g0;-><init>(La/c/a/i2;Landroid/net/Uri;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "ImageSaver"

    const-string p1, "Application executor rejected executing OnImageSavedCallback.onImageSaved callback. Skipping."

    invoke-static {p0, p1}, La/c/a/l2;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private b()Z
    .locals 1

    iget-object v0, p0, La/c/a/i2;->d:La/c/a/y1$q;

    invoke-virtual {v0}, La/c/a/y1$q;->f()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La/c/a/i2;->d:La/c/a/y1$q;

    invoke-virtual {v0}, La/c/a/y1$q;->a()Landroid/content/ContentResolver;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, La/c/a/i2;->d:La/c/a/y1$q;

    invoke-virtual {p0}, La/c/a/y1$q;->b()Landroid/content/ContentValues;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private c(Landroid/net/Uri;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, La/c/a/i2;->a(Landroid/content/ContentValues;I)V

    iget-object p0, p0, La/c/a/i2;->d:La/c/a/y1$q;

    invoke-virtual {p0}, La/c/a/y1$q;->a()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, v1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private c()Z
    .locals 0

    iget-object p0, p0, La/c/a/i2;->d:La/c/a/y1$q;

    invoke-virtual {p0}, La/c/a/y1$q;->e()Ljava/io/OutputStream;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public synthetic a(La/c/a/i2$c;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, La/c/a/i2;->f:La/c/a/i2$b;

    invoke-interface {p0, p1, p2, p3}, La/c/a/i2$b;->a(La/c/a/i2$c;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic a(Landroid/net/Uri;)V
    .locals 1

    iget-object p0, p0, La/c/a/i2;->f:La/c/a/i2$b;

    new-instance v0, La/c/a/y1$r;

    invoke-direct {v0, p1}, La/c/a/y1$r;-><init>(Landroid/net/Uri;)V

    invoke-interface {p0, v0}, La/c/a/i2$b;->a(La/c/a/y1$r;)V

    return-void
.end method

.method public run()V
    .locals 9

    :try_start_0
    invoke-direct {p0}, La/c/a/i2;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La/c/a/i2;->d:La/c/a/y1$q;

    invoke-virtual {v0}, La/c/a/y1$q;->c()Ljava/io/File;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "CameraX"

    const-string v1, ".tmp"

    invoke-static {v0, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_1
    iget-object v3, p0, La/c/a/i2;->b:La/c/a/e2;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch La/c/a/b3/j/a$a; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v5, p0, La/c/a/i2;->b:La/c/a/e2;

    invoke-static {v5}, La/c/a/b3/j/a;->a(La/c/a/e2;)[B

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/io/FileOutputStream;->write([B)V

    invoke-static {v0}, La/c/a/a3/s1/b;->a(Ljava/io/File;)La/c/a/a3/s1/b;

    move-result-object v5

    invoke-virtual {v5}, La/c/a/a3/s1/b;->a()V

    iget-object v6, p0, La/c/a/i2;->b:La/c/a/e2;

    invoke-interface {v6}, La/c/a/e2;->getFormat()I

    move-result v6

    const/16 v7, 0x100

    if-ne v6, v7, :cond_1

    iget-object v6, p0, La/c/a/i2;->b:La/c/a/e2;

    invoke-interface {v6}, La/c/a/e2;->getPlanes()[La/c/a/e2$a;

    move-result-object v6

    const/4 v7, 0x0

    aget-object v6, v6, v7

    invoke-interface {v6}, La/c/a/e2$a;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v7

    new-array v7, v7, [B

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v6}, La/c/a/a3/s1/b;->a(Ljava/io/InputStream;)La/c/a/a3/s1/b;

    move-result-object v6

    invoke-virtual {v6}, La/c/a/a3/s1/b;->g()I

    move-result v6

    invoke-virtual {v5, v6}, La/c/a/a3/s1/b;->b(I)V

    goto :goto_1

    :cond_1
    iget v6, p0, La/c/a/i2;->c:I

    invoke-virtual {v5, v6}, La/c/a/a3/s1/b;->a(I)V

    :goto_1
    iget-object v6, p0, La/c/a/i2;->d:La/c/a/y1$q;

    invoke-virtual {v6}, La/c/a/y1$q;->d()La/c/a/y1$n;

    move-result-object v6

    invoke-virtual {v6}, La/c/a/y1$n;->b()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5}, La/c/a/a3/s1/b;->b()V

    :cond_2
    invoke-virtual {v6}, La/c/a/y1$n;->c()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v5}, La/c/a/a3/s1/b;->c()V

    :cond_3
    invoke-virtual {v6}, La/c/a/y1$n;->a()Landroid/location/Location;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v6, p0, La/c/a/i2;->d:La/c/a/y1$q;

    invoke-virtual {v6}, La/c/a/y1$q;->d()La/c/a/y1$n;

    move-result-object v6

    invoke-virtual {v6}, La/c/a/y1$n;->a()Landroid/location/Location;

    move-result-object v6

    invoke-virtual {v5, v6}, La/c/a/a3/s1/b;->a(Landroid/location/Location;)V

    :cond_4
    invoke-virtual {v5}, La/c/a/a3/s1/b;->m()V

    invoke-direct {p0}, La/c/a/i2;->b()Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, p0, La/c/a/i2;->d:La/c/a/y1$q;

    invoke-virtual {v5}, La/c/a/y1$q;->b()Landroid/content/ContentValues;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v5, Landroid/content/ContentValues;

    iget-object v6, p0, La/c/a/i2;->d:La/c/a/y1$q;

    invoke-virtual {v6}, La/c/a/y1$q;->b()Landroid/content/ContentValues;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    goto :goto_2

    :cond_5
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    :goto_2
    invoke-direct {p0, v5, v1}, La/c/a/i2;->a(Landroid/content/ContentValues;I)V

    iget-object v6, p0, La/c/a/i2;->d:La/c/a/y1$q;

    invoke-virtual {v6}, La/c/a/y1$q;->a()Landroid/content/ContentResolver;

    move-result-object v6

    iget-object v7, p0, La/c/a/i2;->d:La/c/a/y1$q;

    invoke-virtual {v7}, La/c/a/y1$q;->f()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v6, v7, v5}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v5, :cond_6

    :try_start_4
    sget-object v6, La/c/a/i2$c;->b:La/c/a/i2$c;

    const-string v7, "Failed to insert URI."

    goto :goto_4

    :cond_6
    invoke-direct {p0, v0, v5}, La/c/a/i2;->a(Ljava/io/File;Landroid/net/Uri;)Z

    move-result v6

    if-nez v6, :cond_7

    sget-object v6, La/c/a/i2$c;->b:La/c/a/i2$c;

    const-string v7, "Failed to save to URI."

    goto :goto_3

    :cond_7
    move-object v6, v2

    move-object v7, v6

    :goto_3
    invoke-direct {p0, v5}, La/c/a/i2;->c(Landroid/net/Uri;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v2

    move-object v8, v5

    move-object v5, v2

    move-object v2, v8

    goto :goto_6

    :cond_8
    :try_start_5
    invoke-direct {p0}, La/c/a/i2;->c()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, p0, La/c/a/i2;->d:La/c/a/y1$q;

    invoke-virtual {v5}, La/c/a/y1$q;->e()Ljava/io/OutputStream;

    move-result-object v5

    invoke-direct {p0, v0, v5}, La/c/a/i2;->a(Ljava/io/File;Ljava/io/OutputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_9
    move-object v5, v2

    move-object v6, v5

    move-object v7, v6

    :goto_4
    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v3, :cond_a

    :try_start_7
    invoke-interface {v3}, La/c/a/e2;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_1
    .catch La/c/a/b3/j/a$a; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :cond_a
    invoke-direct {p0}, La/c/a/i2;->a()Z

    move-result v1

    if-nez v1, :cond_e

    :goto_5
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto/16 :goto_d

    :catchall_1
    move-exception v2

    goto :goto_8

    :catchall_2
    move-exception v5

    :goto_6
    :try_start_8
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v4

    :try_start_9
    invoke-virtual {v5, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v4

    move-object v5, v2

    move-object v2, v4

    :goto_8
    if-eqz v3, :cond_b

    :try_start_a
    invoke-interface {v3}, La/c/a/e2;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception v3

    :try_start_b
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b
    :goto_9
    throw v2
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_1
    .catch La/c/a/b3/j/a$a; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catch_0
    move-exception v2

    goto :goto_a

    :catch_1
    move-exception v1

    goto :goto_c

    :catchall_6
    move-exception v1

    goto :goto_f

    :catch_2
    move-exception v3

    move-object v5, v2

    move-object v2, v3

    :goto_a
    :try_start_c
    sget-object v3, La/c/a/i2$a;->a:[I

    invoke-virtual {v2}, La/c/a/b3/j/a$a;->a()La/c/a/b3/j/a$a$a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    if-eq v3, v1, :cond_d

    const/4 v1, 0x2

    if-eq v3, v1, :cond_c

    sget-object v1, La/c/a/i2$c;->e:La/c/a/i2$c;

    const-string v3, "Failed to transcode mImage"

    goto :goto_b

    :cond_c
    sget-object v1, La/c/a/i2$c;->d:La/c/a/i2$c;

    const-string v3, "Failed to crop mImage"

    goto :goto_b

    :cond_d
    sget-object v1, La/c/a/i2$c;->c:La/c/a/i2$c;

    const-string v3, "Failed to encode mImage"
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :goto_b
    move-object v6, v1

    move-object v7, v3

    invoke-direct {p0}, La/c/a/i2;->a()Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_5

    :catch_3
    move-exception v1

    move-object v5, v2

    :goto_c
    move-object v2, v1

    :try_start_d
    sget-object v6, La/c/a/i2$c;->b:La/c/a/i2$c;

    const-string v7, "Failed to write or close the file"
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    invoke-direct {p0}, La/c/a/i2;->a()Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_5

    :cond_e
    :goto_d
    if-eqz v6, :cond_f

    invoke-direct {p0, v6, v7, v2}, La/c/a/i2;->b(La/c/a/i2$c;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_f
    invoke-direct {p0, v5}, La/c/a/i2;->b(Landroid/net/Uri;)V

    :goto_e
    return-void

    :goto_f
    invoke-direct {p0}, La/c/a/i2;->a()Z

    move-result p0

    if-nez p0, :cond_10

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_10
    throw v1

    :catch_4
    move-exception v0

    sget-object v1, La/c/a/i2$c;->b:La/c/a/i2$c;

    const-string v2, "Failed to create temp file"

    invoke-direct {p0, v1, v2, v0}, La/c/a/i2;->b(La/c/a/i2$c;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

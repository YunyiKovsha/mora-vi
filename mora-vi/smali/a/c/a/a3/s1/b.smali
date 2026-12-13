.class public final La/c/a/a3/s1/b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/c/a/a3/s1/b$d;
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String; = "b"

.field private static final d:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:La/l/a/a;

.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/c/a/a3/s1/b$a;

    invoke-direct {v0}, La/c/a/a3/s1/b$a;-><init>()V

    sput-object v0, La/c/a/a3/s1/b;->d:Ljava/lang/ThreadLocal;

    new-instance v0, La/c/a/a3/s1/b$b;

    invoke-direct {v0}, La/c/a/a3/s1/b$b;-><init>()V

    sput-object v0, La/c/a/a3/s1/b;->e:Ljava/lang/ThreadLocal;

    new-instance v0, La/c/a/a3/s1/b$c;

    invoke-direct {v0}, La/c/a/a3/s1/b$c;-><init>()V

    sput-object v0, La/c/a/a3/s1/b;->f:Ljava/lang/ThreadLocal;

    return-void
.end method

.method private constructor <init>(La/l/a/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, La/c/a/a3/s1/b;->b:Z

    iput-object p1, p0, La/c/a/a3/s1/b;->a:La/l/a/a;

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)J
    .locals 2

    const-wide/16 v0, -0x1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return-wide v0

    :cond_0
    if-nez p2, :cond_1

    :try_start_0
    invoke-static {p1}, La/c/a/a3/s1/b;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    return-wide v0

    :cond_1
    if-nez p1, :cond_2

    :try_start_1
    invoke-static {p2}, La/c/a/a3/s1/b;->c(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide p0
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    return-wide p0

    :catch_1
    return-wide v0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, La/c/a/a3/s1/b;->e(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static a(Ljava/io/File;)La/c/a/a3/s1/b;
    .locals 0

    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La/c/a/a3/s1/b;->d(Ljava/lang/String;)La/c/a/a3/s1/b;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/io/InputStream;)La/c/a/a3/s1/b;
    .locals 2

    new-instance v0, La/c/a/a3/s1/b;

    new-instance v1, La/l/a/a;

    invoke-direct {v1, p0}, La/l/a/a;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, La/c/a/a3/s1/b;-><init>(La/l/a/a;)V

    return-object v0
.end method

.method private static a(J)Ljava/lang/String;
    .locals 2

    sget-object v0, La/c/a/a3/s1/b;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;)Ljava/util/Date;
    .locals 1

    sget-object v0, La/c/a/a3/s1/b;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method private static b(Ljava/lang/String;)Ljava/util/Date;
    .locals 1

    sget-object v0, La/c/a/a3/s1/b;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method private static c(Ljava/lang/String;)Ljava/util/Date;
    .locals 1

    sget-object v0, La/c/a/a3/s1/b;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)La/c/a/a3/s1/b;
    .locals 2

    new-instance v0, La/c/a/a3/s1/b;

    new-instance v1, La/l/a/a;

    invoke-direct {v1, p0}, La/l/a/a;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, La/c/a/a3/s1/b;-><init>(La/l/a/a;)V

    return-object v0
.end method

.method private e(Ljava/lang/String;)J
    .locals 2

    const-wide/16 v0, -0x1

    if-nez p1, :cond_0

    return-wide v0

    :cond_0
    :try_start_0
    invoke-static {p1}, La/c/a/a3/s1/b;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    return-wide v0
.end method

.method private n()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, La/c/a/a3/s1/b;->a(J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, La/c/a/a3/s1/b;->a:La/l/a/a;

    const-string v4, "DateTime"

    invoke-virtual {v3, v4, v2}, La/l/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v2}, La/c/a/a3/s1/b;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, La/c/a/a3/s1/b;->a:La/l/a/a;

    const-string v1, "SubSecTime"

    invoke-virtual {p0, v1, v0}, La/l/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, La/c/a/a3/s1/b;->a(J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, La/c/a/a3/s1/b;->a:La/l/a/a;

    const-string v4, "DateTimeOriginal"

    invoke-virtual {v3, v4, v2}, La/l/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, La/c/a/a3/s1/b;->a:La/l/a/a;

    const-string v4, "DateTimeDigitized"

    invoke-virtual {v3, v4, v2}, La/l/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v2}, La/c/a/a3/s1/b;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, La/c/a/a3/s1/b;->a:La/l/a/a;

    const-string v2, "SubSecTimeOriginal"

    invoke-virtual {v1, v2, v0}, La/l/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, La/c/a/a3/s1/b;->a:La/l/a/a;

    const-string v2, "SubSecTimeDigitized"

    invoke-virtual {v1, v2, v0}, La/l/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, La/c/a/a3/s1/b;->b:Z

    return-void
.end method

.method public a(I)V
    .locals 9

    rem-int/lit8 v0, p1, 0x5a

    const-string v1, "Orientation"

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, La/c/a/a3/s1/b;->c:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v4, 0x0

    aput-object p1, v2, v4

    const-string p1, "Can only rotate in right angles (eg. 0, 90, 180, 270). %d is unsupported."

    invoke-static {v3, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, La/c/a/l2;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, La/c/a/a3/s1/b;->a:La/l/a/a;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, v1, p1}, La/l/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    rem-int/lit16 p1, p1, 0x168

    invoke-virtual {p0}, La/c/a/a3/s1/b;->g()I

    move-result v0

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x7

    const/4 v6, 0x5

    const/16 v7, 0x8

    const/4 v8, 0x6

    :goto_1
    if-gez p1, :cond_1

    add-int/lit8 p1, p1, 0x5a

    packed-switch v0, :pswitch_data_0

    move v0, v7

    goto :goto_1

    :pswitch_0
    move v0, v3

    goto :goto_1

    :pswitch_1
    move v0, v2

    goto :goto_1

    :pswitch_2
    move v0, v4

    goto :goto_1

    :pswitch_3
    move v0, v5

    goto :goto_1

    :pswitch_4
    move v0, v8

    goto :goto_1

    :pswitch_5
    move v0, v6

    goto :goto_1

    :cond_1
    :goto_2
    if-lez p1, :cond_2

    add-int/lit8 p1, p1, -0x5a

    packed-switch v0, :pswitch_data_1

    move v0, v8

    goto :goto_2

    :pswitch_6
    move v0, v2

    goto :goto_2

    :pswitch_7
    move v0, v4

    goto :goto_2

    :pswitch_8
    const/4 v0, 0x3

    goto :goto_2

    :pswitch_9
    move v0, v3

    goto :goto_2

    :pswitch_a
    move v0, v6

    goto :goto_2

    :pswitch_b
    move v0, v7

    goto :goto_2

    :pswitch_c
    move v0, v5

    goto :goto_2

    :cond_2
    iget-object p0, p0, La/c/a/a3/s1/b;->a:La/l/a/a;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public a(Landroid/location/Location;)V
    .locals 0

    iget-object p0, p0, La/c/a/a3/s1/b;->a:La/l/a/a;

    invoke-virtual {p0, p1}, La/l/a/a;->a(Landroid/location/Location;)V

    return-void
.end method

.method public b()V
    .locals 2

    invoke-virtual {p0}, La/c/a/a3/s1/b;->g()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x1

    :goto_0
    iget-object p0, p0, La/c/a/a3/s1/b;->a:La/l/a/a;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Orientation"

    invoke-virtual {p0, v1, v0}, La/l/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(I)V
    .locals 1

    iget-object p0, p0, La/c/a/a3/s1/b;->a:La/l/a/a;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Orientation"

    invoke-virtual {p0, v0, p1}, La/l/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 2

    invoke-virtual {p0}, La/c/a/a3/s1/b;->g()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x3

    :goto_0
    iget-object p0, p0, La/c/a/a3/s1/b;->a:La/l/a/a;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Orientation"

    invoke-virtual {p0, v1, v0}, La/l/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, La/c/a/a3/s1/b;->a:La/l/a/a;

    const-string v0, "ImageDescription"

    invoke-virtual {p0, v0}, La/l/a/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public e()I
    .locals 2

    iget-object p0, p0, La/c/a/a3/s1/b;->a:La/l/a/a;

    const-string v0, "ImageLength"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, La/l/a/a;->a(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public f()Landroid/location/Location;
    .locals 15

    iget-object v0, p0, La/c/a/a3/s1/b;->a:La/l/a/a;

    const-string v1, "GPSProcessingMethod"

    invoke-virtual {v0, v1}, La/l/a/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, La/c/a/a3/s1/b;->a:La/l/a/a;

    invoke-virtual {v1}, La/l/a/a;->a()[D

    move-result-object v1

    iget-object v2, p0, La/c/a/a3/s1/b;->a:La/l/a/a;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, La/l/a/a;->a(D)D

    move-result-wide v5

    iget-object v2, p0, La/c/a/a3/s1/b;->a:La/l/a/a;

    const-string v7, "GPSSpeed"

    invoke-virtual {v2, v7, v3, v4}, La/l/a/a;->a(Ljava/lang/String;D)D

    move-result-wide v7

    iget-object v2, p0, La/c/a/a3/s1/b;->a:La/l/a/a;

    const-string v9, "GPSSpeedRef"

    invoke-virtual {v2, v9}, La/l/a/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v9, "K"

    if-nez v2, :cond_0

    move-object v2, v9

    :cond_0
    iget-object v10, p0, La/c/a/a3/s1/b;->a:La/l/a/a;

    const-string v11, "GPSDateStamp"

    invoke-virtual {v10, v11}, La/l/a/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, La/c/a/a3/s1/b;->a:La/l/a/a;

    const-string v12, "GPSTimeStamp"

    invoke-virtual {v11, v12}, La/l/a/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {p0, v10, v11}, La/c/a/a3/s1/b;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v10

    if-nez v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, La/c/a/a3/s1/b;->c:Ljava/lang/String;

    :cond_2
    new-instance p0, Landroid/location/Location;

    invoke-direct {p0, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    aget-wide v12, v1, v0

    invoke-virtual {p0, v12, v13}, Landroid/location/Location;->setLatitude(D)V

    const/4 v12, 0x1

    aget-wide v13, v1, v12

    invoke-virtual {p0, v13, v14}, Landroid/location/Location;->setLongitude(D)V

    cmpl-double v1, v5, v3

    if-eqz v1, :cond_3

    invoke-virtual {p0, v5, v6}, Landroid/location/Location;->setAltitude(D)V

    :cond_3
    cmpl-double v1, v7, v3

    if-eqz v1, :cond_a

    const/4 v1, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0x4b

    if-eq v3, v4, :cond_6

    const/16 v4, 0x4d

    if-eq v3, v4, :cond_5

    const/16 v0, 0x4e

    if-eq v3, v0, :cond_4

    goto :goto_0

    :cond_4
    const-string v0, "N"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v0, v12

    goto :goto_1

    :cond_5
    const-string v3, "M"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_6
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x2

    goto :goto_1

    :cond_7
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_9

    if-eq v0, v12, :cond_8

    invoke-static {v7, v8}, La/c/a/a3/s1/b$d;->a(D)La/c/a/a3/s1/b$d$a;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-static {v7, v8}, La/c/a/a3/s1/b$d;->b(D)La/c/a/a3/s1/b$d$a;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-static {v7, v8}, La/c/a/a3/s1/b$d;->c(D)La/c/a/a3/s1/b$d$a;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, La/c/a/a3/s1/b$d$a;->a()D

    move-result-wide v0

    double-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/location/Location;->setSpeed(F)V

    :cond_a
    const-wide/16 v0, -0x1

    cmp-long v0, v10, v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v10, v11}, Landroid/location/Location;->setTime(J)V

    :cond_b
    return-object p0
.end method

.method public g()I
    .locals 2

    iget-object p0, p0, La/c/a/a3/s1/b;->a:La/l/a/a;

    const-string v0, "Orientation"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, La/l/a/a;->a(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public h()I
    .locals 3

    invoke-virtual {p0}, La/c/a/a3/s1/b;->g()I

    move-result p0

    const/16 v0, 0x5a

    const/16 v1, 0x10e

    const/16 v2, 0xb4

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    return v1

    :pswitch_1
    return v0

    :pswitch_2
    return v1

    :pswitch_3
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i()J
    .locals 6

    iget-object v0, p0, La/c/a/a3/s1/b;->a:La/l/a/a;

    const-string v1, "DateTimeOriginal"

    invoke-virtual {v0, v1}, La/l/a/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, La/c/a/a3/s1/b;->e(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-object p0, p0, La/c/a/a3/s1/b;->a:La/l/a/a;

    const-string v2, "SubSecTimeOriginal"

    invoke-virtual {p0, v2}, La/l/a/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_0
    const-wide/16 v4, 0x3e8

    cmp-long p0, v2, v4

    if-lez p0, :cond_1

    const-wide/16 v4, 0xa

    div-long/2addr v2, v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    add-long/2addr v0, v2

    :catch_0
    :cond_2
    return-wide v0
.end method

.method public j()I
    .locals 2

    iget-object p0, p0, La/c/a/a3/s1/b;->a:La/l/a/a;

    const-string v0, "ImageWidth"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, La/l/a/a;->a(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public k()Z
    .locals 1

    invoke-virtual {p0}, La/c/a/a3/s1/b;->g()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public l()Z
    .locals 2

    invoke-virtual {p0}, La/c/a/a3/s1/b;->g()I

    move-result p0

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1
.end method

.method public m()V
    .locals 1

    iget-boolean v0, p0, La/c/a/a3/s1/b;->b:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, La/c/a/a3/s1/b;->n()V

    :cond_0
    iget-object p0, p0, La/c/a/a3/s1/b;->a:La/l/a/a;

    invoke-virtual {p0}, La/l/a/a;->d()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/16 v1, 0x8

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, La/c/a/a3/s1/b;->j()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0}, La/c/a/a3/s1/b;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-virtual {p0}, La/c/a/a3/s1/b;->h()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-virtual {p0}, La/c/a/a3/s1/b;->l()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    invoke-virtual {p0}, La/c/a/a3/s1/b;->k()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    invoke-virtual {p0}, La/c/a/a3/s1/b;->f()Landroid/location/Location;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    invoke-virtual {p0}, La/c/a/a3/s1/b;->i()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v1, v3

    invoke-virtual {p0}, La/c/a/a3/s1/b;->d()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x7

    aput-object p0, v1, v2

    const-string p0, "Exif{width=%s, height=%s, rotation=%d, isFlippedVertically=%s, isFlippedHorizontally=%s, location=%s, timestamp=%s, description=%s}"

    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

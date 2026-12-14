.class public Lcn/nubia/redmagickyi/view/b/c/d/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcn/nubia/redmagickyi/view/b/c/d/p;


# instance fields
.field private final a:Lcn/nubia/redmagickyi/view/b/c/d/u/c;

.field private final b:Lcn/nubia/redmagickyi/view/b/c/d/t/b;

.field private c:Lcn/nubia/redmagickyi/view/b/c/d/q;

.field private d:Ljava/net/HttpURLConnection;

.field private e:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Lcn/nubia/redmagickyi/view/b/c/d/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcn/nubia/redmagickyi/view/b/c/d/h;->c:Lcn/nubia/redmagickyi/view/b/c/d/q;

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/h;->c:Lcn/nubia/redmagickyi/view/b/c/d/q;

    iget-object v0, p1, Lcn/nubia/redmagickyi/view/b/c/d/h;->a:Lcn/nubia/redmagickyi/view/b/c/d/u/c;

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/h;->a:Lcn/nubia/redmagickyi/view/b/c/d/u/c;

    iget-object p1, p1, Lcn/nubia/redmagickyi/view/b/c/d/h;->b:Lcn/nubia/redmagickyi/view/b/c/d/t/b;

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/b/c/d/h;->b:Lcn/nubia/redmagickyi/view/b/c/d/t/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcn/nubia/redmagickyi/view/b/c/d/u/c;Lcn/nubia/redmagickyi/view/b/c/d/t/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lcn/nubia/redmagickyi/view/b/c/d/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Lcn/nubia/redmagickyi/view/b/c/d/u/c;

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/h;->a:Lcn/nubia/redmagickyi/view/b/c/d/u/c;

    invoke-static {p3}, Lcn/nubia/redmagickyi/view/b/c/d/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p3, Lcn/nubia/redmagickyi/view/b/c/d/t/b;

    iput-object p3, p0, Lcn/nubia/redmagickyi/view/b/c/d/h;->b:Lcn/nubia/redmagickyi/view/b/c/d/t/b;

    invoke-interface {p2, p1}, Lcn/nubia/redmagickyi/view/b/c/d/u/c;->a(Ljava/lang/String;)Lcn/nubia/redmagickyi/view/b/c/d/q;

    move-result-object p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lcn/nubia/redmagickyi/view/b/c/d/q;

    const-wide/32 v0, -0x80000000

    invoke-static {p1}, Lcn/nubia/redmagickyi/view/b/c/d/o;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p1, v0, v1, p3}, Lcn/nubia/redmagickyi/view/b/c/d/q;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    :goto_0
    iput-object p2, p0, Lcn/nubia/redmagickyi/view/b/c/d/h;->c:Lcn/nubia/redmagickyi/view/b/c/d/q;

    return-void
.end method

.method private a(Ljava/net/HttpURLConnection;)J
    .locals 0

    const-string p0, "Content-Length"

    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-wide/16 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method private a(Ljava/net/HttpURLConnection;JI)J
    .locals 2

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/b/c/d/h;->a(Ljava/net/HttpURLConnection;)J

    move-result-wide v0

    const/16 p1, 0xc8

    if-ne p4, p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0xce

    if-ne p4, p1, :cond_1

    add-long/2addr v0, p2

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/h;->c:Lcn/nubia/redmagickyi/view/b/c/d/q;

    iget-wide v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/q;->b:J

    :goto_0
    return-wide v0
.end method

.method private a(JI)Ljava/net/HttpURLConnection;
    .locals 7

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/h;->c:Lcn/nubia/redmagickyi/view/b/c/d/q;

    iget-object v0, v0, Lcn/nubia/redmagickyi/view/b/c/d/q;->a:Ljava/lang/String;

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Open connection "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v4, 0x0

    cmp-long v4, p1, v4

    if-lez v4, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " with offset "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    const-string v5, ""

    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " to "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcn/nubia/redmagickyi/view/b/c/d/k;->a(Ljava/lang/String;)V

    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;

    invoke-direct {p0, v3, v0}, Lcn/nubia/redmagickyi/view/b/c/d/h;->a(Ljava/net/HttpURLConnection;Ljava/lang/String;)V

    if-lez v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "bytes="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Range"

    invoke-virtual {v3, v5, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-lez p3, :cond_3

    invoke-virtual {v3, p3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    invoke-virtual {v3, p3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    :cond_3
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/16 v5, 0x12d

    if-eq v4, v5, :cond_5

    const/16 v5, 0x12e

    if-eq v4, v5, :cond_5

    const/16 v5, 0x12f

    if-ne v4, v5, :cond_4

    goto :goto_1

    :cond_4
    move v4, v1

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v4, 0x1

    :goto_2
    if-eqz v4, :cond_6

    const-string v0, "Location"

    invoke-virtual {v3, v0}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_6
    const/4 v5, 0x5

    if-gt v2, v5, :cond_7

    if-nez v4, :cond_0

    return-object v3

    :cond_7
    new-instance p0, Lcn/nubia/redmagickyi/view/b/c/d/n;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Too many redirects: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/nubia/redmagickyi/view/b/c/d/n;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private a(Ljava/net/HttpURLConnection;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/h;->b:Lcn/nubia/redmagickyi/view/b/c/d/t/b;

    invoke-interface {p0, p2}, Lcn/nubia/redmagickyi/view/b/c/d/t/b;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private c()V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Read content info from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/b/c/d/h;->c:Lcn/nubia/redmagickyi/view/b/c/d/q;

    iget-object v1, v1, Lcn/nubia/redmagickyi/view/b/c/d/q;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/nubia/redmagickyi/view/b/c/d/k;->a(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    const/16 v2, 0x2710

    const/4 v3, 0x0

    :try_start_0
    invoke-direct {p0, v0, v1, v2}, Lcn/nubia/redmagickyi/view/b/c/d/h;->a(JI)Ljava/net/HttpURLConnection;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/view/b/c/d/h;->a(Ljava/net/HttpURLConnection;)J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getContentType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    new-instance v5, Lcn/nubia/redmagickyi/view/b/c/d/q;

    iget-object v6, p0, Lcn/nubia/redmagickyi/view/b/c/d/h;->c:Lcn/nubia/redmagickyi/view/b/c/d/q;

    iget-object v6, v6, Lcn/nubia/redmagickyi/view/b/c/d/q;->a:Ljava/lang/String;

    invoke-direct {v5, v6, v1, v2, v4}, Lcn/nubia/redmagickyi/view/b/c/d/q;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iput-object v5, p0, Lcn/nubia/redmagickyi/view/b/c/d/h;->c:Lcn/nubia/redmagickyi/view/b/c/d/q;

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/b/c/d/h;->a:Lcn/nubia/redmagickyi/view/b/c/d/u/c;

    iget-object v2, v5, Lcn/nubia/redmagickyi/view/b/c/d/q;->a:Ljava/lang/String;

    invoke-interface {v1, v2, v5}, Lcn/nubia/redmagickyi/view/b/c/d/u/c;->a(Ljava/lang/String;Lcn/nubia/redmagickyi/view/b/c/d/q;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Source info fetched: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcn/nubia/redmagickyi/view/b/c/d/h;->c:Lcn/nubia/redmagickyi/view/b/c/d/q;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/nubia/redmagickyi/view/b/c/d/k;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, Lcn/nubia/redmagickyi/view/b/c/d/o;->a(Ljava/io/Closeable;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v0, v3

    goto :goto_1

    :catch_0
    move-object v0, v3

    :catch_1
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error fetching info from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/h;->c:Lcn/nubia/redmagickyi/view/b/c/d/q;

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/q;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn/nubia/redmagickyi/view/b/c/d/k;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v3}, Lcn/nubia/redmagickyi/view/b/c/d/o;->a(Ljava/io/Closeable;)V

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_0
    return-void

    :goto_1
    invoke-static {v3}, Lcn/nubia/redmagickyi/view/b/c/d/o;->a(Ljava/io/Closeable;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1
    throw p0
.end method


# virtual methods
.method public a([B)I
    .locals 4

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/h;->e:Ljava/io/InputStream;

    const-string v1, "Error reading data from "

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :try_start_0
    array-length v3, p1

    invoke-virtual {v0, p1, v2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result p0
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p1

    new-instance v0, Lcn/nubia/redmagickyi/view/b/c/d/n;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/h;->c:Lcn/nubia/redmagickyi/view/b/c/d/q;

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/q;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcn/nubia/redmagickyi/view/b/c/d/n;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p1

    new-instance v0, Lcn/nubia/redmagickyi/view/b/c/d/j;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Reading source "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/h;->c:Lcn/nubia/redmagickyi/view/b/c/d/q;

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/q;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is interrupted"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcn/nubia/redmagickyi/view/b/c/d/j;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance p1, Lcn/nubia/redmagickyi/view/b/c/d/n;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/h;->c:Lcn/nubia/redmagickyi/view/b/c/d/q;

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/q;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": connection is absent!"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcn/nubia/redmagickyi/view/b/c/d/n;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public declared-synchronized a()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/h;->c:Lcn/nubia/redmagickyi/view/b/c/d/q;

    iget-object v0, v0, Lcn/nubia/redmagickyi/view/b/c/d/q;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/b/c/d/h;->c()V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/h;->c:Lcn/nubia/redmagickyi/view/b/c/d/q;

    iget-object v0, v0, Lcn/nubia/redmagickyi/view/b/c/d/q;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public a(J)V
    .locals 5

    const/4 v0, -0x1

    :try_start_0
    invoke-direct {p0, p1, p2, v0}, Lcn/nubia/redmagickyi/view/b/c/d/h;->a(JI)Ljava/net/HttpURLConnection;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/h;->d:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getContentType()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/BufferedInputStream;

    iget-object v2, p0, Lcn/nubia/redmagickyi/view/b/c/d/h;->d:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    const/16 v3, 0x2000

    invoke-direct {v1, v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    iput-object v1, p0, Lcn/nubia/redmagickyi/view/b/c/d/h;->e:Ljava/io/InputStream;

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/b/c/d/h;->d:Ljava/net/HttpURLConnection;

    iget-object v2, p0, Lcn/nubia/redmagickyi/view/b/c/d/h;->d:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    invoke-direct {p0, v1, p1, p2, v2}, Lcn/nubia/redmagickyi/view/b/c/d/h;->a(Ljava/net/HttpURLConnection;JI)J

    move-result-wide v1

    new-instance v3, Lcn/nubia/redmagickyi/view/b/c/d/q;

    iget-object v4, p0, Lcn/nubia/redmagickyi/view/b/c/d/h;->c:Lcn/nubia/redmagickyi/view/b/c/d/q;

    iget-object v4, v4, Lcn/nubia/redmagickyi/view/b/c/d/q;->a:Ljava/lang/String;

    invoke-direct {v3, v4, v1, v2, v0}, Lcn/nubia/redmagickyi/view/b/c/d/q;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iput-object v3, p0, Lcn/nubia/redmagickyi/view/b/c/d/h;->c:Lcn/nubia/redmagickyi/view/b/c/d/q;

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/h;->a:Lcn/nubia/redmagickyi/view/b/c/d/u/c;

    iget-object v1, v3, Lcn/nubia/redmagickyi/view/b/c/d/q;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v3}, Lcn/nubia/redmagickyi/view/b/c/d/u/c;->a(Ljava/lang/String;Lcn/nubia/redmagickyi/view/b/c/d/q;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Lcn/nubia/redmagickyi/view/b/c/d/n;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error opening connection for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/h;->c:Lcn/nubia/redmagickyi/view/b/c/d/q;

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/q;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " with offset "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lcn/nubia/redmagickyi/view/b/c/d/n;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/h;->c:Lcn/nubia/redmagickyi/view/b/c/d/q;

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/q;->a:Ljava/lang/String;

    return-object p0
.end method

.method public close()V
    .locals 2

    const-string v0, "close failed"

    const-string v1, "HttpUrlSource"

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/h;->d:Ljava/net/HttpURLConnection;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public declared-synchronized length()J
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/h;->c:Lcn/nubia/redmagickyi/view/b/c/d/q;

    iget-wide v0, v0, Lcn/nubia/redmagickyi/view/b/c/d/q;->b:J

    const-wide/32 v2, -0x80000000

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/b/c/d/h;->c()V

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/h;->c:Lcn/nubia/redmagickyi/view/b/c/d/q;

    iget-wide v0, v0, Lcn/nubia/redmagickyi/view/b/c/d/q;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HttpUrlSource{sourceInfo=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/h;->c:Lcn/nubia/redmagickyi/view/b/c/d/q;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

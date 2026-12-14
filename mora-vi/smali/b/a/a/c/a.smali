.class public Lb/a/a/c/a;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static volatile c:Lb/a/a/c/a;

.field private static final d:Lb/a/a/d/e/b;


# instance fields
.field private final a:Lb/a/a/d/c;

.field private final b:Lb/a/a/f/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb/a/a/d/e/b;

    const/4 v1, -0x1

    invoke-static {v1}, Lb/a/a/d/f/k;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lb/a/a/d/e/b;-><init>(ILjava/lang/String;)V

    sput-object v0, Lb/a/a/c/a;->d:Lb/a/a/d/e/b;

    new-instance v0, Lb/a/a/d/e/d;

    invoke-static {v1}, Lb/a/a/d/f/k;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lb/a/a/d/e/d;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb/a/a/d/c;

    invoke-direct {v0, p1}, Lb/a/a/d/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lb/a/a/c/a;->a:Lb/a/a/d/c;

    invoke-static {p1}, Lb/a/a/f/a;->b(Landroid/content/Context;)Lb/a/a/f/a;

    move-result-object v0

    iput-object v0, p0, Lb/a/a/c/a;->b:Lb/a/a/f/a;

    invoke-static {p1}, Lb/a/a/c/b;->a(Landroid/content/Context;)Lb/a/a/c/b;

    invoke-virtual {p0}, Lb/a/a/c/a;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lb/a/a/c/a;->b()Z

    move-result p0

    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lb/a/a/d/f/h;IZLjava/lang/String;)Lb/a/a/c/a;
    .locals 9

    if-eqz p0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lb/a/a/c/a;->c:Lb/a/a/c/a;

    if-nez v0, :cond_1

    const-class v0, Lb/a/a/c/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lb/a/a/c/a;->c:Lb/a/a/c/a;

    if-nez v1, :cond_0

    new-instance v1, Lb/a/a/c/a;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lb/a/a/c/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lb/a/a/c/a;->c:Lb/a/a/c/a;

    invoke-static {p0}, Lb/a/a/c/a;->b(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v6

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v7, p4

    move-object v8, p6

    invoke-static/range {v3 .. v8}, Lb/a/a/d/f/f;->a(Ljava/lang/String;Ljava/lang/String;Lb/a/a/d/f/h;Ljava/util/Map;ILjava/lang/String;)V

    invoke-static {p0}, Lb/a/a/b/a;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb/a/a/d/a;->a(Ljava/lang/String;)V

    invoke-static {p5}, Lb/a/a/b/c;->a(Z)V

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lb/a/a/c/a;->c:Lb/a/a/c/a;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Params can not be null!"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static b(Landroid/content/Context;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Lb/a/a/b/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "unique_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lb/a/a/b/d;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "apk_version"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "lang"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private c()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Params error,please check it!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 0

    iget-object p0, p0, Lb/a/a/c/a;->b:Lb/a/a/f/a;

    invoke-virtual {p0, p1}, Lb/a/a/f/a;->a(Landroid/content/Context;)V

    return-void
.end method

.method public a(Lb/a/a/a/a;)V
    .locals 0

    iget-object p0, p0, Lb/a/a/c/a;->b:Lb/a/a/f/a;

    invoke-virtual {p0, p1}, Lb/a/a/f/a;->a(Lb/a/a/a/a;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lb/a/a/d/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lb/a/a/d/d<",
            "Lb/a/a/d/e/b;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_1

    iget-object v0, p0, Lb/a/a/c/a;->a:Lb/a/a/d/c;

    new-instance v1, Lb/a/a/c/a$n;

    invoke-direct {v1, p0, p2, p1}, Lb/a/a/c/a$n;-><init>(Lb/a/a/c/a;Lb/a/a/d/d;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lb/a/a/d/c;->a(Lb/a/a/d/b;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lb/a/a/c/a;->d:Lb/a/a/d/e/b;

    invoke-interface {p2, p0}, Lb/a/a/d/d;->a(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lb/a/a/c/a;->c()V

    const/4 p0, 0x0

    throw p0
.end method

.method public a(Ljava/lang/String;Ljava/io/File;Lb/a/a/d/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Lb/a/a/d/d<",
            "Lb/a/a/d/e/b;",
            ">;)V"
        }
    .end annotation

    if-eqz p3, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p0, Lb/a/a/c/a;->a:Lb/a/a/d/c;

    new-instance v1, Lb/a/a/c/a$e;

    invoke-direct {v1, p0, p3, p1, p2}, Lb/a/a/c/a$e;-><init>(Lb/a/a/c/a;Lb/a/a/d/d;Ljava/lang/String;Ljava/io/File;)V

    invoke-virtual {v0, v1}, Lb/a/a/d/c;->a(Lb/a/a/d/b;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lb/a/a/c/a;->d:Lb/a/a/d/e/b;

    invoke-interface {p3, p0}, Lb/a/a/d/d;->a(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lb/a/a/c/a;->c()V

    const/4 p0, 0x0

    throw p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;ILb/a/a/d/d;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lb/a/a/d/d<",
            "Lb/a/a/d/e/b;",
            ">;)V"
        }
    .end annotation

    if-eqz p4, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lb/a/a/c/a;->a:Lb/a/a/d/c;

    new-instance v7, Lb/a/a/c/a$j;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p4

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lb/a/a/c/a$j;-><init>(Lb/a/a/c/a;Lb/a/a/d/d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v7}, Lb/a/a/d/c;->a(Lb/a/a/d/b;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lb/a/a/c/a;->d:Lb/a/a/d/e/b;

    invoke-interface {p4, p0}, Lb/a/a/d/d;->a(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lb/a/a/c/a;->c()V

    const/4 p0, 0x0

    throw p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lb/a/a/d/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lb/a/a/d/d<",
            "Lb/a/a/d/e/b;",
            ">;)V"
        }
    .end annotation

    if-eqz p3, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lb/a/a/c/a;->a:Lb/a/a/d/c;

    new-instance v1, Lb/a/a/c/a$g;

    invoke-direct {v1, p0, p3, p1, p2}, Lb/a/a/c/a$g;-><init>(Lb/a/a/c/a;Lb/a/a/d/d;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lb/a/a/d/c;->a(Lb/a/a/d/b;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lb/a/a/c/a;->d:Lb/a/a/d/e/b;

    invoke-interface {p3, p0}, Lb/a/a/d/d;->a(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lb/a/a/c/a;->c()V

    const/4 p0, 0x0

    throw p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb/a/a/d/d;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lb/a/a/d/d<",
            "Lb/a/a/d/e/b;",
            ">;)V"
        }
    .end annotation

    if-eqz p4, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lb/a/a/c/a;->a:Lb/a/a/d/c;

    new-instance v7, Lb/a/a/c/a$d;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p4

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lb/a/a/c/a$d;-><init>(Lb/a/a/c/a;Lb/a/a/d/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lb/a/a/d/c;->a(Lb/a/a/d/b;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lb/a/a/c/a;->d:Lb/a/a/d/e/b;

    invoke-interface {p4, p0}, Lb/a/a/d/d;->a(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lb/a/a/c/a;->c()V

    const/4 p0, 0x0

    throw p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb/a/a/d/d;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lb/a/a/d/d<",
            "Lb/a/a/d/e/b;",
            ">;)V"
        }
    .end annotation

    if-eqz p5, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lb/a/a/c/a;->a:Lb/a/a/d/c;

    new-instance v8, Lb/a/a/c/a$i;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p5

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lb/a/a/c/a$i;-><init>(Lb/a/a/c/a;Lb/a/a/d/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lb/a/a/d/c;->a(Lb/a/a/d/b;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lb/a/a/c/a;->d:Lb/a/a/d/e/b;

    invoke-interface {p5, p0}, Lb/a/a/d/d;->a(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lb/a/a/c/a;->c()V

    const/4 p0, 0x0

    throw p0
.end method

.method public a()Z
    .locals 0

    iget-object p0, p0, Lb/a/a/c/a;->b:Lb/a/a/f/a;

    invoke-virtual {p0}, Lb/a/a/f/a;->a()Z

    move-result p0

    return p0
.end method

.method public b(Ljava/lang/String;Lb/a/a/d/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lb/a/a/d/d<",
            "Lb/a/a/d/e/b;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_1

    iget-object v0, p0, Lb/a/a/c/a;->a:Lb/a/a/d/c;

    new-instance v1, Lb/a/a/c/a$a;

    invoke-direct {v1, p0, p2, p1}, Lb/a/a/c/a$a;-><init>(Lb/a/a/c/a;Lb/a/a/d/d;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lb/a/a/d/c;->a(Lb/a/a/d/b;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lb/a/a/c/a;->d:Lb/a/a/d/e/b;

    invoke-interface {p2, p0}, Lb/a/a/d/d;->a(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lb/a/a/c/a;->c()V

    const/4 p0, 0x0

    throw p0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb/a/a/d/d;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lb/a/a/d/d<",
            "Lb/a/a/d/e/b;",
            ">;)V"
        }
    .end annotation

    if-eqz p4, :cond_1

    iget-object v0, p0, Lb/a/a/c/a;->a:Lb/a/a/d/c;

    new-instance v7, Lb/a/a/c/a$b;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p4

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lb/a/a/c/a$b;-><init>(Lb/a/a/c/a;Lb/a/a/d/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lb/a/a/d/c;->a(Lb/a/a/d/b;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lb/a/a/c/a;->d:Lb/a/a/d/e/b;

    invoke-interface {p4, p0}, Lb/a/a/d/d;->a(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lb/a/a/c/a;->c()V

    const/4 p0, 0x0

    throw p0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb/a/a/d/d;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lb/a/a/d/d<",
            "Lb/a/a/d/e/c;",
            ">;)V"
        }
    .end annotation

    if-eqz p5, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lb/a/a/c/a;->a:Lb/a/a/d/c;

    new-instance v8, Lb/a/a/c/a$l;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p5

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lb/a/a/c/a$l;-><init>(Lb/a/a/c/a;Lb/a/a/d/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lb/a/a/d/c;->a(Lb/a/a/d/b;)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Lb/a/a/d/e/c;

    const/4 p1, -0x1

    invoke-static {p1}, Lb/a/a/d/f/k;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lb/a/a/d/e/c;-><init>(ILjava/lang/String;)V

    invoke-interface {p5, p0}, Lb/a/a/d/d;->a(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lb/a/a/c/a;->c()V

    const/4 p0, 0x0

    throw p0
.end method

.method public b()Z
    .locals 0

    iget-object p0, p0, Lb/a/a/c/a;->b:Lb/a/a/f/a;

    invoke-virtual {p0}, Lb/a/a/f/a;->b()Z

    move-result p0

    return p0
.end method

.method public c(Ljava/lang/String;Lb/a/a/d/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lb/a/a/d/d<",
            "Lb/a/a/d/e/b;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_1

    iget-object v0, p0, Lb/a/a/c/a;->a:Lb/a/a/d/c;

    new-instance v1, Lb/a/a/c/a$k;

    invoke-direct {v1, p0, p2, p1}, Lb/a/a/c/a$k;-><init>(Lb/a/a/c/a;Lb/a/a/d/d;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lb/a/a/d/c;->a(Lb/a/a/d/b;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lb/a/a/c/a;->d:Lb/a/a/d/e/b;

    invoke-interface {p2, p0}, Lb/a/a/d/d;->a(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lb/a/a/c/a;->c()V

    const/4 p0, 0x0

    throw p0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb/a/a/d/d;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lb/a/a/d/d<",
            "Lb/a/a/d/e/b;",
            ">;)V"
        }
    .end annotation

    if-eqz p4, :cond_1

    iget-object v0, p0, Lb/a/a/c/a;->a:Lb/a/a/d/c;

    new-instance v7, Lb/a/a/c/a$c;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p4

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lb/a/a/c/a$c;-><init>(Lb/a/a/c/a;Lb/a/a/d/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lb/a/a/d/c;->a(Lb/a/a/d/b;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lb/a/a/c/a;->d:Lb/a/a/d/e/b;

    invoke-interface {p4, p0}, Lb/a/a/d/d;->a(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lb/a/a/c/a;->c()V

    const/4 p0, 0x0

    throw p0
.end method

.method public d(Ljava/lang/String;Lb/a/a/d/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lb/a/a/d/d<",
            "Lb/a/a/d/e/b;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lb/a/a/c/a;->a:Lb/a/a/d/c;

    new-instance v1, Lb/a/a/c/a$m;

    invoke-direct {v1, p0, p2, p1}, Lb/a/a/c/a$m;-><init>(Lb/a/a/c/a;Lb/a/a/d/d;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lb/a/a/d/c;->a(Lb/a/a/d/b;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lb/a/a/c/a;->d:Lb/a/a/d/e/b;

    invoke-interface {p2, p0}, Lb/a/a/d/d;->a(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lb/a/a/c/a;->c()V

    const/4 p0, 0x0

    throw p0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb/a/a/d/d;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lb/a/a/d/d<",
            "Lb/a/a/d/e/b;",
            ">;)V"
        }
    .end annotation

    if-eqz p4, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lb/a/a/c/a;->a:Lb/a/a/d/c;

    new-instance v7, Lb/a/a/c/a$h;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p4

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lb/a/a/c/a$h;-><init>(Lb/a/a/c/a;Lb/a/a/d/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lb/a/a/d/c;->a(Lb/a/a/d/b;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lb/a/a/c/a;->d:Lb/a/a/d/e/b;

    invoke-interface {p4, p0}, Lb/a/a/d/d;->a(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lb/a/a/c/a;->c()V

    const/4 p0, 0x0

    throw p0
.end method

.method public e(Ljava/lang/String;Lb/a/a/d/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lb/a/a/d/d<",
            "Lb/a/a/d/e/b;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lb/a/a/c/a;->a:Lb/a/a/d/c;

    new-instance v1, Lb/a/a/c/a$f;

    invoke-direct {v1, p0, p2, p1}, Lb/a/a/c/a$f;-><init>(Lb/a/a/c/a;Lb/a/a/d/d;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lb/a/a/d/c;->a(Lb/a/a/d/b;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lb/a/a/c/a;->d:Lb/a/a/d/e/b;

    invoke-interface {p2, p0}, Lb/a/a/d/d;->a(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lb/a/a/c/a;->c()V

    const/4 p0, 0x0

    throw p0
.end method

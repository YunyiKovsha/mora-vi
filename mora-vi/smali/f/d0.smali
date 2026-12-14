.class public abstract Lf/d0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/d0$a;
    }
.end annotation


# static fields
.field public static final b:Lf/d0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf/d0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/d0$a;-><init>(Le/r/b/d;)V

    sput-object v0, Lf/d0;->b:Lf/d0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final n()Ljava/nio/charset/Charset;
    .locals 1

    invoke-virtual {p0}, Lf/d0;->k()Lf/x;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Le/u/d;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Lf/x;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Le/u/d;->b:Ljava/nio/charset/Charset;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/io/InputStream;
    .locals 0

    invoke-virtual {p0}, Lf/d0;->l()Lg/g;

    move-result-object p0

    invoke-interface {p0}, Lg/g;->p()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public abstract c()J
.end method

.method public close()V
    .locals 0

    invoke-virtual {p0}, Lf/d0;->l()Lg/g;

    move-result-object p0

    invoke-static {p0}, Lf/g0/b;->a(Ljava/io/Closeable;)V

    return-void
.end method

.method public abstract k()Lf/x;
.end method

.method public abstract l()Lg/g;
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lf/d0;->l()Lg/g;

    move-result-object v0

    :try_start_0
    invoke-direct {p0}, Lf/d0;->n()Ljava/nio/charset/Charset;

    move-result-object p0

    invoke-static {v0, p0}, Lf/g0/b;->a(Lg/g;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object p0

    invoke-interface {v0, p0}, Lg/g;->a(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Le/q/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Le/q/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

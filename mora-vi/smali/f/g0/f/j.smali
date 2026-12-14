.class public final Lf/g0/f/j;
.super Ljava/lang/RuntimeException;
.source ""


# instance fields
.field private b:Ljava/io/IOException;

.field private final c:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/io/IOException;)V
    .locals 1

    const-string v0, "firstConnectException"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Lf/g0/f/j;->c:Ljava/io/IOException;

    iput-object p1, p0, Lf/g0/f/j;->b:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/IOException;
    .locals 0

    iget-object p0, p0, Lf/g0/f/j;->c:Ljava/io/IOException;

    return-object p0
.end method

.method public final a(Ljava/io/IOException;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf/g0/f/j;->c:Ljava/io/IOException;

    invoke-static {v0, p1}, Le/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lf/g0/f/j;->b:Ljava/io/IOException;

    return-void
.end method

.method public final b()Ljava/io/IOException;
    .locals 0

    iget-object p0, p0, Lf/g0/f/j;->b:Ljava/io/IOException;

    return-object p0
.end method

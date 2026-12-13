.class public Lc/a/e/e0;
.super Ljava/io/IOException;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/e/e0$a;
    }
.end annotation


# instance fields
.field private b:Z


# direct methods
.method public constructor <init>(Ljava/io/IOException;)V
    .locals 1

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method static c()Lc/a/e/e0;
    .locals 2

    new-instance v0, Lc/a/e/e0;

    const-string v1, "Protocol message end-group tag did not match expected tag."

    invoke-direct {v0, v1}, Lc/a/e/e0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method static d()Lc/a/e/e0;
    .locals 2

    new-instance v0, Lc/a/e/e0;

    const-string v1, "Protocol message contained an invalid tag (zero)."

    invoke-direct {v0, v1}, Lc/a/e/e0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method static e()Lc/a/e/e0;
    .locals 2

    new-instance v0, Lc/a/e/e0;

    const-string v1, "Protocol message had invalid UTF-8."

    invoke-direct {v0, v1}, Lc/a/e/e0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method static f()Lc/a/e/e0$a;
    .locals 2

    new-instance v0, Lc/a/e/e0$a;

    const-string v1, "Protocol message tag had invalid wire type."

    invoke-direct {v0, v1}, Lc/a/e/e0$a;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method static g()Lc/a/e/e0;
    .locals 2

    new-instance v0, Lc/a/e/e0;

    const-string v1, "CodedInputStream encountered a malformed varint."

    invoke-direct {v0, v1}, Lc/a/e/e0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method static h()Lc/a/e/e0;
    .locals 2

    new-instance v0, Lc/a/e/e0;

    const-string v1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v0, v1}, Lc/a/e/e0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method static i()Lc/a/e/e0;
    .locals 2

    new-instance v0, Lc/a/e/e0;

    const-string v1, "Failed to parse the message."

    invoke-direct {v0, v1}, Lc/a/e/e0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method static j()Lc/a/e/e0;
    .locals 2

    new-instance v0, Lc/a/e/e0;

    const-string v1, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    invoke-direct {v0, v1}, Lc/a/e/e0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method static k()Lc/a/e/e0;
    .locals 2

    new-instance v0, Lc/a/e/e0;

    const-string v1, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit."

    invoke-direct {v0, v1}, Lc/a/e/e0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method static l()Lc/a/e/e0;
    .locals 2

    new-instance v0, Lc/a/e/e0;

    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v0, v1}, Lc/a/e/e0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public a(Lc/a/e/u0;)Lc/a/e/e0;
    .locals 0

    return-object p0
.end method

.method a()Z
    .locals 0

    iget-boolean p0, p0, Lc/a/e/e0;->b:Z

    return p0
.end method

.method b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/a/e/e0;->b:Z

    return-void
.end method

.class final Lcom/google/android/datatransport/cct/f/b$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/c/a/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/datatransport/cct/f/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/a/c/a/d<",
        "Lcom/google/android/datatransport/cct/f/l;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Lcom/google/android/datatransport/cct/f/b$d;

.field private static final b:Lc/a/c/a/c;

.field private static final c:Lc/a/c/a/c;

.field private static final d:Lc/a/c/a/c;

.field private static final e:Lc/a/c/a/c;

.field private static final f:Lc/a/c/a/c;

.field private static final g:Lc/a/c/a/c;

.field private static final h:Lc/a/c/a/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/datatransport/cct/f/b$d;

    invoke-direct {v0}, Lcom/google/android/datatransport/cct/f/b$d;-><init>()V

    sput-object v0, Lcom/google/android/datatransport/cct/f/b$d;->a:Lcom/google/android/datatransport/cct/f/b$d;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, Lc/a/c/a/c;->b(Ljava/lang/String;)Lc/a/c/a/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/datatransport/cct/f/b$d;->b:Lc/a/c/a/c;

    const-string v0, "eventCode"

    invoke-static {v0}, Lc/a/c/a/c;->b(Ljava/lang/String;)Lc/a/c/a/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/datatransport/cct/f/b$d;->c:Lc/a/c/a/c;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, Lc/a/c/a/c;->b(Ljava/lang/String;)Lc/a/c/a/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/datatransport/cct/f/b$d;->d:Lc/a/c/a/c;

    const-string v0, "sourceExtension"

    invoke-static {v0}, Lc/a/c/a/c;->b(Ljava/lang/String;)Lc/a/c/a/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/datatransport/cct/f/b$d;->e:Lc/a/c/a/c;

    const-string v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, Lc/a/c/a/c;->b(Ljava/lang/String;)Lc/a/c/a/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/datatransport/cct/f/b$d;->f:Lc/a/c/a/c;

    const-string v0, "timezoneOffsetSeconds"

    invoke-static {v0}, Lc/a/c/a/c;->b(Ljava/lang/String;)Lc/a/c/a/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/datatransport/cct/f/b$d;->g:Lc/a/c/a/c;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, Lc/a/c/a/c;->b(Ljava/lang/String;)Lc/a/c/a/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/datatransport/cct/f/b$d;->h:Lc/a/c/a/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/datatransport/cct/f/l;Lc/a/c/a/e;)V
    .locals 2

    sget-object p0, Lcom/google/android/datatransport/cct/f/b$d;->b:Lc/a/c/a/c;

    invoke-virtual {p1}, Lcom/google/android/datatransport/cct/f/l;->b()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Lc/a/c/a/e;->a(Lc/a/c/a/c;J)Lc/a/c/a/e;

    sget-object p0, Lcom/google/android/datatransport/cct/f/b$d;->c:Lc/a/c/a/c;

    invoke-virtual {p1}, Lcom/google/android/datatransport/cct/f/l;->a()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lc/a/c/a/e;->a(Lc/a/c/a/c;Ljava/lang/Object;)Lc/a/c/a/e;

    sget-object p0, Lcom/google/android/datatransport/cct/f/b$d;->d:Lc/a/c/a/c;

    invoke-virtual {p1}, Lcom/google/android/datatransport/cct/f/l;->c()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Lc/a/c/a/e;->a(Lc/a/c/a/c;J)Lc/a/c/a/e;

    sget-object p0, Lcom/google/android/datatransport/cct/f/b$d;->e:Lc/a/c/a/c;

    invoke-virtual {p1}, Lcom/google/android/datatransport/cct/f/l;->e()[B

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lc/a/c/a/e;->a(Lc/a/c/a/c;Ljava/lang/Object;)Lc/a/c/a/e;

    sget-object p0, Lcom/google/android/datatransport/cct/f/b$d;->f:Lc/a/c/a/c;

    invoke-virtual {p1}, Lcom/google/android/datatransport/cct/f/l;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lc/a/c/a/e;->a(Lc/a/c/a/c;Ljava/lang/Object;)Lc/a/c/a/e;

    sget-object p0, Lcom/google/android/datatransport/cct/f/b$d;->g:Lc/a/c/a/c;

    invoke-virtual {p1}, Lcom/google/android/datatransport/cct/f/l;->g()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Lc/a/c/a/e;->a(Lc/a/c/a/c;J)Lc/a/c/a/e;

    sget-object p0, Lcom/google/android/datatransport/cct/f/b$d;->h:Lc/a/c/a/c;

    invoke-virtual {p1}, Lcom/google/android/datatransport/cct/f/l;->d()Lcom/google/android/datatransport/cct/f/o;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lc/a/c/a/e;->a(Lc/a/c/a/c;Ljava/lang/Object;)Lc/a/c/a/e;

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/datatransport/cct/f/l;

    check-cast p2, Lc/a/c/a/e;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/datatransport/cct/f/b$d;->a(Lcom/google/android/datatransport/cct/f/l;Lc/a/c/a/e;)V

    return-void
.end method

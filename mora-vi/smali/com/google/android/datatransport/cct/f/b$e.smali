.class final Lcom/google/android/datatransport/cct/f/b$e;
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
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/a/c/a/d<",
        "Lcom/google/android/datatransport/cct/f/m;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Lcom/google/android/datatransport/cct/f/b$e;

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

    new-instance v0, Lcom/google/android/datatransport/cct/f/b$e;

    invoke-direct {v0}, Lcom/google/android/datatransport/cct/f/b$e;-><init>()V

    sput-object v0, Lcom/google/android/datatransport/cct/f/b$e;->a:Lcom/google/android/datatransport/cct/f/b$e;

    const-string v0, "requestTimeMs"

    invoke-static {v0}, Lc/a/c/a/c;->b(Ljava/lang/String;)Lc/a/c/a/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/datatransport/cct/f/b$e;->b:Lc/a/c/a/c;

    const-string v0, "requestUptimeMs"

    invoke-static {v0}, Lc/a/c/a/c;->b(Ljava/lang/String;)Lc/a/c/a/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/datatransport/cct/f/b$e;->c:Lc/a/c/a/c;

    const-string v0, "clientInfo"

    invoke-static {v0}, Lc/a/c/a/c;->b(Ljava/lang/String;)Lc/a/c/a/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/datatransport/cct/f/b$e;->d:Lc/a/c/a/c;

    const-string v0, "logSource"

    invoke-static {v0}, Lc/a/c/a/c;->b(Ljava/lang/String;)Lc/a/c/a/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/datatransport/cct/f/b$e;->e:Lc/a/c/a/c;

    const-string v0, "logSourceName"

    invoke-static {v0}, Lc/a/c/a/c;->b(Ljava/lang/String;)Lc/a/c/a/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/datatransport/cct/f/b$e;->f:Lc/a/c/a/c;

    const-string v0, "logEvent"

    invoke-static {v0}, Lc/a/c/a/c;->b(Ljava/lang/String;)Lc/a/c/a/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/datatransport/cct/f/b$e;->g:Lc/a/c/a/c;

    const-string v0, "qosTier"

    invoke-static {v0}, Lc/a/c/a/c;->b(Ljava/lang/String;)Lc/a/c/a/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/datatransport/cct/f/b$e;->h:Lc/a/c/a/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/datatransport/cct/f/m;Lc/a/c/a/e;)V
    .locals 2

    sget-object p0, Lcom/google/android/datatransport/cct/f/b$e;->b:Lc/a/c/a/c;

    invoke-virtual {p1}, Lcom/google/android/datatransport/cct/f/m;->f()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Lc/a/c/a/e;->a(Lc/a/c/a/c;J)Lc/a/c/a/e;

    sget-object p0, Lcom/google/android/datatransport/cct/f/b$e;->c:Lc/a/c/a/c;

    invoke-virtual {p1}, Lcom/google/android/datatransport/cct/f/m;->g()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Lc/a/c/a/e;->a(Lc/a/c/a/c;J)Lc/a/c/a/e;

    sget-object p0, Lcom/google/android/datatransport/cct/f/b$e;->d:Lc/a/c/a/c;

    invoke-virtual {p1}, Lcom/google/android/datatransport/cct/f/m;->a()Lcom/google/android/datatransport/cct/f/k;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lc/a/c/a/e;->a(Lc/a/c/a/c;Ljava/lang/Object;)Lc/a/c/a/e;

    sget-object p0, Lcom/google/android/datatransport/cct/f/b$e;->e:Lc/a/c/a/c;

    invoke-virtual {p1}, Lcom/google/android/datatransport/cct/f/m;->c()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lc/a/c/a/e;->a(Lc/a/c/a/c;Ljava/lang/Object;)Lc/a/c/a/e;

    sget-object p0, Lcom/google/android/datatransport/cct/f/b$e;->f:Lc/a/c/a/c;

    invoke-virtual {p1}, Lcom/google/android/datatransport/cct/f/m;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lc/a/c/a/e;->a(Lc/a/c/a/c;Ljava/lang/Object;)Lc/a/c/a/e;

    sget-object p0, Lcom/google/android/datatransport/cct/f/b$e;->g:Lc/a/c/a/c;

    invoke-virtual {p1}, Lcom/google/android/datatransport/cct/f/m;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lc/a/c/a/e;->a(Lc/a/c/a/c;Ljava/lang/Object;)Lc/a/c/a/e;

    sget-object p0, Lcom/google/android/datatransport/cct/f/b$e;->h:Lc/a/c/a/c;

    invoke-virtual {p1}, Lcom/google/android/datatransport/cct/f/m;->e()Lcom/google/android/datatransport/cct/f/p;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lc/a/c/a/e;->a(Lc/a/c/a/c;Ljava/lang/Object;)Lc/a/c/a/e;

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/datatransport/cct/f/m;

    check-cast p2, Lc/a/c/a/e;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/datatransport/cct/f/b$e;->a(Lcom/google/android/datatransport/cct/f/m;Lc/a/c/a/e;)V

    return-void
.end method

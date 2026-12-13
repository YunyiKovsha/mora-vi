.class final Lcom/google/android/datatransport/cct/f/b$f;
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
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/a/c/a/d<",
        "Lcom/google/android/datatransport/cct/f/o;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Lcom/google/android/datatransport/cct/f/b$f;

.field private static final b:Lc/a/c/a/c;

.field private static final c:Lc/a/c/a/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/datatransport/cct/f/b$f;

    invoke-direct {v0}, Lcom/google/android/datatransport/cct/f/b$f;-><init>()V

    sput-object v0, Lcom/google/android/datatransport/cct/f/b$f;->a:Lcom/google/android/datatransport/cct/f/b$f;

    const-string v0, "networkType"

    invoke-static {v0}, Lc/a/c/a/c;->b(Ljava/lang/String;)Lc/a/c/a/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/datatransport/cct/f/b$f;->b:Lc/a/c/a/c;

    const-string v0, "mobileSubtype"

    invoke-static {v0}, Lc/a/c/a/c;->b(Ljava/lang/String;)Lc/a/c/a/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/datatransport/cct/f/b$f;->c:Lc/a/c/a/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/datatransport/cct/f/o;Lc/a/c/a/e;)V
    .locals 1

    sget-object p0, Lcom/google/android/datatransport/cct/f/b$f;->b:Lc/a/c/a/c;

    invoke-virtual {p1}, Lcom/google/android/datatransport/cct/f/o;->b()Lcom/google/android/datatransport/cct/f/o$c;

    move-result-object v0

    invoke-interface {p2, p0, v0}, Lc/a/c/a/e;->a(Lc/a/c/a/c;Ljava/lang/Object;)Lc/a/c/a/e;

    sget-object p0, Lcom/google/android/datatransport/cct/f/b$f;->c:Lc/a/c/a/c;

    invoke-virtual {p1}, Lcom/google/android/datatransport/cct/f/o;->a()Lcom/google/android/datatransport/cct/f/o$b;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lc/a/c/a/e;->a(Lc/a/c/a/c;Ljava/lang/Object;)Lc/a/c/a/e;

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/datatransport/cct/f/o;

    check-cast p2, Lc/a/c/a/e;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/datatransport/cct/f/b$f;->a(Lcom/google/android/datatransport/cct/f/o;Lc/a/c/a/e;)V

    return-void
.end method

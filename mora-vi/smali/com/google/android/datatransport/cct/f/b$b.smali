.class final Lcom/google/android/datatransport/cct/f/b$b;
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
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/a/c/a/d<",
        "Lcom/google/android/datatransport/cct/f/j;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Lcom/google/android/datatransport/cct/f/b$b;

.field private static final b:Lc/a/c/a/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/datatransport/cct/f/b$b;

    invoke-direct {v0}, Lcom/google/android/datatransport/cct/f/b$b;-><init>()V

    sput-object v0, Lcom/google/android/datatransport/cct/f/b$b;->a:Lcom/google/android/datatransport/cct/f/b$b;

    const-string v0, "logRequest"

    invoke-static {v0}, Lc/a/c/a/c;->b(Ljava/lang/String;)Lc/a/c/a/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/datatransport/cct/f/b$b;->b:Lc/a/c/a/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/datatransport/cct/f/j;Lc/a/c/a/e;)V
    .locals 0

    sget-object p0, Lcom/google/android/datatransport/cct/f/b$b;->b:Lc/a/c/a/c;

    invoke-virtual {p1}, Lcom/google/android/datatransport/cct/f/j;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lc/a/c/a/e;->a(Lc/a/c/a/c;Ljava/lang/Object;)Lc/a/c/a/e;

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/datatransport/cct/f/j;

    check-cast p2, Lc/a/c/a/e;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/datatransport/cct/f/b$b;->a(Lcom/google/android/datatransport/cct/f/j;Lc/a/c/a/e;)V

    return-void
.end method

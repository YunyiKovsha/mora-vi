.class final Le/u/i$a;
.super Le/r/b/g;
.source ""

# interfaces
.implements Le/r/a/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le/u/i;->a(Ljava/lang/String;)Le/r/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le/r/b/g;",
        "Le/r/a/b<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Le/u/i$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le/u/i$a;

    invoke-direct {v0}, Le/u/i$a;-><init>()V

    sput-object v0, Le/u/i$a;->b:Le/u/i$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Le/r/b/g;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Le/u/i$a;->a(Ljava/lang/String;)Ljava/lang/String;

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, "line"

    invoke-static {p1, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

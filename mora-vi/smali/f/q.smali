.class public interface abstract Lf/q;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/q$a;
    }
.end annotation


# static fields
.field public static final a:Lf/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf/q$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/q$a;-><init>(Le/r/b/d;)V

    new-instance v0, Lf/q$a$a;

    invoke-direct {v0}, Lf/q$a$a;-><init>()V

    sput-object v0, Lf/q;->a:Lf/q;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end method

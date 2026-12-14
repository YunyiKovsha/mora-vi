.class public interface abstract Lf/n;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/n$a;
    }
.end annotation


# static fields
.field public static final a:Lf/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/n$a;-><init>(Le/r/b/d;)V

    new-instance v0, Lf/n$a$a;

    invoke-direct {v0}, Lf/n$a$a;-><init>()V

    sput-object v0, Lf/n;->a:Lf/n;

    return-void
.end method


# virtual methods
.method public abstract a(Lf/v;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/v;",
            ")",
            "Ljava/util/List<",
            "Lf/m;",
            ">;"
        }
    .end annotation
.end method

.method public abstract a(Lf/v;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/v;",
            "Ljava/util/List<",
            "Lf/m;",
            ">;)V"
        }
    .end annotation
.end method

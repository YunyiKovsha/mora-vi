.class public interface abstract Lf/g0/i/l;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/g0/i/l$a;
    }
.end annotation


# static fields
.field public static final a:Lf/g0/i/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf/g0/i/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/g0/i/l$a;-><init>(Le/r/b/d;)V

    new-instance v0, Lf/g0/i/l$a$a;

    invoke-direct {v0}, Lf/g0/i/l$a$a;-><init>()V

    sput-object v0, Lf/g0/i/l;->a:Lf/g0/i/l;

    return-void
.end method


# virtual methods
.method public abstract a(ILf/g0/i/b;)V
.end method

.method public abstract a(ILg/g;IZ)Z
.end method

.method public abstract a(ILjava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lf/g0/i/c;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract a(ILjava/util/List;Z)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lf/g0/i/c;",
            ">;Z)Z"
        }
    .end annotation
.end method

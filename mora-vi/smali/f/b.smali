.class public interface abstract Lf/b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/b$a;
    }
.end annotation


# static fields
.field public static final a:Lf/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/b$a;-><init>(Le/r/b/d;)V

    new-instance v0, Lf/b$a$a;

    invoke-direct {v0}, Lf/b$a$a;-><init>()V

    sput-object v0, Lf/b;->a:Lf/b;

    new-instance v0, Lf/g0/c/b;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lf/g0/c/b;-><init>(Lf/q;ILe/r/b/d;)V

    return-void
.end method


# virtual methods
.method public abstract a(Lf/e0;Lf/c0;)Lf/a0;
.end method

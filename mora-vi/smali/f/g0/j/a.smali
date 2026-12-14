.class public interface abstract Lf/g0/j/a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/g0/j/a$a;
    }
.end annotation


# static fields
.field public static final a:Lf/g0/j/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf/g0/j/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/g0/j/a$a;-><init>(Le/r/b/d;)V

    new-instance v0, Lf/g0/j/a$a$a;

    invoke-direct {v0}, Lf/g0/j/a$a$a;-><init>()V

    sput-object v0, Lf/g0/j/a;->a:Lf/g0/j/a;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/io/File;)V
.end method

.method public abstract a(Ljava/io/File;Ljava/io/File;)V
.end method

.method public abstract b(Ljava/io/File;)Lg/a0;
.end method

.method public abstract c(Ljava/io/File;)Lg/y;
.end method

.method public abstract d(Ljava/io/File;)V
.end method

.method public abstract e(Ljava/io/File;)Lg/y;
.end method

.method public abstract f(Ljava/io/File;)Z
.end method

.method public abstract g(Ljava/io/File;)J
.end method

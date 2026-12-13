.class public final Lc/a/a/a/i/a0/j/o0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/a/a/i/w/b/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/a/a/i/a0/j/o0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/a/a/a/i/w/b/b<",
        "Lc/a/a/a/i/a0/j/j0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lc/a/a/a/i/a0/j/o0;
    .locals 1

    invoke-static {}, Lc/a/a/a/i/a0/j/o0$a;->a()Lc/a/a/a/i/a0/j/o0;

    move-result-object v0

    return-object v0
.end method

.method public static b()Lc/a/a/a/i/a0/j/j0;
    .locals 2

    invoke-static {}, Lc/a/a/a/i/a0/j/k0;->c()Lc/a/a/a/i/a0/j/j0;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Lc/a/a/a/i/w/b/d;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lc/a/a/a/i/a0/j/j0;

    return-object v0
.end method


# virtual methods
.method public get()Lc/a/a/a/i/a0/j/j0;
    .locals 0

    invoke-static {}, Lc/a/a/a/i/a0/j/o0;->b()Lc/a/a/a/i/a0/j/j0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lc/a/a/a/i/a0/j/o0;->get()Lc/a/a/a/i/a0/j/j0;

    move-result-object p0

    return-object p0
.end method

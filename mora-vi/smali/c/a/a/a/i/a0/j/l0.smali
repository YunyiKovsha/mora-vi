.class public final Lc/a/a/a/i/a0/j/l0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/a/a/i/w/b/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/a/a/i/a0/j/l0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/a/a/a/i/w/b/b<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lc/a/a/a/i/a0/j/l0;
    .locals 1

    invoke-static {}, Lc/a/a/a/i/a0/j/l0$a;->a()Lc/a/a/a/i/a0/j/l0;

    move-result-object v0

    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lc/a/a/a/i/a0/j/k0;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Lc/a/a/a/i/w/b/d;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lc/a/a/a/i/a0/j/l0;->get()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public get()Ljava/lang/String;
    .locals 0

    invoke-static {}, Lc/a/a/a/i/a0/j/l0;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

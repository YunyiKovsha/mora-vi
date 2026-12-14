.class public Lc/a/b/c/j$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/b/c/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/b/c/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<API::",
        "Lc/a/b/c/j<",
        "TAPI;>;>",
        "Ljava/lang/Object;",
        "Lc/a/b/c/j<",
        "TAPI;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Lc/a/b/c/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TAPI;"
        }
    .end annotation

    return-object p0
.end method

.method public final a(Ljava/lang/Throwable;)Lc/a/b/c/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")TAPI;"
        }
    .end annotation

    invoke-virtual {p0}, Lc/a/b/c/j$a;->a()Lc/a/b/c/j;

    return-object p0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

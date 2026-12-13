.class public final Lc/a/e/e$b;
.super Lc/a/e/b0$a;
.source ""

# interfaces
.implements Lc/a/e/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/e/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/a/e/b0$a<",
        "Lc/a/e/e;",
        "Lc/a/e/e$b;",
        ">;",
        "Lc/a/e/f;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lc/a/e/e;->access$000()Lc/a/e/e;

    move-result-object v0

    invoke-direct {p0, v0}, Lc/a/e/b0$a;-><init>(Lc/a/e/b0;)V

    return-void
.end method

.method synthetic constructor <init>(Lc/a/e/e$a;)V
    .locals 0

    invoke-direct {p0}, Lc/a/e/e$b;-><init>()V

    return-void
.end method

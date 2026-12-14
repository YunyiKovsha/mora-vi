.class final Lc/a/e/k$h;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/e/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "h"
.end annotation


# instance fields
.field private final a:Lc/a/e/n;

.field private final b:[B


# direct methods
.method private constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [B

    iput-object p1, p0, Lc/a/e/k$h;->b:[B

    invoke-static {p1}, Lc/a/e/n;->c([B)Lc/a/e/n;

    move-result-object p1

    iput-object p1, p0, Lc/a/e/k$h;->a:Lc/a/e/n;

    return-void
.end method

.method synthetic constructor <init>(ILc/a/e/k$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lc/a/e/k$h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a()Lc/a/e/k;
    .locals 1

    iget-object v0, p0, Lc/a/e/k$h;->a:Lc/a/e/n;

    invoke-virtual {v0}, Lc/a/e/n;->a()V

    new-instance v0, Lc/a/e/k$j;

    iget-object p0, p0, Lc/a/e/k$h;->b:[B

    invoke-direct {v0, p0}, Lc/a/e/k$j;-><init>([B)V

    return-object v0
.end method

.method public b()Lc/a/e/n;
    .locals 0

    iget-object p0, p0, Lc/a/e/k$h;->a:Lc/a/e/n;

    return-object p0
.end method

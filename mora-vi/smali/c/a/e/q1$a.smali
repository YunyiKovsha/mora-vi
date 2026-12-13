.class final Lc/a/e/q1$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/e/q1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/e/q1;->a(Lc/a/e/k;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc/a/e/k;


# direct methods
.method constructor <init>(Lc/a/e/k;)V
    .locals 0

    iput-object p1, p0, Lc/a/e/q1$a;->a:Lc/a/e/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)B
    .locals 0

    iget-object p0, p0, Lc/a/e/q1$a;->a:Lc/a/e/k;

    invoke-virtual {p0, p1}, Lc/a/e/k;->f(I)B

    move-result p0

    return p0
.end method

.method public size()I
    .locals 0

    iget-object p0, p0, Lc/a/e/q1$a;->a:Lc/a/e/k;

    invoke-virtual {p0}, Lc/a/e/k;->size()I

    move-result p0

    return p0
.end method

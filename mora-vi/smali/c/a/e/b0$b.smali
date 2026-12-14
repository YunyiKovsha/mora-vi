.class public Lc/a/e/b0$b;
.super Lc/a/e/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/e/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lc/a/e/b0<",
        "TT;*>;>",
        "Lc/a/e/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final b:Lc/a/e/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc/a/e/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Lc/a/e/b;-><init>()V

    iput-object p1, p0, Lc/a/e/b0$b;->b:Lc/a/e/b0;

    return-void
.end method


# virtual methods
.method public a(Lc/a/e/l;Lc/a/e/s;)Lc/a/e/b0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/e/l;",
            "Lc/a/e/s;",
            ")TT;"
        }
    .end annotation

    iget-object p0, p0, Lc/a/e/b0$b;->b:Lc/a/e/b0;

    invoke-static {p0, p1, p2}, Lc/a/e/b0;->parsePartialFrom(Lc/a/e/b0;Lc/a/e/l;Lc/a/e/s;)Lc/a/e/b0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic a(Lc/a/e/l;Lc/a/e/s;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc/a/e/b0$b;->a(Lc/a/e/l;Lc/a/e/s;)Lc/a/e/b0;

    move-result-object p0

    return-object p0
.end method

.method public b([BIILc/a/e/s;)Lc/a/e/b0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lc/a/e/s;",
            ")TT;"
        }
    .end annotation

    iget-object p0, p0, Lc/a/e/b0$b;->b:Lc/a/e/b0;

    invoke-static {p0, p1, p2, p3, p4}, Lc/a/e/b0;->parsePartialFrom(Lc/a/e/b0;[BIILc/a/e/s;)Lc/a/e/b0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic b([BIILc/a/e/s;)Lc/a/e/u0;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lc/a/e/b0$b;->b([BIILc/a/e/s;)Lc/a/e/b0;

    move-result-object p0

    return-object p0
.end method

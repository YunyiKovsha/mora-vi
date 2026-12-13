.class public final Le/t/j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Le/t/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Le/t/c<",
        "TR;>;"
    }
.end annotation


# instance fields
.field private final a:Le/t/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/t/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:Le/r/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/r/a/b<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le/t/c;Le/r/a/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le/t/c<",
            "+TT;>;",
            "Le/r/a/b<",
            "-TT;+TR;>;)V"
        }
    .end annotation

    const-string v0, "sequence"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transformer"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le/t/j;->a:Le/t/c;

    iput-object p2, p0, Le/t/j;->b:Le/r/a/b;

    return-void
.end method

.method public static final synthetic a(Le/t/j;)Le/t/c;
    .locals 0

    iget-object p0, p0, Le/t/j;->a:Le/t/c;

    return-object p0
.end method

.method public static final synthetic b(Le/t/j;)Le/r/a/b;
    .locals 0

    iget-object p0, p0, Le/t/j;->b:Le/r/a/b;

    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TR;>;"
        }
    .end annotation

    new-instance v0, Le/t/j$a;

    invoke-direct {v0, p0}, Le/t/j$a;-><init>(Le/t/j;)V

    return-object v0
.end method

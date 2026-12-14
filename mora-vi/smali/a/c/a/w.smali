.class public final synthetic La/c/a/w;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:La/c/a/y1$l;

.field private final synthetic c:La/c/a/e2;


# direct methods
.method public synthetic constructor <init>(La/c/a/y1$l;La/c/a/e2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/w;->b:La/c/a/y1$l;

    iput-object p2, p0, La/c/a/w;->c:La/c/a/e2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, La/c/a/w;->b:La/c/a/y1$l;

    iget-object p0, p0, La/c/a/w;->c:La/c/a/e2;

    invoke-virtual {v0, p0}, La/c/a/y1$l;->b(La/c/a/e2;)V

    return-void
.end method

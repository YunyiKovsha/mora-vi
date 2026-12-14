.class public final synthetic La/c/a/p;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:La/c/a/y1;

.field private final synthetic c:La/c/a/y1$o;


# direct methods
.method public synthetic constructor <init>(La/c/a/y1;La/c/a/y1$o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/p;->b:La/c/a/y1;

    iput-object p2, p0, La/c/a/p;->c:La/c/a/y1$o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, La/c/a/p;->b:La/c/a/y1;

    iget-object p0, p0, La/c/a/p;->c:La/c/a/y1$o;

    invoke-virtual {v0, p0}, La/c/a/y1;->a(La/c/a/y1$o;)V

    return-void
.end method

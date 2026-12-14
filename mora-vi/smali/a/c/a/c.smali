.class public final synthetic La/c/a/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:La/c/a/r1;

.field private final synthetic c:La/f/a/b$a;


# direct methods
.method public synthetic constructor <init>(La/c/a/r1;La/f/a/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/c;->b:La/c/a/r1;

    iput-object p2, p0, La/c/a/c;->c:La/f/a/b$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, La/c/a/c;->b:La/c/a/r1;

    iget-object p0, p0, La/c/a/c;->c:La/f/a/b$a;

    invoke-static {v0, p0}, La/c/a/r1;->a(La/c/a/r1;La/f/a/b$a;)V

    return-void
.end method

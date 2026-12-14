.class public final synthetic La/c/a/w0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:La/c/a/v2$h;

.field private final synthetic c:La/c/a/v2$g;


# direct methods
.method public synthetic constructor <init>(La/c/a/v2$h;La/c/a/v2$g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/w0;->b:La/c/a/v2$h;

    iput-object p2, p0, La/c/a/w0;->c:La/c/a/v2$g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, La/c/a/w0;->b:La/c/a/v2$h;

    iget-object p0, p0, La/c/a/w0;->c:La/c/a/v2$g;

    invoke-static {v0, p0}, La/c/a/v2;->a(La/c/a/v2$h;La/c/a/v2$g;)V

    return-void
.end method

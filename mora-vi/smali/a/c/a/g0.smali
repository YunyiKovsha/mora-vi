.class public final synthetic La/c/a/g0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:La/c/a/i2;

.field private final synthetic c:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(La/c/a/i2;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/g0;->b:La/c/a/i2;

    iput-object p2, p0, La/c/a/g0;->c:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, La/c/a/g0;->b:La/c/a/i2;

    iget-object p0, p0, La/c/a/g0;->c:Landroid/net/Uri;

    invoke-virtual {v0, p0}, La/c/a/i2;->a(Landroid/net/Uri;)V

    return-void
.end method

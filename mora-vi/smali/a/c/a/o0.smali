.class public final synthetic La/c/a/o0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:La/c/a/p2;


# direct methods
.method public synthetic constructor <init>(La/c/a/p2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/o0;->b:La/c/a/p2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, La/c/a/o0;->b:La/c/a/p2;

    invoke-static {p0}, La/c/a/p2;->a(La/c/a/p2;)V

    return-void
.end method

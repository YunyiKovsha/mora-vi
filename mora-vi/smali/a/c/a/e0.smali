.class public final synthetic La/c/a/e0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:La/c/a/y1$p;


# direct methods
.method public synthetic constructor <init>(La/c/a/y1$p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/e0;->b:La/c/a/y1$p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, La/c/a/e0;->b:La/c/a/y1$p;

    invoke-static {p0}, La/c/a/y1;->a(La/c/a/y1$p;)V

    return-void
.end method

.class public final synthetic La/c/a/u0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:La/i/j/a;

.field private final synthetic c:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(La/i/j/a;Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/u0;->b:La/i/j/a;

    iput-object p2, p0, La/c/a/u0;->c:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, La/c/a/u0;->b:La/i/j/a;

    iget-object p0, p0, La/c/a/u0;->c:Landroid/view/Surface;

    invoke-static {v0, p0}, La/c/a/v2;->a(La/i/j/a;Landroid/view/Surface;)V

    return-void
.end method

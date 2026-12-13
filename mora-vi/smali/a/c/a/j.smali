.class public final synthetic La/c/a/j;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements La/f/a/b$c;


# instance fields
.field private final synthetic a:La/c/a/r1;

.field private final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(La/c/a/r1;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/j;->a:La/c/a/r1;

    iput-object p2, p0, La/c/a/j;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(La/f/a/b$a;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/c/a/j;->a:La/c/a/r1;

    iget-object p0, p0, La/c/a/j;->b:Landroid/content/Context;

    invoke-static {v0, p0, p1}, La/c/a/r1;->a(La/c/a/r1;Landroid/content/Context;La/f/a/b$a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

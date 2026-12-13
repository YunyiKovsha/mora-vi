.class public final synthetic La/c/a/l;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements La/c/a/a3/s1/f/b;


# instance fields
.field private final synthetic a:La/c/a/r1;

.field private final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(La/c/a/r1;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/l;->a:La/c/a/r1;

    iput-object p2, p0, La/c/a/l;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lc/a/b/g/a/a;
    .locals 1

    iget-object v0, p0, La/c/a/l;->a:La/c/a/r1;

    iget-object p0, p0, La/c/a/l;->b:Landroid/content/Context;

    check-cast p1, Ljava/lang/Void;

    invoke-static {v0, p0, p1}, La/c/a/r1;->a(La/c/a/r1;Landroid/content/Context;Ljava/lang/Void;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0
.end method

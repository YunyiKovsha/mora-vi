.class public final synthetic La/c/a/o;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements La/c/a/y1$m$b;


# instance fields
.field private final synthetic a:La/c/a/y1;


# direct methods
.method public synthetic constructor <init>(La/c/a/y1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/o;->a:La/c/a/y1;

    return-void
.end method


# virtual methods
.method public final a(La/c/a/y1$l;)Lc/a/b/g/a/a;
    .locals 0

    iget-object p0, p0, La/c/a/o;->a:La/c/a/y1;

    invoke-virtual {p0, p1}, La/c/a/y1;->b(La/c/a/y1$l;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0
.end method

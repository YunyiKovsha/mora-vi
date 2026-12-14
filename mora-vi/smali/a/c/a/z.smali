.class public final synthetic La/c/a/z;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements La/f/a/b$c;


# instance fields
.field private final synthetic a:La/c/a/y1;

.field private final synthetic b:La/c/a/y1$l;


# direct methods
.method public synthetic constructor <init>(La/c/a/y1;La/c/a/y1$l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/z;->a:La/c/a/y1;

    iput-object p2, p0, La/c/a/z;->b:La/c/a/y1$l;

    return-void
.end method


# virtual methods
.method public final a(La/f/a/b$a;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/c/a/z;->a:La/c/a/y1;

    iget-object p0, p0, La/c/a/z;->b:La/c/a/y1$l;

    invoke-virtual {v0, p0, p1}, La/c/a/y1;->a(La/c/a/y1$l;La/f/a/b$a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

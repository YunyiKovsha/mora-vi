.class public final synthetic La/c/a/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements La/b/a/c/a;


# instance fields
.field private final synthetic a:La/c/a/r1;


# direct methods
.method public synthetic constructor <init>(La/c/a/r1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/d;->a:La/c/a/r1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, La/c/a/d;->a:La/c/a/r1;

    check-cast p1, Ljava/lang/Void;

    invoke-static {p0, p1}, La/c/a/r1;->a(La/c/a/r1;Ljava/lang/Void;)La/c/a/r1;

    return-object p0
.end method

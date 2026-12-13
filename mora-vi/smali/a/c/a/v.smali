.class public final synthetic La/c/a/v;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:La/c/a/y1$l;

.field private final synthetic c:I

.field private final synthetic d:Ljava/lang/String;

.field private final synthetic e:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(La/c/a/y1$l;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/v;->b:La/c/a/y1$l;

    iput p2, p0, La/c/a/v;->c:I

    iput-object p3, p0, La/c/a/v;->d:Ljava/lang/String;

    iput-object p4, p0, La/c/a/v;->e:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, La/c/a/v;->b:La/c/a/y1$l;

    iget v1, p0, La/c/a/v;->c:I

    iget-object v2, p0, La/c/a/v;->d:Ljava/lang/String;

    iget-object p0, p0, La/c/a/v;->e:Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v2, p0}, La/c/a/y1$l;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

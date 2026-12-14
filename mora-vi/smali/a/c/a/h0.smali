.class public final synthetic La/c/a/h0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:La/c/a/i2;

.field private final synthetic c:La/c/a/i2$c;

.field private final synthetic d:Ljava/lang/String;

.field private final synthetic e:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(La/c/a/i2;La/c/a/i2$c;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c/a/h0;->b:La/c/a/i2;

    iput-object p2, p0, La/c/a/h0;->c:La/c/a/i2$c;

    iput-object p3, p0, La/c/a/h0;->d:Ljava/lang/String;

    iput-object p4, p0, La/c/a/h0;->e:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, La/c/a/h0;->b:La/c/a/i2;

    iget-object v1, p0, La/c/a/h0;->c:La/c/a/i2$c;

    iget-object v2, p0, La/c/a/h0;->d:Ljava/lang/String;

    iget-object p0, p0, La/c/a/h0;->e:Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v2, p0}, La/c/a/i2;->a(La/c/a/i2$c;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

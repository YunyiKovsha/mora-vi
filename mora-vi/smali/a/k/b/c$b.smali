.class La/k/b/c$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/k/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:La/k/b/c;


# direct methods
.method constructor <init>(La/k/b/c;)V
    .locals 0

    iput-object p1, p0, La/k/b/c$b;->b:La/k/b/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object p0, p0, La/k/b/c$b;->b:La/k/b/c;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La/k/b/c;->b(I)V

    return-void
.end method

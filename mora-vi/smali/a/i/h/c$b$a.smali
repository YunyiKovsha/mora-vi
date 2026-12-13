.class La/i/h/c$b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/i/h/c$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:La/i/h/c$b;


# direct methods
.method constructor <init>(La/i/h/c$b;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, La/i/h/c$b$a;->c:La/i/h/c$b;

    iput-object p2, p0, La/i/h/c$b$a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, La/i/h/c$b$a;->c:La/i/h/c$b;

    iget-object v0, v0, La/i/h/c$b;->d:La/i/h/c$d;

    iget-object p0, p0, La/i/h/c$b$a;->b:Ljava/lang/Object;

    invoke-interface {v0, p0}, La/i/h/c$d;->a(Ljava/lang/Object;)V

    return-void
.end method

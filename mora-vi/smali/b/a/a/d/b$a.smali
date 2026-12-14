.class Lb/a/a/d/b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/a/d/b;->a(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Lb/a/a/d/b;


# direct methods
.method constructor <init>(Lb/a/a/d/b;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lb/a/a/d/b$a;->c:Lb/a/a/d/b;

    iput-object p2, p0, Lb/a/a/d/b$a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lb/a/a/d/b$a;->c:Lb/a/a/d/b;

    iget-object p0, p0, Lb/a/a/d/b$a;->b:Ljava/lang/Object;

    invoke-static {v0, p0}, Lb/a/a/d/b;->a(Lb/a/a/d/b;Ljava/lang/Object;)V

    return-void
.end method

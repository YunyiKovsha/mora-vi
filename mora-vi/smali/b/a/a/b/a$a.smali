.class final Lb/a/a/b/a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/a/b/a;->a(Lb/a/a/b/e;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic b:Lb/a/a/b/e;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lb/a/a/b/e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lb/a/a/b/a$a;->b:Lb/a/a/b/e;

    iput-object p2, p0, Lb/a/a/b/a$a;->c:Ljava/lang/String;

    iput-object p3, p0, Lb/a/a/b/a$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lb/a/a/b/a$a;->b:Lb/a/a/b/e;

    iget-object v1, p0, Lb/a/a/b/a$a;->c:Ljava/lang/String;

    iget-object p0, p0, Lb/a/a/b/a$a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lb/a/a/b/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

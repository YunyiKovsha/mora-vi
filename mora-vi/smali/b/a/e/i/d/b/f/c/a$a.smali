.class Lb/a/e/i/d/b/f/c/a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/i/d/b/f/c/a;->a(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ljava/io/File;

.field final synthetic d:Ljava/io/File;

.field final synthetic e:Lb/a/e/i/d/b/f/c/a;


# direct methods
.method constructor <init>(Lb/a/e/i/d/b/f/c/a;Landroid/content/Context;Ljava/io/File;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb/a/e/i/d/b/f/c/a$a;->e:Lb/a/e/i/d/b/f/c/a;

    iput-object p2, p0, Lb/a/e/i/d/b/f/c/a$a;->b:Landroid/content/Context;

    iput-object p3, p0, Lb/a/e/i/d/b/f/c/a$a;->c:Ljava/io/File;

    iput-object p4, p0, Lb/a/e/i/d/b/f/c/a$a;->d:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lb/a/e/i/d/b/f/c/a$a;->e:Lb/a/e/i/d/b/f/c/a;

    iget-object v1, p0, Lb/a/e/i/d/b/f/c/a$a;->b:Landroid/content/Context;

    iget-object v2, p0, Lb/a/e/i/d/b/f/c/a$a;->c:Ljava/io/File;

    iget-object p0, p0, Lb/a/e/i/d/b/f/c/a$a;->d:Ljava/io/File;

    invoke-static {v0, v1, v2, p0}, Lb/a/e/i/d/b/f/c/a;->a(Lb/a/e/i/d/b/f/c/a;Landroid/content/Context;Ljava/io/File;Ljava/io/File;)V

    return-void
.end method

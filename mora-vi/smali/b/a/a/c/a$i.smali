.class Lb/a/a/c/a$i;
.super Lb/a/a/d/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/a/c/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb/a/a/d/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb/a/a/d/b<",
        "Lb/a/a/d/e/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lb/a/a/c/a;Lb/a/a/d/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, Lb/a/a/c/a$i;->c:Ljava/lang/String;

    iput-object p4, p0, Lb/a/a/c/a$i;->d:Ljava/lang/String;

    iput-object p5, p0, Lb/a/a/c/a$i;->e:Ljava/lang/String;

    iput-object p6, p0, Lb/a/a/c/a$i;->f:Ljava/lang/String;

    invoke-direct {p0, p2}, Lb/a/a/d/b;-><init>(Lb/a/a/d/d;)V

    return-void
.end method


# virtual methods
.method public a()Lb/a/a/d/e/b;
    .locals 3

    iget-object v0, p0, Lb/a/a/c/a$i;->c:Ljava/lang/String;

    iget-object v1, p0, Lb/a/a/c/a$i;->d:Ljava/lang/String;

    iget-object v2, p0, Lb/a/a/c/a$i;->e:Ljava/lang/String;

    iget-object p0, p0, Lb/a/a/c/a$i;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2, p0}, Lb/a/a/d/f/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lb/a/a/d/e/b;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lb/a/a/c/a$i;->a()Lb/a/a/d/e/b;

    move-result-object p0

    return-object p0
.end method

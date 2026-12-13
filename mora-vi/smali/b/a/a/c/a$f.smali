.class Lb/a/a/c/a$f;
.super Lb/a/a/d/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/a/c/a;->e(Ljava/lang/String;Lb/a/a/d/d;)V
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


# direct methods
.method constructor <init>(Lb/a/a/c/a;Lb/a/a/d/d;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, Lb/a/a/c/a$f;->c:Ljava/lang/String;

    invoke-direct {p0, p2}, Lb/a/a/d/b;-><init>(Lb/a/a/d/d;)V

    return-void
.end method


# virtual methods
.method public a()Lb/a/a/d/e/b;
    .locals 1

    iget-object p0, p0, Lb/a/a/c/a$f;->c:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lb/a/a/d/f/f;->b(Ljava/lang/String;I)Lb/a/a/d/e/b;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lb/a/a/c/a$f;->a()Lb/a/a/d/e/b;

    move-result-object p0

    return-object p0
.end method

.class Lb/a/a/c/a$j;
.super Lb/a/a/d/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/a/c/a;->a(Ljava/lang/String;Ljava/lang/String;ILb/a/a/d/d;)V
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

.field final synthetic e:I


# direct methods
.method constructor <init>(Lb/a/a/c/a;Lb/a/a/d/d;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p3, p0, Lb/a/a/c/a$j;->c:Ljava/lang/String;

    iput-object p4, p0, Lb/a/a/c/a$j;->d:Ljava/lang/String;

    iput p5, p0, Lb/a/a/c/a$j;->e:I

    invoke-direct {p0, p2}, Lb/a/a/d/b;-><init>(Lb/a/a/d/d;)V

    return-void
.end method


# virtual methods
.method public a()Lb/a/a/d/e/b;
    .locals 2

    iget-object v0, p0, Lb/a/a/c/a$j;->c:Ljava/lang/String;

    iget-object v1, p0, Lb/a/a/c/a$j;->d:Ljava/lang/String;

    iget p0, p0, Lb/a/a/c/a$j;->e:I

    invoke-static {v0, v1, p0}, Lb/a/a/d/f/f;->a(Ljava/lang/String;Ljava/lang/String;I)Lb/a/a/d/e/b;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lb/a/a/c/a$j;->a()Lb/a/a/d/e/b;

    move-result-object p0

    return-object p0
.end method

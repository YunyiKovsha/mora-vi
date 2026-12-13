.class public Lb/a/e/j/a$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/e/j/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb/a/e/j/a$c;",
            ">;"
        }
    .end annotation
.end field

.field b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb/a/e/j/a$b;->b:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb/a/e/j/a$b;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(I[Ljava/lang/String;)Lb/a/e/j/a$b;
    .locals 3

    iget-object v0, p0, Lb/a/e/j/a$b;->a:Ljava/util/List;

    new-instance v1, Lb/a/e/j/a$c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lb/a/e/j/a$c;-><init>(I[Ljava/lang/String;Lb/a/e/j/a$a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public a()Lb/a/e/j/a;
    .locals 2

    new-instance v0, Lb/a/e/j/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb/a/e/j/a;-><init>(Lb/a/e/j/a$b;Lb/a/e/j/a$a;)V

    return-object v0
.end method

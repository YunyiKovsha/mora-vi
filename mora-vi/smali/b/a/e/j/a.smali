.class public Lb/a/e/j/a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/a/e/j/a$b;,
        Lb/a/e/j/a$c;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb/a/e/j/a$c;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:[Ljava/lang/String;


# direct methods
.method private constructor <init>(Lb/a/e/j/a$b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lb/a/e/j/a$b;->b:I

    iput v0, p0, Lb/a/e/j/a;->b:I

    iget-object p1, p1, Lb/a/e/j/a$b;->a:Ljava/util/List;

    iput-object p1, p0, Lb/a/e/j/a;->a:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lb/a/e/j/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/a/e/j/a$c;

    invoke-static {v1}, Lb/a/e/j/a$c;->a(Lb/a/e/j/a$c;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lb/a/e/j/a;->c:[Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lb/a/e/j/a$b;Lb/a/e/j/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/a/e/j/a;-><init>(Lb/a/e/j/a$b;)V

    return-void
.end method


# virtual methods
.method public a()[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lb/a/e/j/a;->c:[Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lb/a/e/j/a$c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lb/a/e/j/a;->a:Ljava/util/List;

    return-object p0
.end method

.method public c()I
    .locals 0

    iget p0, p0, Lb/a/e/j/a;->b:I

    return p0
.end method

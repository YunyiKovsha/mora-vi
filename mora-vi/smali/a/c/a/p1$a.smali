.class public final La/c/a/p1$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/c/a/p1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "La/c/a/n1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, La/c/a/p1$a;->a:Ljava/util/LinkedHashSet;

    return-void
.end method

.method private constructor <init>(Ljava/util/LinkedHashSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashSet<",
            "La/c/a/n1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, La/c/a/p1$a;->a:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static a(La/c/a/p1;)La/c/a/p1$a;
    .locals 1

    new-instance v0, La/c/a/p1$a;

    invoke-virtual {p0}, La/c/a/p1;->a()Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-direct {v0, p0}, La/c/a/p1$a;-><init>(Ljava/util/LinkedHashSet;)V

    return-object v0
.end method


# virtual methods
.method public a(I)La/c/a/p1$a;
    .locals 2

    iget-object v0, p0, La/c/a/p1$a;->a:Ljava/util/LinkedHashSet;

    new-instance v1, La/c/a/a3/z0;

    invoke-direct {v1, p1}, La/c/a/a3/z0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public a(La/c/a/n1;)La/c/a/p1$a;
    .locals 1

    iget-object v0, p0, La/c/a/p1$a;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public a()La/c/a/p1;
    .locals 1

    new-instance v0, La/c/a/p1;

    iget-object p0, p0, La/c/a/p1$a;->a:Ljava/util/LinkedHashSet;

    invoke-direct {v0, p0}, La/c/a/p1;-><init>(Ljava/util/LinkedHashSet;)V

    return-object v0
.end method

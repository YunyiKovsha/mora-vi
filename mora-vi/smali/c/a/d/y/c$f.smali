.class Lc/a/d/y/c$f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/d/y/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/d/y/c;->a(Lc/a/d/z/a;)Lc/a/d/y/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/a/d/y/i<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lc/a/d/f;

.field final synthetic b:Ljava/lang/reflect/Type;


# direct methods
.method constructor <init>(Lc/a/d/y/c;Lc/a/d/f;Ljava/lang/reflect/Type;)V
    .locals 0

    iput-object p2, p0, Lc/a/d/y/c$f;->a:Lc/a/d/f;

    iput-object p3, p0, Lc/a/d/y/c$f;->b:Ljava/lang/reflect/Type;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lc/a/d/y/c$f;->a:Lc/a/d/f;

    iget-object p0, p0, Lc/a/d/y/c$f;->b:Ljava/lang/reflect/Type;

    invoke-interface {v0, p0}, Lc/a/d/f;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

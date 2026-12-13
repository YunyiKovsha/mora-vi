.class Lc/a/d/y/c$n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/d/y/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/d/y/c;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;)Lc/a/d/y/i;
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


# direct methods
.method constructor <init>(Lc/a/d/y/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    new-instance p0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    return-object p0
.end method

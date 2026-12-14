.class Lc/a/d/y/h$c$a;
.super Lc/a/d/y/h$d;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/d/y/h$c;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/a/d/y/h<",
        "TK;TV;>.d<TK;>;"
    }
.end annotation


# direct methods
.method constructor <init>(Lc/a/d/y/h$c;)V
    .locals 0

    iget-object p1, p1, Lc/a/d/y/h$c;->b:Lc/a/d/y/h;

    invoke-direct {p0, p1}, Lc/a/d/y/h$d;-><init>(Lc/a/d/y/h;)V

    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    invoke-virtual {p0}, Lc/a/d/y/h$d;->a()Lc/a/d/y/h$e;

    move-result-object p0

    iget-object p0, p0, Lc/a/d/y/h$e;->g:Ljava/lang/Object;

    return-object p0
.end method

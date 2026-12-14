.class public abstract Lc/a/e/b0$c;
.super Lc/a/e/b0;
.source ""

# interfaces
.implements Lc/a/e/b0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/e/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lc/a/e/b0$c<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Ljava/lang/Object<",
        "TMessageType;TBuilderType;>;>",
        "Lc/a/e/b0<",
        "TMessageType;TBuilderType;>;",
        "Lc/a/e/b0$d<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field protected b:Lc/a/e/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/e/x<",
            "Lc/a/e/b0$e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lc/a/e/b0;-><init>()V

    invoke-static {}, Lc/a/e/x;->i()Lc/a/e/x;

    move-result-object v0

    iput-object v0, p0, Lc/a/e/b0$c;->b:Lc/a/e/x;

    return-void
.end method


# virtual methods
.method a()Lc/a/e/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/e/x<",
            "Lc/a/e/b0$e;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lc/a/e/b0$c;->b:Lc/a/e/x;

    invoke-virtual {v0}, Lc/a/e/x;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/a/e/b0$c;->b:Lc/a/e/x;

    invoke-virtual {v0}, Lc/a/e/x;->clone()Lc/a/e/x;

    move-result-object v0

    iput-object v0, p0, Lc/a/e/b0$c;->b:Lc/a/e/x;

    :cond_0
    iget-object p0, p0, Lc/a/e/b0$c;->b:Lc/a/e/x;

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lc/a/e/u0;
    .locals 0

    invoke-super {p0}, Lc/a/e/b0;->getDefaultInstanceForType()Lc/a/e/b0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newBuilderForType()Lc/a/e/u0$a;
    .locals 0

    invoke-super {p0}, Lc/a/e/b0;->newBuilderForType()Lc/a/e/b0$a;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toBuilder()Lc/a/e/u0$a;
    .locals 0

    invoke-super {p0}, Lc/a/e/b0;->toBuilder()Lc/a/e/b0$a;

    move-result-object p0

    return-object p0
.end method

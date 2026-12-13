.class public final Lf/c$a$a;
.super Lg/j;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/c$a;-><init>(Lf/g0/d/d$d;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic c:Lf/c$a;


# direct methods
.method constructor <init>(Lf/c$a;Lg/a0;Lg/a0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/a0;",
            "Lg/a0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lf/c$a$a;->c:Lf/c$a;

    invoke-direct {p0, p3}, Lg/j;-><init>(Lg/a0;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lf/c$a$a;->c:Lf/c$a;

    invoke-virtual {v0}, Lf/c$a;->n()Lf/g0/d/d$d;

    move-result-object v0

    invoke-virtual {v0}, Lf/g0/d/d$d;->close()V

    invoke-super {p0}, Lg/j;->close()V

    return-void
.end method

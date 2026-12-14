.class public final Lf/g0/f/e$c;
.super Lg/c;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/g0/f/e;-><init>(Lf/y;Lf/a0;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lf/g0/f/e;


# direct methods
.method constructor <init>(Lf/g0/f/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lf/g0/f/e$c;->n:Lf/g0/f/e;

    invoke-direct {p0}, Lg/c;-><init>()V

    return-void
.end method


# virtual methods
.method protected i()V
    .locals 0

    iget-object p0, p0, Lf/g0/f/e$c;->n:Lf/g0/f/e;

    invoke-virtual {p0}, Lf/g0/f/e;->cancel()V

    return-void
.end method

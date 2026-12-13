.class public final Lf/g0/i/f$e$c;
.super Lf/g0/e/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/g0/i/f$e;->a(ZII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic e:Lf/g0/i/f$e;

.field final synthetic f:I

.field final synthetic g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;ZLf/g0/i/f$e;II)V
    .locals 0

    iput-object p5, p0, Lf/g0/i/f$e$c;->e:Lf/g0/i/f$e;

    iput p6, p0, Lf/g0/i/f$e$c;->f:I

    iput p7, p0, Lf/g0/i/f$e$c;->g:I

    invoke-direct {p0, p3, p4}, Lf/g0/e/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public e()J
    .locals 3

    iget-object v0, p0, Lf/g0/i/f$e$c;->e:Lf/g0/i/f$e;

    iget-object v0, v0, Lf/g0/i/f$e;->c:Lf/g0/i/f;

    iget v1, p0, Lf/g0/i/f$e$c;->f:I

    iget p0, p0, Lf/g0/i/f$e$c;->g:I

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1, p0}, Lf/g0/i/f;->a(ZII)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.class public final Lf/g0/i/f$e$d;
.super Lf/g0/e/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/g0/i/f$e;->a(ZLf/g0/i/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic e:Lf/g0/i/f$e;

.field final synthetic f:Z

.field final synthetic g:Lf/g0/i/m;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;ZLf/g0/i/f$e;ZLf/g0/i/m;)V
    .locals 0

    iput-object p5, p0, Lf/g0/i/f$e$d;->e:Lf/g0/i/f$e;

    iput-boolean p6, p0, Lf/g0/i/f$e$d;->f:Z

    iput-object p7, p0, Lf/g0/i/f$e$d;->g:Lf/g0/i/m;

    invoke-direct {p0, p3, p4}, Lf/g0/e/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public e()J
    .locals 2

    iget-object v0, p0, Lf/g0/i/f$e$d;->e:Lf/g0/i/f$e;

    iget-boolean v1, p0, Lf/g0/i/f$e$d;->f:Z

    iget-object p0, p0, Lf/g0/i/f$e$d;->g:Lf/g0/i/m;

    invoke-virtual {v0, v1, p0}, Lf/g0/i/f$e;->b(ZLf/g0/i/m;)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method

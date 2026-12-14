.class public final Lf/g0/i/f$k;
.super Lf/g0/e/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/g0/i/f;->c(ILf/g0/i/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic e:Lf/g0/i/f;

.field final synthetic f:I

.field final synthetic g:Lf/g0/i/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;ZLf/g0/i/f;ILf/g0/i/b;)V
    .locals 0

    iput-object p5, p0, Lf/g0/i/f$k;->e:Lf/g0/i/f;

    iput p6, p0, Lf/g0/i/f$k;->f:I

    iput-object p7, p0, Lf/g0/i/f$k;->g:Lf/g0/i/b;

    invoke-direct {p0, p3, p4}, Lf/g0/e/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public e()J
    .locals 3

    :try_start_0
    iget-object v0, p0, Lf/g0/i/f$k;->e:Lf/g0/i/f;

    iget v1, p0, Lf/g0/i/f$k;->f:I

    iget-object v2, p0, Lf/g0/i/f$k;->g:Lf/g0/i/b;

    invoke-virtual {v0, v1, v2}, Lf/g0/i/f;->b(ILf/g0/i/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object p0, p0, Lf/g0/i/f$k;->e:Lf/g0/i/f;

    invoke-static {p0, v0}, Lf/g0/i/f;->a(Lf/g0/i/f;Ljava/io/IOException;)V

    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

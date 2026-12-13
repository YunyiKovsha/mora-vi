.class public final Lf/b0$a$a;
.super Lf/b0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/b0$a;->a([BLf/x;II)Lf/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:[B

.field final synthetic c:Lf/x;

.field final synthetic d:I

.field final synthetic e:I


# direct methods
.method constructor <init>([BLf/x;II)V
    .locals 0

    iput-object p1, p0, Lf/b0$a$a;->b:[B

    iput-object p2, p0, Lf/b0$a$a;->c:Lf/x;

    iput p3, p0, Lf/b0$a$a;->d:I

    iput p4, p0, Lf/b0$a$a;->e:I

    invoke-direct {p0}, Lf/b0;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget p0, p0, Lf/b0$a$a;->d:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public a(Lg/f;)V
    .locals 2

    const-string v0, "sink"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf/b0$a$a;->b:[B

    iget v1, p0, Lf/b0$a$a;->e:I

    iget p0, p0, Lf/b0$a$a;->d:I

    invoke-interface {p1, v0, v1, p0}, Lg/f;->write([BII)Lg/f;

    return-void
.end method

.method public b()Lf/x;
    .locals 0

    iget-object p0, p0, Lf/b0$a$a;->c:Lf/x;

    return-object p0
.end method

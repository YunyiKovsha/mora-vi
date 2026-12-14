.class public final Lf/d0$a$a;
.super Lf/d0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/d0$a;->a(Lg/g;Lf/x;J)Lf/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic c:Lg/g;

.field final synthetic d:Lf/x;

.field final synthetic e:J


# direct methods
.method constructor <init>(Lg/g;Lf/x;J)V
    .locals 0

    iput-object p1, p0, Lf/d0$a$a;->c:Lg/g;

    iput-object p2, p0, Lf/d0$a$a;->d:Lf/x;

    iput-wide p3, p0, Lf/d0$a$a;->e:J

    invoke-direct {p0}, Lf/d0;-><init>()V

    return-void
.end method


# virtual methods
.method public c()J
    .locals 2

    iget-wide v0, p0, Lf/d0$a$a;->e:J

    return-wide v0
.end method

.method public k()Lf/x;
    .locals 0

    iget-object p0, p0, Lf/d0$a$a;->d:Lf/x;

    return-object p0
.end method

.method public l()Lg/g;
    .locals 0

    iget-object p0, p0, Lf/d0$a$a;->c:Lg/g;

    return-object p0
.end method

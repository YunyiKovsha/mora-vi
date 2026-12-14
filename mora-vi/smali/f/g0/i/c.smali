.class public final Lf/g0/i/c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/g0/i/c$a;
    }
.end annotation


# static fields
.field public static final d:Lg/h;

.field public static final e:Lg/h;

.field public static final f:Lg/h;

.field public static final g:Lg/h;

.field public static final h:Lg/h;

.field public static final i:Lg/h;


# instance fields
.field public final a:I

.field public final b:Lg/h;

.field public final c:Lg/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf/g0/i/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/g0/i/c$a;-><init>(Le/r/b/d;)V

    sget-object v0, Lg/h;->e:Lg/h$a;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Lg/h$a;->c(Ljava/lang/String;)Lg/h;

    move-result-object v0

    sput-object v0, Lf/g0/i/c;->d:Lg/h;

    sget-object v0, Lg/h;->e:Lg/h$a;

    const-string v1, ":status"

    invoke-virtual {v0, v1}, Lg/h$a;->c(Ljava/lang/String;)Lg/h;

    move-result-object v0

    sput-object v0, Lf/g0/i/c;->e:Lg/h;

    sget-object v0, Lg/h;->e:Lg/h$a;

    const-string v1, ":method"

    invoke-virtual {v0, v1}, Lg/h$a;->c(Ljava/lang/String;)Lg/h;

    move-result-object v0

    sput-object v0, Lf/g0/i/c;->f:Lg/h;

    sget-object v0, Lg/h;->e:Lg/h$a;

    const-string v1, ":path"

    invoke-virtual {v0, v1}, Lg/h$a;->c(Ljava/lang/String;)Lg/h;

    move-result-object v0

    sput-object v0, Lf/g0/i/c;->g:Lg/h;

    sget-object v0, Lg/h;->e:Lg/h$a;

    const-string v1, ":scheme"

    invoke-virtual {v0, v1}, Lg/h$a;->c(Ljava/lang/String;)Lg/h;

    move-result-object v0

    sput-object v0, Lf/g0/i/c;->h:Lg/h;

    sget-object v0, Lg/h;->e:Lg/h$a;

    const-string v1, ":authority"

    invoke-virtual {v0, v1}, Lg/h$a;->c(Ljava/lang/String;)Lg/h;

    move-result-object v0

    sput-object v0, Lf/g0/i/c;->i:Lg/h;

    return-void
.end method

.method public constructor <init>(Lg/h;Lg/h;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/g0/i/c;->b:Lg/h;

    iput-object p2, p0, Lf/g0/i/c;->c:Lg/h;

    invoke-virtual {p1}, Lg/h;->o()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    iget-object p2, p0, Lf/g0/i/c;->c:Lg/h;

    invoke-virtual {p2}, Lg/h;->o()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lf/g0/i/c;->a:I

    return-void
.end method

.method public constructor <init>(Lg/h;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lg/h;->e:Lg/h$a;

    invoke-virtual {v0, p2}, Lg/h$a;->c(Ljava/lang/String;)Lg/h;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lf/g0/i/c;-><init>(Lg/h;Lg/h;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lg/h;->e:Lg/h$a;

    invoke-virtual {v0, p1}, Lg/h$a;->c(Ljava/lang/String;)Lg/h;

    move-result-object p1

    sget-object v0, Lg/h;->e:Lg/h$a;

    invoke-virtual {v0, p2}, Lg/h$a;->c(Ljava/lang/String;)Lg/h;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lf/g0/i/c;-><init>(Lg/h;Lg/h;)V

    return-void
.end method


# virtual methods
.method public final a()Lg/h;
    .locals 0

    iget-object p0, p0, Lf/g0/i/c;->b:Lg/h;

    return-object p0
.end method

.method public final b()Lg/h;
    .locals 0

    iget-object p0, p0, Lf/g0/i/c;->c:Lg/h;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lf/g0/i/c;

    if-eqz v0, :cond_0

    check-cast p1, Lf/g0/i/c;

    iget-object v0, p0, Lf/g0/i/c;->b:Lg/h;

    iget-object v1, p1, Lf/g0/i/c;->b:Lg/h;

    invoke-static {v0, v1}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lf/g0/i/c;->c:Lg/h;

    iget-object p1, p1, Lf/g0/i/c;->c:Lg/h;

    invoke-static {p0, p1}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lf/g0/i/c;->b:Lg/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg/h;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lf/g0/i/c;->c:Lg/h;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lg/h;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lf/g0/i/c;->b:Lg/h;

    invoke-virtual {v1}, Lg/h;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lf/g0/i/c;->c:Lg/h;

    invoke-virtual {p0}, Lg/h;->q()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

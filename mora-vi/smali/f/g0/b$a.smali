.class final Lf/g0/b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/r$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/g0/b;->a(Lf/r;)Lf/r$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lf/r;


# direct methods
.method constructor <init>(Lf/r;)V
    .locals 0

    iput-object p1, p0, Lf/g0/b$a;->a:Lf/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lf/e;)Lf/r;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lf/g0/b$a;->a:Lf/r;

    return-object p0
.end method

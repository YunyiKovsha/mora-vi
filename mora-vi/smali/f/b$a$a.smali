.class final Lf/b$a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lf/e0;Lf/c0;)Lf/a0;
    .locals 0

    const-string p0, "response"

    invoke-static {p2, p0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

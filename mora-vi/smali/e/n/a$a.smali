.class final Le/n/a$a;
.super Le/r/b/g;
.source ""

# interfaces
.implements Le/r/a/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le/n/a;->toString()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le/r/b/g;",
        "Le/r/a/b<",
        "TE;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Le/n/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/n/a<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Le/n/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le/n/a<",
            "+TE;>;)V"
        }
    .end annotation

    iput-object p1, p0, Le/n/a$a;->b:Le/n/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Le/r/b/g;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    iget-object p0, p0, Le/n/a$a;->b:Le/n/a;

    if-ne p1, p0, :cond_0

    const-string p0, "(this Collection)"

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Le/n/a$a;->a(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

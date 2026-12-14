.class public final Lc/a/b/c/d$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/b/c/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lc/a/b/c/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/b/c/l<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lc/a/b/c/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/b/c/l<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lc/a/b/c/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/b/c/l<",
            "Lc/a/b/c/i$b;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lc/a/b/c/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/b/c/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lc/a/b/c/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/b/c/l<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lc/a/b/c/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/b/c/l<",
            "Lc/a/b/c/o/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lc/a/b/c/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/b/c/l<",
            "Lc/a/b/c/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Ljava/lang/Throwable;

    const-string v1, "cause"

    invoke-static {v1, v0}, Lc/a/b/c/l;->a(Ljava/lang/String;Ljava/lang/Class;)Lc/a/b/c/l;

    move-result-object v0

    sput-object v0, Lc/a/b/c/d$a;->a:Lc/a/b/c/l;

    const-class v0, Ljava/lang/Integer;

    const-string v1, "ratelimit_count"

    invoke-static {v1, v0}, Lc/a/b/c/l;->a(Ljava/lang/String;Ljava/lang/Class;)Lc/a/b/c/l;

    move-result-object v0

    sput-object v0, Lc/a/b/c/d$a;->b:Lc/a/b/c/l;

    const-class v0, Lc/a/b/c/i$b;

    const-string v1, "ratelimit_period"

    invoke-static {v1, v0}, Lc/a/b/c/l;->a(Ljava/lang/String;Ljava/lang/Class;)Lc/a/b/c/l;

    move-result-object v0

    sput-object v0, Lc/a/b/c/d$a;->c:Lc/a/b/c/l;

    new-instance v0, Lc/a/b/c/d$a$a;

    const-class v1, Ljava/lang/Object;

    const-string v2, "group_by"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3}, Lc/a/b/c/d$a$a;-><init>(Ljava/lang/String;Ljava/lang/Class;Z)V

    sput-object v0, Lc/a/b/c/d$a;->d:Lc/a/b/c/l;

    const-class v0, Ljava/lang/Boolean;

    const-string v1, "forced"

    invoke-static {v1, v0}, Lc/a/b/c/l;->a(Ljava/lang/String;Ljava/lang/Class;)Lc/a/b/c/l;

    move-result-object v0

    sput-object v0, Lc/a/b/c/d$a;->e:Lc/a/b/c/l;

    new-instance v0, Lc/a/b/c/d$a$b;

    const-class v1, Lc/a/b/c/o/c;

    const-string v2, "tags"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lc/a/b/c/d$a$b;-><init>(Ljava/lang/String;Ljava/lang/Class;Z)V

    sput-object v0, Lc/a/b/c/d$a;->f:Lc/a/b/c/l;

    const-class v0, Lc/a/b/c/m;

    const-string v1, "stack_size"

    invoke-static {v1, v0}, Lc/a/b/c/l;->a(Ljava/lang/String;Ljava/lang/Class;)Lc/a/b/c/l;

    move-result-object v0

    sput-object v0, Lc/a/b/c/d$a;->g:Lc/a/b/c/l;

    return-void
.end method

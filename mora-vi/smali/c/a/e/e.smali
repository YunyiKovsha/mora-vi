.class public final Lc/a/e/e;
.super Lc/a/e/b0;
.source ""

# interfaces
.implements Lc/a/e/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/e/e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/a/e/b0<",
        "Lc/a/e/e;",
        "Lc/a/e/e$b;",
        ">;",
        "Lc/a/e/f;"
    }
.end annotation


# static fields
.field private static final b:Lc/a/e/e;

.field private static volatile c:Lc/a/e/d1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/e/d1<",
            "Lc/a/e/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc/a/e/e;

    invoke-direct {v0}, Lc/a/e/e;-><init>()V

    sput-object v0, Lc/a/e/e;->b:Lc/a/e/e;

    const-class v1, Lc/a/e/e;

    invoke-static {v1, v0}, Lc/a/e/b0;->registerDefaultInstance(Ljava/lang/Class;Lc/a/e/b0;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/a/e/b0;-><init>()V

    sget-object p0, Lc/a/e/k;->c:Lc/a/e/k;

    return-void
.end method

.method static synthetic access$000()Lc/a/e/e;
    .locals 1

    sget-object v0, Lc/a/e/e;->b:Lc/a/e/e;

    return-object v0
.end method


# virtual methods
.method protected final dynamicMethod(Lc/a/e/b0$g;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lc/a/e/e$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    const/4 p2, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    return-object p2

    :pswitch_1
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lc/a/e/e;->c:Lc/a/e/d1;

    if-nez p0, :cond_1

    const-class p1, Lc/a/e/e;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lc/a/e/e;->c:Lc/a/e/d1;

    if-nez p0, :cond_0

    new-instance p0, Lc/a/e/b0$b;

    sget-object p2, Lc/a/e/e;->b:Lc/a/e/e;

    invoke-direct {p0, p2}, Lc/a/e/b0$b;-><init>(Lc/a/e/b0;)V

    sput-object p0, Lc/a/e/e;->c:Lc/a/e/d1;

    :cond_0
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-object p0

    :pswitch_3
    sget-object p0, Lc/a/e/e;->b:Lc/a/e/e;

    return-object p0

    :pswitch_4
    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string p3, "typeUrl_"

    aput-object p3, p0, p2

    const-string p2, "value_"

    aput-object p2, p0, p1

    sget-object p1, Lc/a/e/e;->b:Lc/a/e/e;

    const-string p2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0208\u0002\n"

    invoke-static {p1, p2, p0}, Lc/a/e/b0;->newMessageInfo(Lc/a/e/u0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Lc/a/e/e$b;

    invoke-direct {p0, p2}, Lc/a/e/e$b;-><init>(Lc/a/e/e$a;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lc/a/e/e;

    invoke-direct {p0}, Lc/a/e/e;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

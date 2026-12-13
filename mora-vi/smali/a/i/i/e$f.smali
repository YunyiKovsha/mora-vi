.class La/i/i/e$f;
.super La/i/i/e$d;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/i/i/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation


# static fields
.field static final b:La/i/i/e$f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/i/i/e$f;

    invoke-direct {v0}, La/i/i/e$f;-><init>()V

    sput-object v0, La/i/i/e$f;->b:La/i/i/e$f;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, La/i/i/e$d;-><init>(La/i/i/e$c;)V

    return-void
.end method


# virtual methods
.method protected a()Z
    .locals 1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-static {p0}, La/i/i/f;->b(Ljava/util/Locale;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

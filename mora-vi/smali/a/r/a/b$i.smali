.class La/r/a/b$i;
.super Landroid/database/DataSetObserver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/r/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "i"
.end annotation


# instance fields
.field final synthetic a:La/r/a/b;


# direct methods
.method constructor <init>(La/r/a/b;)V
    .locals 0

    iput-object p1, p0, La/r/a/b$i;->a:La/r/a/b;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 0

    iget-object p0, p0, La/r/a/b$i;->a:La/r/a/b;

    invoke-virtual {p0}, La/r/a/b;->a()V

    return-void
.end method

.method public onInvalidated()V
    .locals 0

    iget-object p0, p0, La/r/a/b$i;->a:La/r/a/b;

    invoke-virtual {p0}, La/r/a/b;->a()V

    return-void
.end method

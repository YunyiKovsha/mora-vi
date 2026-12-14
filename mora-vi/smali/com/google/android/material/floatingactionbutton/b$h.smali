.class Lcom/google/android/material/floatingactionbutton/b$h;
.super Lcom/google/android/material/floatingactionbutton/b$l;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/floatingactionbutton/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field final synthetic f:Lcom/google/android/material/floatingactionbutton/b;


# direct methods
.method constructor <init>(Lcom/google/android/material/floatingactionbutton/b;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/material/floatingactionbutton/b$h;->f:Lcom/google/android/material/floatingactionbutton/b;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/floatingactionbutton/b$l;-><init>(Lcom/google/android/material/floatingactionbutton/b;Lcom/google/android/material/floatingactionbutton/b$a;)V

    return-void
.end method


# virtual methods
.method protected a()F
    .locals 1

    iget-object p0, p0, Lcom/google/android/material/floatingactionbutton/b$h;->f:Lcom/google/android/material/floatingactionbutton/b;

    iget v0, p0, Lcom/google/android/material/floatingactionbutton/b;->h:F

    iget p0, p0, Lcom/google/android/material/floatingactionbutton/b;->j:F

    add-float/2addr v0, p0

    return v0
.end method

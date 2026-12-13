.class Lb/a/e/f/b/b$a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/zte/weather/sdk/model/api/GetWeatherWorker$WeatherDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/e/f/b/b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb/a/e/f/b/b$a;


# direct methods
.method constructor <init>(Lb/a/e/f/b/b$a;)V
    .locals 0

    iput-object p1, p0, Lb/a/e/f/b/b$a$a;->a:Lb/a/e/f/b/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(ILcom/zte/weather/sdk/model/api/WeatherInfo;)V
    .locals 4

    if-eqz p1, :cond_0

    const/16 v0, 0xb

    if-ne v0, p1, :cond_5

    :cond_0
    invoke-virtual {p2}, Lcom/zte/weather/sdk/model/api/WeatherInfo;->getCurrent()Lcom/zte/weather/sdk/model/api/WeatherDetail;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zte/weather/sdk/model/api/WeatherDetail;->getWeatherType()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "weather resultCode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " WeatherType = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "RedMagicCareUtil"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    if-lt v0, p1, :cond_2

    const/16 p1, 0xc

    if-le v0, p1, :cond_3

    :cond_2
    const/16 p1, 0x15

    if-lt v0, p1, :cond_4

    const/16 p1, 0x19

    if-gt v0, p1, :cond_4

    :cond_3
    const/4 p1, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, 0x2

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object p0, p0, Lb/a/e/f/b/b$a$a;->a:Lb/a/e/f/b/b$a;

    iget-object p0, p0, Lb/a/e/f/b/b$a;->b:Landroid/content/Context;

    invoke-static {p0}, Lb/a/e/h/j;->a(Landroid/content/Context;)Lb/a/e/h/j;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "last_get_weather_time"

    invoke-static {v0, p0}, Lb/a/e/h/j;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "moon_motion_type"

    invoke-static {v0, p0}, Lb/a/e/h/j;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/zte/weather/sdk/model/api/WeatherInfo;->getCity()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/zte/weather/sdk/model/api/WeatherInfo;->getDistrict()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "location:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "*"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " type: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    return-void
.end method

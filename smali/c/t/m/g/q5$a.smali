.class public Lc/t/m/g/q5$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/q5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:D

.field public b:D

.field public c:J

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/tencent/map/geolocation/TencentLocation;)Lc/t/m/g/q5$a;
    .locals 3

    .line 21889024
    new-instance v0, Lc/t/m/g/q5$a;

    .line 21889025
    .line 21889026
    invoke-direct {v0}, Lc/t/m/g/q5$a;-><init>()V

    .line 21889027
    .line 21889028
    .line 21889029
    invoke-interface {p0}, Lcom/tencent/map/geolocation/TencentLocation;->getLatitude()D

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-wide v1

    .line 21889033
    iput-wide v1, v0, Lc/t/m/g/q5$a;->a:D

    .line 21889034
    .line 21889035
    invoke-interface {p0}, Lcom/tencent/map/geolocation/TencentLocation;->getLongitude()D

    .line 21889036
    .line 21889037
    .line 21889038
    move-result-wide v1

    .line 21889039
    iput-wide v1, v0, Lc/t/m/g/q5$a;->b:D

    .line 21889040
    .line 21889041
    invoke-interface {p0}, Lcom/tencent/map/geolocation/TencentLocation;->getTime()J

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-wide v1

    .line 21889045
    iput-wide v1, v0, Lc/t/m/g/q5$a;->c:J

    .line 21889046
    .line 21889047
    invoke-interface {p0}, Lcom/tencent/map/geolocation/TencentLocation;->getSpeed()F

    .line 21889048
    .line 21889049
    .line 21889050
    invoke-static {p0}, Lcom/tencent/map/geolocation/TencentLocationUtils;->isFromGps(Lcom/tencent/map/geolocation/TencentLocation;)Z

    .line 21889051
    .line 21889052
    .line 21889053
    move-result v1

    .line 21889054
    const/4 v2, 0x2

    .line 21889055
    if-eqz v1, :cond_1

    .line 21889056
    .line 21889057
    invoke-interface {p0}, Lcom/tencent/map/geolocation/TencentLocation;->getAccuracy()F

    .line 21889058
    .line 21889059
    .line 21889060
    move-result p0

    .line 21889061
    const/high16 v1, 0x42c80000    # 100.0f

    .line 21889062
    .line 21889063
    cmpg-float p0, p0, v1

    .line 21889064
    .line 21889065
    if-gez p0, :cond_0

    .line 21889066
    .line 21889067
    const/4 v2, 0x3

    .line 21889068
    :cond_0
    iput v2, v0, Lc/t/m/g/q5$a;->d:I

    .line 21889069
    .line 21889070
    goto :goto_1

    .line 21889071
    :cond_1
    invoke-interface {p0}, Lcom/tencent/map/geolocation/TencentLocation;->getAccuracy()F

    .line 21889072
    .line 21889073
    .line 21889074
    move-result p0

    .line 21889075
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 21889076
    .line 21889077
    cmpg-float p0, p0, v1

    .line 21889078
    .line 21889079
    if-gez p0, :cond_2

    .line 21889080
    .line 21889081
    goto :goto_0

    .line 21889082
    :cond_2
    const/4 v2, 0x1

    .line 21889083
    :goto_0
    iput v2, v0, Lc/t/m/g/q5$a;->d:I

    .line 21889084
    .line 21889085
    :goto_1
    return-object v0
.end method


# virtual methods
.method public a(Lc/t/m/g/q5$a;)Z
    .locals 8

    .line 19070976
    iget-wide v0, p0, Lc/t/m/g/q5$a;->a:D

    .line 19070977
    .line 19070978
    iget-wide v2, p0, Lc/t/m/g/q5$a;->b:D

    .line 19070979
    .line 19070980
    iget-wide v4, p1, Lc/t/m/g/q5$a;->a:D

    .line 19070981
    .line 19070982
    iget-wide v6, p1, Lc/t/m/g/q5$a;->b:D

    .line 19070983
    .line 19070984
    invoke-static/range {v0 .. v7}, Lc/t/m/g/g7;->a(DDDD)D

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-wide v0

    .line 19070988
    iget-wide v2, p0, Lc/t/m/g/q5$a;->c:J

    .line 19070989
    .line 19070990
    iget-wide v4, p1, Lc/t/m/g/q5$a;->c:J

    .line 19070991
    .line 19070992
    sub-long/2addr v2, v4

    .line 19070993
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-wide v2

    .line 19070997
    const-wide/16 v4, 0x1

    .line 19070998
    .line 19070999
    add-long/2addr v2, v4

    .line 19071000
    long-to-double v2, v2

    .line 19071001
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 19071002
    .line 19071003
    .line 19071004
    .line 19071005
    .line 19071006
    div-double/2addr v2, v4

    .line 19071007
    div-double/2addr v0, v2

    .line 19071008
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 19071009
    .line 19071010
    cmpl-double p1, v0, v2

    .line 19071011
    .line 19071012
    if-lez p1, :cond_0

    .line 19071013
    .line 19071014
    const/4 p1, 0x0

    .line 19071015
    return p1

    .line 19071016
    :cond_0
    const/4 p1, 0x1

    .line 19071017
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "["

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget-wide v1, p0, Lc/t/m/g/q5$a;->a:D

    .line 65547
    .line 65548
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    const-string v1, ","

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    iget-wide v1, p0, Lc/t/m/g/q5$a;->b:D

    .line 65557
    .line 65558
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    const-string v1, "]"

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    return-object v0
.end method

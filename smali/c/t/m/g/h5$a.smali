.class public Lc/t/m/g/h5$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/h5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:D

.field public b:D

.field public c:F

.field public d:J


# direct methods
.method public constructor <init>(Landroid/location/Location;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    if-nez p1, :cond_0

    .line 19070980
    .line 19070981
    const-string p1, "BasicGpsInfo"

    .line 19070982
    .line 19070983
    const-string v0, "BasicGpsInfo failed, location is null"

    .line 19070984
    .line 19070985
    invoke-static {p1, v0}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070986
    .line 19070987
    .line 19070988
    return-void

    .line 19070989
    :cond_0
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-wide v0

    .line 19070993
    iput-wide v0, p0, Lc/t/m/g/h5$a;->a:D

    .line 19070994
    .line 19070995
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-wide v0

    .line 19070999
    iput-wide v0, p0, Lc/t/m/g/h5$a;->b:D

    .line 19071000
    .line 19071001
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 19071002
    .line 19071003
    .line 19071004
    move-result v0

    .line 19071005
    iput v0, p0, Lc/t/m/g/h5$a;->c:F

    .line 19071006
    .line 19071007
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-wide v0

    .line 19071011
    iput-wide v0, p0, Lc/t/m/g/h5$a;->d:J

    .line 19071012
    .line 19071013
    return-void
.end method


# virtual methods
.method public a()F
    .locals 1

    .line 0
    iget v0, p0, Lc/t/m/g/h5$a;->c:F

    .line 1
    .line 2
    return v0
.end method

.method public b()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lc/t/m/g/h5$a;->a:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public c()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lc/t/m/g/h5$a;->b:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public d()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lc/t/m/g/h5$a;->d:J

    .line 1
    .line 2
    return-wide v0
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
    const-string v1, "BasicGpsInfo{latitude="

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget-wide v1, p0, Lc/t/m/g/h5$a;->a:D

    .line 65547
    .line 65548
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    const-string v1, ", longitude="

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    iget-wide v1, p0, Lc/t/m/g/h5$a;->b:D

    .line 65557
    .line 65558
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    const-string v1, ", accuracy="

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    iget v1, p0, Lc/t/m/g/h5$a;->c:F

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    const-string v1, ", timeStamp="

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    iget-wide v1, p0, Lc/t/m/g/h5$a;->d:J

    .line 65577
    .line 65578
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    const/16 v1, 0x7d

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    return-object v0
.end method

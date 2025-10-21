.class public Lc/t/m/g/n7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tencent/map/geolocation/TencentLocation;


# static fields
.field public static final l:Lc/t/m/g/n7;


# instance fields
.field public a:I

.field public b:Lcom/tencent/map/geolocation/TencentLocation;

.field public c:D

.field public d:D

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:Ljava/lang/String;

.field public j:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lc/t/m/g/n7;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lc/t/m/g/n7;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lc/t/m/g/n7;->l:Lc/t/m/g/n7;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    sget-object v0, Lc/t/m/g/o7;->b:Lc/t/m/g/o7;

    .line 65540
    .line 65541
    iput-object v0, p0, Lc/t/m/g/n7;->b:Lcom/tencent/map/geolocation/TencentLocation;

    .line 65542
    .line 65543
    const-wide v0, -0x3fa9400000000000L    # -91.0

    .line 65544
    .line 65545
    .line 65546
    .line 65547
    .line 65548
    iput-wide v0, p0, Lc/t/m/g/n7;->c:D

    .line 65549
    .line 65550
    const-wide v0, -0x3f99600000000000L    # -181.0

    .line 65551
    .line 65552
    .line 65553
    .line 65554
    .line 65555
    iput-wide v0, p0, Lc/t/m/g/n7;->d:D

    .line 65556
    .line 65557
    const v0, -0x39e3c400    # -9999.0f

    .line 65558
    .line 65559
    .line 65560
    iput v0, p0, Lc/t/m/g/n7;->e:F

    .line 65561
    .line 65562
    const/high16 v0, -0x40800000    # -1.0f

    .line 65563
    .line 65564
    iput v0, p0, Lc/t/m/g/n7;->f:F

    .line 65565
    .line 65566
    iput v0, p0, Lc/t/m/g/n7;->g:F

    .line 65567
    .line 65568
    iput v0, p0, Lc/t/m/g/n7;->h:F

    .line 65569
    .line 65570
    const-wide/16 v0, -0x1

    .line 65571
    .line 65572
    iput-wide v0, p0, Lc/t/m/g/n7;->j:J

    .line 65573
    .line 65574
    const/16 v0, 0x194

    .line 65575
    .line 65576
    iput v0, p0, Lc/t/m/g/n7;->a:I

    .line 65577
    .line 65578
    return-void
.end method

.method public constructor <init>(Lc/t/m/g/k7;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    sget-object v0, Lc/t/m/g/o7;->b:Lc/t/m/g/o7;

    .line 19070980
    .line 19070981
    iput-object v0, p0, Lc/t/m/g/n7;->b:Lcom/tencent/map/geolocation/TencentLocation;

    .line 19070982
    .line 19070983
    const-wide v0, -0x3fa9400000000000L    # -91.0

    .line 19070984
    .line 19070985
    .line 19070986
    .line 19070987
    .line 19070988
    iput-wide v0, p0, Lc/t/m/g/n7;->c:D

    .line 19070989
    .line 19070990
    const-wide v0, -0x3f99600000000000L    # -181.0

    .line 19070991
    .line 19070992
    .line 19070993
    .line 19070994
    .line 19070995
    iput-wide v0, p0, Lc/t/m/g/n7;->d:D

    .line 19070996
    .line 19070997
    const v0, -0x39e3c400    # -9999.0f

    .line 19070998
    .line 19070999
    .line 19071000
    iput v0, p0, Lc/t/m/g/n7;->e:F

    .line 19071001
    .line 19071002
    const/high16 v0, -0x40800000    # -1.0f

    .line 19071003
    .line 19071004
    iput v0, p0, Lc/t/m/g/n7;->f:F

    .line 19071005
    .line 19071006
    iput v0, p0, Lc/t/m/g/n7;->g:F

    .line 19071007
    .line 19071008
    iput v0, p0, Lc/t/m/g/n7;->h:F

    .line 19071009
    .line 19071010
    const-wide/16 v0, -0x1

    .line 19071011
    .line 19071012
    iput-wide v0, p0, Lc/t/m/g/n7;->j:J

    .line 19071013
    .line 19071014
    invoke-virtual {p0, p1}, Lc/t/m/g/n7;->a(Lc/t/m/g/k7;)V

    .line 19071015
    .line 19071016
    .line 19071017
    return-void
.end method

.method public constructor <init>(Lcom/tencent/map/geolocation/TencentLocation;)V
    .locals 2

    .line 21626880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21626881
    .line 21626882
    .line 21626883
    sget-object v0, Lc/t/m/g/o7;->b:Lc/t/m/g/o7;

    .line 21626884
    .line 21626885
    iput-object v0, p0, Lc/t/m/g/n7;->b:Lcom/tencent/map/geolocation/TencentLocation;

    .line 21626886
    .line 21626887
    const-wide v0, -0x3fa9400000000000L    # -91.0

    .line 21626888
    .line 21626889
    .line 21626890
    .line 21626891
    .line 21626892
    iput-wide v0, p0, Lc/t/m/g/n7;->c:D

    .line 21626893
    .line 21626894
    const-wide v0, -0x3f99600000000000L    # -181.0

    .line 21626895
    .line 21626896
    .line 21626897
    .line 21626898
    .line 21626899
    iput-wide v0, p0, Lc/t/m/g/n7;->d:D

    .line 21626900
    .line 21626901
    const v0, -0x39e3c400    # -9999.0f

    .line 21626902
    .line 21626903
    .line 21626904
    iput v0, p0, Lc/t/m/g/n7;->e:F

    .line 21626905
    .line 21626906
    const/high16 v0, -0x40800000    # -1.0f

    .line 21626907
    .line 21626908
    iput v0, p0, Lc/t/m/g/n7;->f:F

    .line 21626909
    .line 21626910
    iput v0, p0, Lc/t/m/g/n7;->g:F

    .line 21626911
    .line 21626912
    iput v0, p0, Lc/t/m/g/n7;->h:F

    .line 21626913
    .line 21626914
    const-wide/16 v0, -0x1

    .line 21626915
    .line 21626916
    iput-wide v0, p0, Lc/t/m/g/n7;->j:J

    .line 21626917
    .line 21626918
    :try_start_0
    new-instance v0, Lc/t/m/g/o7;

    .line 21626919
    .line 21626920
    invoke-direct {v0, p1}, Lc/t/m/g/o7;-><init>(Lcom/tencent/map/geolocation/TencentLocation;)V

    .line 21626921
    .line 21626922
    .line 21626923
    iput-object v0, p0, Lc/t/m/g/n7;->b:Lcom/tencent/map/geolocation/TencentLocation;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21626924
    .line 21626925
    goto :goto_0

    .line 21626926
    :catch_0
    const-string p1, "n7"

    .line 21626927
    .line 21626928
    const-string v0, "build obj from txloc err"

    .line 21626929
    .line 21626930
    invoke-static {p1, v0}, Lc/t/m/g/w3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21626931
    .line 21626932
    .line 21626933
    :goto_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Lc/t/m/g/n7;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public a(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lc/t/m/g/n7;->a:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public a(Lc/t/m/g/k7;)V
    .locals 5

    .line 21889024
    :try_start_0
    invoke-virtual {p1}, Lc/t/m/g/k7;->f()D

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-wide v0

    .line 21889028
    const-wide/16 v2, 0x0

    .line 21889029
    .line 21889030
    cmpg-double v4, v0, v2

    .line 21889031
    .line 21889032
    if-gtz v4, :cond_0

    .line 21889033
    .line 21889034
    const/4 v0, 0x5

    .line 21889035
    goto :goto_0

    .line 21889036
    :cond_0
    const/4 v0, 0x0

    .line 21889037
    :goto_0
    iput v0, p0, Lc/t/m/g/n7;->a:I

    .line 21889038
    .line 21889039
    invoke-virtual {p1}, Lc/t/m/g/k7;->d()D

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-wide v0

    .line 21889043
    iput-wide v0, p0, Lc/t/m/g/n7;->c:D

    .line 21889044
    .line 21889045
    invoke-virtual {p1}, Lc/t/m/g/k7;->e()D

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-wide v0

    .line 21889049
    iput-wide v0, p0, Lc/t/m/g/n7;->d:D

    .line 21889050
    .line 21889051
    invoke-virtual {p1}, Lc/t/m/g/k7;->b()D

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-wide v0

    .line 21889055
    double-to-float v0, v0

    .line 21889056
    iput v0, p0, Lc/t/m/g/n7;->e:F

    .line 21889057
    .line 21889058
    invoke-virtual {p1}, Lc/t/m/g/k7;->a()D

    .line 21889059
    .line 21889060
    .line 21889061
    move-result-wide v0

    .line 21889062
    double-to-float v0, v0

    .line 21889063
    iput v0, p0, Lc/t/m/g/n7;->f:F

    .line 21889064
    .line 21889065
    invoke-virtual {p1}, Lc/t/m/g/k7;->c()D

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-wide v0

    .line 21889069
    double-to-float v0, v0

    .line 21889070
    iput v0, p0, Lc/t/m/g/n7;->g:F

    .line 21889071
    .line 21889072
    invoke-virtual {p1}, Lc/t/m/g/k7;->h()D

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-wide v0

    .line 21889076
    double-to-float v0, v0

    .line 21889077
    iput v0, p0, Lc/t/m/g/n7;->h:F

    .line 21889078
    .line 21889079
    invoke-virtual {p1}, Lc/t/m/g/k7;->g()Ljava/lang/String;

    .line 21889080
    .line 21889081
    .line 21889082
    move-result-object v0

    .line 21889083
    iput-object v0, p0, Lc/t/m/g/n7;->i:Ljava/lang/String;

    .line 21889084
    .line 21889085
    invoke-virtual {p1}, Lc/t/m/g/k7;->i()J

    .line 21889086
    .line 21889087
    .line 21889088
    move-result-wide v0

    .line 21889089
    iput-wide v0, p0, Lc/t/m/g/n7;->j:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889090
    .line 21889091
    goto :goto_1

    .line 21889092
    :catch_0
    const-string p1, "n7"

    .line 21889093
    .line 21889094
    const-string v0, "build obj from dr err"

    .line 21889095
    .line 21889096
    invoke-static {p1, v0}, Lc/t/m/g/w3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889097
    .line 21889098
    .line 21889099
    :goto_1
    return-void
.end method

.method public a(Lcom/tencent/map/geolocation/TencentLocation;)V
    .locals 0

    .line 17235968
    iput-object p1, p0, Lc/t/m/g/n7;->b:Lcom/tencent/map/geolocation/TencentLocation;

    .line 17235969
    .line 17235970
    return-void
.end method

.method public getAccuracy()F
    .locals 5

    .line 65536
    iget-wide v0, p0, Lc/t/m/g/n7;->j:J

    .line 65537
    .line 65538
    const-wide/16 v2, -0x1

    .line 65539
    .line 65540
    cmp-long v4, v0, v2

    .line 65541
    .line 65542
    if-eqz v4, :cond_0

    .line 65543
    .line 65544
    iget v0, p0, Lc/t/m/g/n7;->f:F

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    iget-object v0, p0, Lc/t/m/g/n7;->b:Lcom/tencent/map/geolocation/TencentLocation;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getAccuracy()F

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    :goto_0
    return v0
.end method

.method public getAddress()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/n7;->b:Lcom/tencent/map/geolocation/TencentLocation;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getAddress()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getAltitude()D
    .locals 5

    .line 65536
    iget-wide v0, p0, Lc/t/m/g/n7;->j:J

    .line 65537
    .line 65538
    const-wide/16 v2, -0x1

    .line 65539
    .line 65540
    cmp-long v4, v0, v2

    .line 65541
    .line 65542
    if-eqz v4, :cond_0

    .line 65543
    .line 65544
    iget v0, p0, Lc/t/m/g/n7;->e:F

    .line 65545
    .line 65546
    float-to-double v0, v0

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    iget-object v0, p0, Lc/t/m/g/n7;->b:Lcom/tencent/map/geolocation/TencentLocation;

    .line 65549
    .line 65550
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getAltitude()D

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    :goto_0
    return-wide v0
.end method

.method public getAreaStat()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/n7;->b:Lcom/tencent/map/geolocation/TencentLocation;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getAreaStat()Ljava/lang/Integer;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getBearing()F
    .locals 5

    .line 65536
    iget-wide v0, p0, Lc/t/m/g/n7;->j:J

    .line 65537
    .line 65538
    const-wide/16 v2, -0x1

    .line 65539
    .line 65540
    cmp-long v4, v0, v2

    .line 65541
    .line 65542
    if-eqz v4, :cond_0

    .line 65543
    .line 65544
    iget v0, p0, Lc/t/m/g/n7;->g:F

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    iget-object v0, p0, Lc/t/m/g/n7;->b:Lcom/tencent/map/geolocation/TencentLocation;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getBearing()F

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    :goto_0
    return v0
.end method

.method public getCity()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/n7;->b:Lcom/tencent/map/geolocation/TencentLocation;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getCity()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getCityCode()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/n7;->b:Lcom/tencent/map/geolocation/TencentLocation;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getCityCode()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getCityPhoneCode()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/n7;->b:Lcom/tencent/map/geolocation/TencentLocation;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getCityPhoneCode()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getCoordinateType()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/n7;->b:Lcom/tencent/map/geolocation/TencentLocation;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getCoordinateType()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getDirection()D
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/t/m/g/n7;->b:Lcom/tencent/map/geolocation/TencentLocation;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getDirection()D

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    return-wide v0
.end method

.method public getDistrict()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/n7;->b:Lcom/tencent/map/geolocation/TencentLocation;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getDistrict()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getElapsedRealtime()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/t/m/g/n7;->b:Lcom/tencent/map/geolocation/TencentLocation;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getElapsedRealtime()J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    return-wide v0
.end method

.method public getExtra()Landroid/os/Bundle;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/n7;->b:Lcom/tencent/map/geolocation/TencentLocation;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getExtra()Landroid/os/Bundle;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getFakeProbability()F
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lc/t/m/g/n7;->getFakeReason()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    invoke-static {v0}, Lc/t/m/g/v4;->a(I)F

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public getFakeReason()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getGPSRssi()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/n7;->b:Lcom/tencent/map/geolocation/TencentLocation;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getGPSRssi()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getIndoorBuildingFloor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/n7;->b:Lcom/tencent/map/geolocation/TencentLocation;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getIndoorBuildingFloor()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getIndoorBuildingId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/n7;->b:Lcom/tencent/map/geolocation/TencentLocation;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getIndoorBuildingId()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getIndoorLocationType()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/n7;->b:Lcom/tencent/map/geolocation/TencentLocation;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getIndoorLocationType()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getLatitude()D
    .locals 5

    .line 65536
    iget-wide v0, p0, Lc/t/m/g/n7;->j:J

    .line 65537
    .line 65538
    const-wide/16 v2, -0x1

    .line 65539
    .line 65540
    cmp-long v4, v0, v2

    .line 65541
    .line 65542
    if-eqz v4, :cond_0

    .line 65543
    .line 65544
    iget-wide v0, p0, Lc/t/m/g/n7;->c:D

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    iget-object v0, p0, Lc/t/m/g/n7;->b:Lcom/tencent/map/geolocation/TencentLocation;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getLatitude()D

    .line 65550
    .line 65551
    .line 65552
    move-result-wide v0

    .line 65553
    :goto_0
    return-wide v0
.end method

.method public getLongitude()D
    .locals 5

    .line 65536
    iget-wide v0, p0, Lc/t/m/g/n7;->j:J

    .line 65537
    .line 65538
    const-wide/16 v2, -0x1

    .line 65539
    .line 65540
    cmp-long v4, v0, v2

    .line 65541
    .line 65542
    if-eqz v4, :cond_0

    .line 65543
    .line 65544
    iget-wide v0, p0, Lc/t/m/g/n7;->d:D

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    iget-object v0, p0, Lc/t/m/g/n7;->b:Lcom/tencent/map/geolocation/TencentLocation;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getLongitude()D

    .line 65550
    .line 65551
    .line 65552
    move-result-wide v0

    .line 65553
    :goto_0
    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/n7;->b:Lcom/tencent/map/geolocation/TencentLocation;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getName()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getNation()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/n7;->b:Lcom/tencent/map/geolocation/TencentLocation;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getNation()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getNationCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPoiList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/map/geolocation/TencentPoi;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lc/t/m/g/n7;->b:Lcom/tencent/map/geolocation/TencentLocation;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getPoiList()Ljava/util/List;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getProvider()Ljava/lang/String;
    .locals 5

    .line 65536
    iget-wide v0, p0, Lc/t/m/g/n7;->j:J

    .line 65537
    .line 65538
    const-wide/16 v2, -0x1

    .line 65539
    .line 65540
    cmp-long v4, v0, v2

    .line 65541
    .line 65542
    if-eqz v4, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Lc/t/m/g/n7;->i:Ljava/lang/String;

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    iget-object v0, p0, Lc/t/m/g/n7;->b:Lcom/tencent/map/geolocation/TencentLocation;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getProvider()Ljava/lang/String;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    :goto_0
    return-object v0
.end method

.method public getProvince()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/n7;->b:Lcom/tencent/map/geolocation/TencentLocation;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getProvince()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getSourceProvider()Ljava/lang/String;
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/t/m/g/n7;->b:Lcom/tencent/map/geolocation/TencentLocation;

    .line 65537
    .line 65538
    sget-object v1, Lc/t/m/g/o7;->b:Lc/t/m/g/o7;

    .line 65539
    .line 65540
    if-ne v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x0

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getSourceProvider()Ljava/lang/String;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    :goto_0
    return-object v0
.end method

.method public getSpeed()F
    .locals 5

    .line 65536
    iget-wide v0, p0, Lc/t/m/g/n7;->j:J

    .line 65537
    .line 65538
    const-wide/16 v2, -0x1

    .line 65539
    .line 65540
    cmp-long v4, v0, v2

    .line 65541
    .line 65542
    if-eqz v4, :cond_0

    .line 65543
    .line 65544
    iget v0, p0, Lc/t/m/g/n7;->h:F

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    iget-object v0, p0, Lc/t/m/g/n7;->b:Lcom/tencent/map/geolocation/TencentLocation;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getSpeed()F

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    :goto_0
    return v0
.end method

.method public getStreet()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/n7;->b:Lcom/tencent/map/geolocation/TencentLocation;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getStreet()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getStreetNo()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/n7;->b:Lcom/tencent/map/geolocation/TencentLocation;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getStreetNo()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getTime()J
    .locals 5

    .line 65536
    iget-wide v0, p0, Lc/t/m/g/n7;->j:J

    .line 65537
    .line 65538
    const-wide/16 v2, -0x1

    .line 65539
    .line 65540
    cmp-long v4, v0, v2

    .line 65541
    .line 65542
    if-eqz v4, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    iget-object v0, p0, Lc/t/m/g/n7;->b:Lcom/tencent/map/geolocation/TencentLocation;

    .line 65546
    .line 65547
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getTime()J

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v0

    .line 65551
    :goto_0
    return-wide v0
.end method

.method public getTown()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/n7;->b:Lcom/tencent/map/geolocation/TencentLocation;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getTown()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getVillage()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/n7;->b:Lcom/tencent/map/geolocation/TencentLocation;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getVillage()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getadCode()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/n7;->b:Lcom/tencent/map/geolocation/TencentLocation;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getadCode()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public isMockGps()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/n7;->b:Lcom/tencent/map/geolocation/TencentLocation;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->isMockGps()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    const-string v1, "TencentLocation{"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    const-string v1, "name="

    .line 262152
    .line 262153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    .line 262156
    invoke-virtual {p0}, Lc/t/m/g/n7;->getName()Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    const-string v1, ","

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    const-string v2, "address="

    .line 262169
    .line 262170
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {p0}, Lc/t/m/g/n7;->getAddress()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    const-string v2, "provider="

    .line 262184
    .line 262185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {p0}, Lc/t/m/g/n7;->getProvider()Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v2

    .line 262192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    const-string v2, "latitude="

    .line 262199
    .line 262200
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {p0}, Lc/t/m/g/n7;->getLatitude()D

    .line 262204
    .line 262205
    .line 262206
    move-result-wide v2

    .line 262207
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    const-string v2, "longitude="

    .line 262214
    .line 262215
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {p0}, Lc/t/m/g/n7;->getLongitude()D

    .line 262219
    .line 262220
    .line 262221
    move-result-wide v2

    .line 262222
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 262223
    .line 262224
    .line 262225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    const-string v2, "altitude="

    .line 262229
    .line 262230
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262231
    .line 262232
    .line 262233
    invoke-virtual {p0}, Lc/t/m/g/n7;->getAltitude()D

    .line 262234
    .line 262235
    .line 262236
    move-result-wide v2

    .line 262237
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 262238
    .line 262239
    .line 262240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262241
    .line 262242
    .line 262243
    const-string v2, "accuracy="

    .line 262244
    .line 262245
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262246
    .line 262247
    .line 262248
    invoke-virtual {p0}, Lc/t/m/g/n7;->getAccuracy()F

    .line 262249
    .line 262250
    .line 262251
    move-result v2

    .line 262252
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262253
    .line 262254
    .line 262255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262256
    .line 262257
    .line 262258
    const-string v2, "cityCode="

    .line 262259
    .line 262260
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262261
    .line 262262
    .line 262263
    invoke-virtual {p0}, Lc/t/m/g/n7;->getCityCode()Ljava/lang/String;

    .line 262264
    .line 262265
    .line 262266
    move-result-object v2

    .line 262267
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262268
    .line 262269
    .line 262270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262271
    .line 262272
    .line 262273
    const-string v2, "areaStat="

    .line 262274
    .line 262275
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262276
    .line 262277
    .line 262278
    invoke-virtual {p0}, Lc/t/m/g/n7;->getAreaStat()Ljava/lang/Integer;

    .line 262279
    .line 262280
    .line 262281
    move-result-object v2

    .line 262282
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262283
    .line 262284
    .line 262285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262286
    .line 262287
    .line 262288
    const-string v2, "nation="

    .line 262289
    .line 262290
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262291
    .line 262292
    .line 262293
    invoke-virtual {p0}, Lc/t/m/g/n7;->getNation()Ljava/lang/String;

    .line 262294
    .line 262295
    .line 262296
    move-result-object v2

    .line 262297
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262298
    .line 262299
    .line 262300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262301
    .line 262302
    .line 262303
    const-string v2, "province="

    .line 262304
    .line 262305
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262306
    .line 262307
    .line 262308
    invoke-virtual {p0}, Lc/t/m/g/n7;->getProvince()Ljava/lang/String;

    .line 262309
    .line 262310
    .line 262311
    move-result-object v2

    .line 262312
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262313
    .line 262314
    .line 262315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262316
    .line 262317
    .line 262318
    const-string v2, "city="

    .line 262319
    .line 262320
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262321
    .line 262322
    .line 262323
    invoke-virtual {p0}, Lc/t/m/g/n7;->getCity()Ljava/lang/String;

    .line 262324
    .line 262325
    .line 262326
    move-result-object v2

    .line 262327
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262328
    .line 262329
    .line 262330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262331
    .line 262332
    .line 262333
    const-string v2, "district="

    .line 262334
    .line 262335
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262336
    .line 262337
    .line 262338
    invoke-virtual {p0}, Lc/t/m/g/n7;->getDistrict()Ljava/lang/String;

    .line 262339
    .line 262340
    .line 262341
    move-result-object v2

    .line 262342
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262343
    .line 262344
    .line 262345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262346
    .line 262347
    .line 262348
    const-string v2, "street="

    .line 262349
    .line 262350
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262351
    .line 262352
    .line 262353
    invoke-virtual {p0}, Lc/t/m/g/n7;->getStreet()Ljava/lang/String;

    .line 262354
    .line 262355
    .line 262356
    move-result-object v2

    .line 262357
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262358
    .line 262359
    .line 262360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262361
    .line 262362
    .line 262363
    const-string v2, "streetNo="

    .line 262364
    .line 262365
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262366
    .line 262367
    .line 262368
    invoke-virtual {p0}, Lc/t/m/g/n7;->getStreetNo()Ljava/lang/String;

    .line 262369
    .line 262370
    .line 262371
    move-result-object v2

    .line 262372
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262373
    .line 262374
    .line 262375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262376
    .line 262377
    .line 262378
    const-string v2, "town="

    .line 262379
    .line 262380
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262381
    .line 262382
    .line 262383
    invoke-virtual {p0}, Lc/t/m/g/n7;->getTown()Ljava/lang/String;

    .line 262384
    .line 262385
    .line 262386
    move-result-object v2

    .line 262387
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262388
    .line 262389
    .line 262390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262391
    .line 262392
    .line 262393
    const-string v2, "village="

    .line 262394
    .line 262395
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262396
    .line 262397
    .line 262398
    invoke-virtual {p0}, Lc/t/m/g/n7;->getVillage()Ljava/lang/String;

    .line 262399
    .line 262400
    .line 262401
    move-result-object v2

    .line 262402
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262403
    .line 262404
    .line 262405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262406
    .line 262407
    .line 262408
    const-string v2, "bearing="

    .line 262409
    .line 262410
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262411
    .line 262412
    .line 262413
    invoke-virtual {p0}, Lc/t/m/g/n7;->getBearing()F

    .line 262414
    .line 262415
    .line 262416
    move-result v2

    .line 262417
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262418
    .line 262419
    .line 262420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262421
    .line 262422
    .line 262423
    const-string v2, "time="

    .line 262424
    .line 262425
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262426
    .line 262427
    .line 262428
    invoke-virtual {p0}, Lc/t/m/g/n7;->getTime()J

    .line 262429
    .line 262430
    .line 262431
    move-result-wide v2

    .line 262432
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262433
    .line 262434
    .line 262435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262436
    .line 262437
    .line 262438
    const-string v1, "}"

    .line 262439
    .line 262440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262441
    .line 262442
    .line 262443
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262444
    .line 262445
    .line 262446
    move-result-object v0

    .line 262447
    return-object v0
.end method

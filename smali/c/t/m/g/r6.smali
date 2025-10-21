.class public Lc/t/m/g/r6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tencent/map/geolocation/TencentLocationBridge;


# instance fields
.field public a:Lc/t/m/g/m4;

.field public b:Lc/t/m/g/i5;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0, p1}, Lc/t/m/g/r6;->init(Landroid/content/Context;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method


# virtual methods
.method public addLocationListener(Lcom/tencent/map/geolocation/TencentLocationListener;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lc/t/m/g/r6;->b:Lc/t/m/g/i5;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lc/t/m/g/i5;->a(Lcom/tencent/map/geolocation/TencentLocationListener;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public changeCallbackInterval(J)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lc/t/m/g/r6;->b:Lc/t/m/g/i5;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1, p2}, Lc/t/m/g/i5;->a(J)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public getBuild()Ljava/lang/String;
    .locals 1

    const-string v0, "240119"

    return-object v0
.end method

.method public getCoordinateType()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/r6;->b:Lc/t/m/g/i5;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lc/t/m/g/i5;->i()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getLastKnownLocation()Lcom/tencent/map/geolocation/TencentLocation;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/r6;->b:Lc/t/m/g/i5;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lc/t/m/g/i5;->k()Lcom/tencent/map/geolocation/TencentLocation;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getOaid()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lc/t/m/g/t0;->b()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public getPosition()Lcom/tencent/map/geolocation/TencentLocation;
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/r6;->a:Lc/t/m/g/m4;

    .line 65537
    .line 65538
    invoke-static {v0}, Lc/t/m/g/m7;->a(Lc/t/m/g/m4;)Lc/t/m/g/m7;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0}, Lc/t/m/g/m7;->a()Lcom/tencent/map/geolocation/TencentLocation;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "7.5.4.3.official_1"

    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    .line 19070976
    invoke-static {p1}, Lc/t/m/g/a7;->a(Landroid/content/Context;)V

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-static {p1}, Lc/t/m/g/b3;->a(Landroid/content/Context;)V

    .line 19070980
    .line 19070981
    .line 19070982
    const/4 v0, 0x1

    .line 19070983
    invoke-static {v0}, Lc/t/m/g/b3;->a(Z)V

    .line 19070984
    .line 19070985
    .line 19070986
    invoke-static {p1}, Lc/t/m/g/m4;->a(Landroid/content/Context;)Lc/t/m/g/m4;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    iput-object p1, p0, Lc/t/m/g/r6;->a:Lc/t/m/g/m4;

    .line 19070991
    .line 19070992
    const-string p1, "NewTxLocationManagerImpl"

    .line 19070993
    .line 19070994
    const-string v0, "TencentLocationManager new TxLocationManagerImpl"

    .line 19070995
    .line 19070996
    invoke-static {p1, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070997
    .line 19070998
    .line 19070999
    new-instance p1, Lc/t/m/g/i5;

    .line 19071000
    .line 19071001
    iget-object v0, p0, Lc/t/m/g/r6;->a:Lc/t/m/g/m4;

    .line 19071002
    .line 19071003
    invoke-direct {p1, v0}, Lc/t/m/g/i5;-><init>(Lc/t/m/g/m4;)V

    .line 19071004
    .line 19071005
    .line 19071006
    iput-object p1, p0, Lc/t/m/g/r6;->b:Lc/t/m/g/i5;

    .line 19071007
    .line 19071008
    return-void
.end method

.method public isSupport()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/r6;->a:Lc/t/m/g/m4;

    .line 65537
    .line 65538
    invoke-static {v0}, Lc/t/m/g/m7;->a(Lc/t/m/g/m4;)Lc/t/m/g/m7;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0}, Lc/t/m/g/m7;->b()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    return v0
.end method

.method public isSupportBeiDou()I
    .locals 2

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x18

    .line 65539
    .line 65540
    if-ge v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, -0x1

    .line 65543
    return v0

    .line 65544
    :cond_0
    invoke-static {}, Lc/t/m/g/a5;->a()I

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    return v0
.end method

.method public removeLocationListener(Lcom/tencent/map/geolocation/TencentLocationListener;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lc/t/m/g/r6;->b:Lc/t/m/g/i5;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lc/t/m/g/i5;->b(Lcom/tencent/map/geolocation/TencentLocationListener;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public removeUpdates(Lcom/tencent/map/geolocation/TencentLocationListener;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lc/t/m/g/r6;->b:Lc/t/m/g/i5;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lc/t/m/g/i5;->c(Lcom/tencent/map/geolocation/TencentLocationListener;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public requestLocationUpdates(Lcom/tencent/map/geolocation/TencentLocationRequest;Lcom/tencent/map/geolocation/TencentLocationListener;Landroid/os/Looper;)I
    .locals 1

    .line 52363264
    iget-object v0, p0, Lc/t/m/g/r6;->b:Lc/t/m/g/i5;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Lc/t/m/g/i5;->a(Lcom/tencent/map/geolocation/TencentLocationRequest;Lcom/tencent/map/geolocation/TencentLocationListener;Landroid/os/Looper;)I

    .line 52363267
    .line 52363268
    .line 52363269
    move-result p1

    .line 52363270
    return p1
.end method

.method public requestLocationWithScene(ILcom/tencent/map/geolocation/TencentLocationListener;)I
    .locals 1

    .line 34340864
    iget-object v0, p0, Lc/t/m/g/r6;->b:Lc/t/m/g/i5;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lc/t/m/g/i5;->a(ILcom/tencent/map/geolocation/TencentLocationListener;)I

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public requestSingleFreshLocation(Lcom/tencent/map/geolocation/TencentLocationRequest;Lcom/tencent/map/geolocation/TencentLocationListener;Landroid/os/Looper;)I
    .locals 1

    .line 52363264
    iget-object v0, p0, Lc/t/m/g/r6;->b:Lc/t/m/g/i5;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Lc/t/m/g/i5;->b(Lcom/tencent/map/geolocation/TencentLocationRequest;Lcom/tencent/map/geolocation/TencentLocationListener;Landroid/os/Looper;)I

    .line 52363267
    .line 52363268
    .line 52363269
    move-result p1

    .line 52363270
    return p1
.end method

.method public setCoordinateType(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lc/t/m/g/r6;->b:Lc/t/m/g/i5;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lc/t/m/g/i5;->c(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setDebuggable(Z)V
    .locals 1

    .line 17235968
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    const-string v0, "CONF_USER_DEBUGGABLE"

    .line 17235973
    .line 17235974
    invoke-static {v0, p1}, Lc/t/m/g/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public setDeviceID(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 35520512
    const-string p1, "LocationSDK"

    .line 35520513
    .line 35520514
    const-string v0, "location_device_id"

    .line 35520515
    .line 35520516
    invoke-static {p1, v0, p2}, Lc/t/m/g/e7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35520517
    .line 35520518
    .line 35520519
    invoke-static {p2}, Lc/t/m/g/x3;->c(Ljava/lang/String;)V

    .line 35520520
    .line 35520521
    .line 35520522
    invoke-static {p2}, Lc/t/m/g/w4;->a(Ljava/lang/String;)V

    .line 35520523
    .line 35520524
    .line 35520525
    return-void
.end method

.method public setExtraData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lc/t/m/g/r6;->b:Lc/t/m/g/i5;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lc/t/m/g/i5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public startDrEngine(I)I
    .locals 1

    .line 18546688
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/r6;->a:Lc/t/m/g/m4;

    .line 18546689
    .line 18546690
    invoke-static {v0}, Lc/t/m/g/m7;->a(Lc/t/m/g/m4;)Lc/t/m/g/m7;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    invoke-virtual {v0, p1}, Lc/t/m/g/m7;->a(I)I

    .line 18546695
    .line 18546696
    .line 18546697
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18546698
    return p1

    .line 18546699
    :catch_0
    const/16 p1, -0x3e7

    .line 18546700
    .line 18546701
    return p1
.end method

.method public startIndoorLocation()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/r6;->b:Lc/t/m/g/i5;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lc/t/m/g/i5;->p()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public stopIndoorLocation()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/r6;->b:Lc/t/m/g/i5;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lc/t/m/g/i5;->s()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public stopLocationWithScene(ILcom/tencent/map/geolocation/TencentLocationListener;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lc/t/m/g/r6;->b:Lc/t/m/g/i5;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lc/t/m/g/i5;->b(ILcom/tencent/map/geolocation/TencentLocationListener;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public terminateDrEngine()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/r6;->a:Lc/t/m/g/m4;

    .line 65537
    .line 65538
    invoke-static {v0}, Lc/t/m/g/m7;->a(Lc/t/m/g/m4;)Lc/t/m/g/m7;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0}, Lc/t/m/g/m7;->d()V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method

.method public triggerCodeGuarder(Z)V
    .locals 0

    .line 17170432
    invoke-static {p1}, Lcom/tencent/map/geolocation/util/SoUtils;->fun_x(Z)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

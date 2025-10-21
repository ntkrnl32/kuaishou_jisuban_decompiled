.class public final Lb3k/k;
.super Lb3k/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb3k/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb3k/m<",
        "Lb3k/a;",
        ">;"
    }
.end annotation


# instance fields
.field public h:Lcom/amap/api/location/AMapLocationClient;

.field public i:Lcom/amap/api/location/AMapLocationClientOption;

.field public j:Lb3k/k$a;

.field public k:Lb3k/k$a;


# direct methods
.method public constructor <init>(Lb3k/h;Lcom/yxcorp/plugin/tencent/map/b;Landroid/os/Looper;)V
    .locals 0

    .line 50462720
    invoke-direct {p0, p1, p2, p3}, Lb3k/m;-><init>(Lb3k/h;Lcom/yxcorp/plugin/tencent/map/b;Landroid/os/Looper;)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
.end method


# virtual methods
.method public c(ZZLb3k/a;)V
    .locals 7

    .line 52035584
    const-class v0, Lb3k/k;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v2

    .line 52035600
    const-class v5, Lb3k/k;

    .line 52035601
    .line 52035602
    const-string v6, "3"

    .line 52035603
    .line 52035604
    move-object v3, p3

    .line 52035605
    move-object v4, p0

    .line 52035606
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035607
    .line 52035608
    .line 52035609
    move-result v0

    .line 52035610
    if-eqz v0, :cond_0

    .line 52035611
    .line 52035612
    return-void

    .line 52035613
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lb3k/m;->m0(ZZLb3k/s;)V

    .line 52035614
    .line 52035615
    .line 52035616
    iget-object v0, p0, Lb3k/k;->h:Lcom/amap/api/location/AMapLocationClient;

    .line 52035617
    .line 52035618
    if-eqz v0, :cond_1

    .line 52035619
    .line 52035620
    iget-object v0, p0, Lb3k/k;->i:Lcom/amap/api/location/AMapLocationClientOption;

    .line 52035621
    .line 52035622
    invoke-virtual {v0, p1}, Lcom/amap/api/location/AMapLocationClientOption;->setOnceLocation(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 52035623
    .line 52035624
    .line 52035625
    iget-object p1, p0, Lb3k/k;->i:Lcom/amap/api/location/AMapLocationClientOption;

    .line 52035626
    .line 52035627
    xor-int/lit8 p2, p2, 0x1

    .line 52035628
    .line 52035629
    invoke-virtual {p1, p2}, Lcom/amap/api/location/AMapLocationClientOption;->setNeedAddress(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 52035630
    .line 52035631
    .line 52035632
    iget-object p1, p0, Lb3k/k;->h:Lcom/amap/api/location/AMapLocationClient;

    .line 52035633
    .line 52035634
    invoke-virtual {p1, p3}, Lcom/amap/api/location/AMapLocationClient;->setLocationListener(Lcom/amap/api/location/AMapLocationListener;)V

    .line 52035635
    .line 52035636
    .line 52035637
    iget-object p1, p0, Lb3k/k;->h:Lcom/amap/api/location/AMapLocationClient;

    .line 52035638
    .line 52035639
    iget-object p2, p0, Lb3k/k;->i:Lcom/amap/api/location/AMapLocationClientOption;

    .line 52035640
    .line 52035641
    invoke-virtual {p1, p2}, Lcom/amap/api/location/AMapLocationClient;->setLocationOption(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 52035642
    .line 52035643
    .line 52035644
    iget-object p1, p0, Lb3k/k;->h:Lcom/amap/api/location/AMapLocationClient;

    .line 52035645
    .line 52035646
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClient;->startLocation()V

    .line 52035647
    .line 52035648
    .line 52035649
    :cond_1
    return-void
.end method

.method public h0()V
    .locals 3

    .line 917504
    const-class v0, Lb3k/k;

    .line 917505
    .line 917506
    const-string v1, "5"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    iget-object v0, p0, Lb3k/k;->h:Lcom/amap/api/location/AMapLocationClient;

    .line 917516
    .line 917517
    if-eqz v0, :cond_1

    .line 917518
    .line 917519
    iget-object v1, p0, Lb3k/k;->k:Lb3k/k$a;

    .line 917520
    .line 917521
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClient;->unRegisterLocationListener(Lcom/amap/api/location/AMapLocationListener;)V

    .line 917522
    .line 917523
    .line 917524
    :cond_1
    iget-object v0, p0, Lb3k/k;->k:Lb3k/k$a;

    .line 917525
    .line 917526
    if-nez v0, :cond_2

    .line 917527
    .line 917528
    new-instance v0, Lb3k/k$a;

    .line 917529
    .line 917530
    const-string v1, "TimeOutRetry"

    .line 917531
    .line 917532
    invoke-direct {v0, p0, v1}, Lb3k/k$a;-><init>(Lb3k/k;Ljava/lang/String;)V

    .line 917533
    .line 917534
    .line 917535
    iput-object v0, p0, Lb3k/k;->k:Lb3k/k$a;

    .line 917536
    .line 917537
    :cond_2
    iget-object v0, p0, Lb3k/m;->a:Lb3k/h;

    .line 917538
    .line 917539
    invoke-interface {v0}, Lb3k/h;->g()Lb3k/p;

    .line 917540
    .line 917541
    .line 917542
    move-result-object v0

    .line 917543
    invoke-virtual {v0}, Lb3k/p;->c()Z

    .line 917544
    .line 917545
    .line 917546
    move-result v0

    .line 917547
    iget-object v1, p0, Lb3k/m;->a:Lb3k/h;

    .line 917548
    .line 917549
    invoke-interface {v1}, Lb3k/h;->g()Lb3k/p;

    .line 917550
    .line 917551
    .line 917552
    move-result-object v1

    .line 917553
    invoke-virtual {v1}, Lb3k/p;->b()Z

    .line 917554
    .line 917555
    .line 917556
    move-result v1

    .line 917557
    iget-object v2, p0, Lb3k/k;->k:Lb3k/k$a;

    .line 917558
    .line 917559
    invoke-virtual {p0, v0, v1, v2}, Lb3k/k;->c(ZZLb3k/a;)V

    .line 917560
    .line 917561
    .line 917562
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    const-class v0, Lb3k/k;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lb3k/k;->h:Lcom/amap/api/location/AMapLocationClient;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    iget-object v0, p0, Lb3k/k;->i:Lcom/amap/api/location/AMapLocationClientOption;

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    iget-object v0, p0, Lb3k/k;->j:Lb3k/k$a;

    .line 17235988
    .line 17235989
    if-nez v0, :cond_1

    .line 17235990
    .line 17235991
    return-void

    .line 17235992
    :cond_1
    const/4 v0, 0x1

    .line 17235993
    :try_start_0
    invoke-static {p1, v0}, Lcom/amap/api/location/AMapLocationClient;->updatePrivacyAgree(Landroid/content/Context;Z)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-static {p1, v0, v0}, Lcom/amap/api/location/AMapLocationClient;->updatePrivacyShow(Landroid/content/Context;ZZ)V

    .line 17235997
    .line 17235998
    .line 17235999
    new-instance v1, Lcom/amap/api/location/AMapLocationClient;

    .line 17236000
    .line 17236001
    invoke-direct {v1, p1}, Lcom/amap/api/location/AMapLocationClient;-><init>(Landroid/content/Context;)V

    .line 17236002
    .line 17236003
    .line 17236004
    iput-object v1, p0, Lb3k/k;->h:Lcom/amap/api/location/AMapLocationClient;

    .line 17236005
    .line 17236006
    new-instance p1, Lcom/amap/api/location/AMapLocationClientOption;

    .line 17236007
    .line 17236008
    invoke-direct {p1}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    .line 17236009
    .line 17236010
    .line 17236011
    iput-object p1, p0, Lb3k/k;->i:Lcom/amap/api/location/AMapLocationClientOption;

    .line 17236012
    .line 17236013
    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocationClientOption;->setNeedAddress(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 17236014
    .line 17236015
    .line 17236016
    iget-object p1, p0, Lb3k/k;->i:Lcom/amap/api/location/AMapLocationClientOption;

    .line 17236017
    .line 17236018
    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocationClientOption;->setWifiScan(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 17236019
    .line 17236020
    .line 17236021
    iget-object p1, p0, Lb3k/k;->i:Lcom/amap/api/location/AMapLocationClientOption;

    .line 17236022
    .line 17236023
    const-wide/16 v0, 0x1388

    .line 17236024
    .line 17236025
    invoke-virtual {p1, v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setInterval(J)Lcom/amap/api/location/AMapLocationClientOption;

    .line 17236026
    .line 17236027
    .line 17236028
    iget-object p1, p0, Lb3k/k;->h:Lcom/amap/api/location/AMapLocationClient;

    .line 17236029
    .line 17236030
    iget-object v0, p0, Lb3k/k;->i:Lcom/amap/api/location/AMapLocationClientOption;

    .line 17236031
    .line 17236032
    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocationClient;->setLocationOption(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 17236033
    .line 17236034
    .line 17236035
    new-instance p1, Lb3k/k$a;

    .line 17236036
    .line 17236037
    const-string v0, "Normal"

    .line 17236038
    .line 17236039
    invoke-direct {p1, p0, v0}, Lb3k/k$a;-><init>(Lb3k/k;Ljava/lang/String;)V

    .line 17236040
    .line 17236041
    .line 17236042
    iput-object p1, p0, Lb3k/k;->j:Lb3k/k$a;

    .line 17236043
    .line 17236044
    iget-object v0, p0, Lb3k/k;->h:Lcom/amap/api/location/AMapLocationClient;

    .line 17236045
    .line 17236046
    invoke-virtual {v0, p1}, Lcom/amap/api/location/AMapLocationClient;->setLocationListener(Lcom/amap/api/location/AMapLocationListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236047
    .line 17236048
    .line 17236049
    goto :goto_0

    .line 17236050
    :catch_0
    move-exception p1

    .line 17236051
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236052
    .line 17236053
    .line 17236054
    :goto_0
    return-void
.end method

.method public j0()V
    .locals 3

    .line 851968
    const-class v0, Lb3k/k;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    :try_start_0
    iget-object v0, p0, Lb3k/k;->h:Lcom/amap/api/location/AMapLocationClient;

    .line 851980
    .line 851981
    if-eqz v0, :cond_1

    .line 851982
    .line 851983
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 851984
    .line 851985
    .line 851986
    goto :goto_0

    .line 851987
    :catch_0
    move-exception v0

    .line 851988
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851989
    .line 851990
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851991
    .line 851992
    .line 851993
    const-string v2, "stopLocation error:"

    .line 851994
    .line 851995
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v0

    .line 852002
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852003
    .line 852004
    .line 852005
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    const-string v1, "KwaiAmapLocationManager"

    .line 852010
    .line 852011
    invoke-static {v1, v0}, Ld3k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852012
    .line 852013
    .line 852014
    :cond_1
    :goto_0
    return-void
.end method

.method public l0(ZZ)V
    .locals 2

    .line 33751040
    const-class v0, Lb3k/k;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-super {p0, p1, p2}, Lb3k/m;->l0(ZZ)V

    .line 33751052
    .line 33751053
    .line 33751054
    iget-object v0, p0, Lb3k/k;->j:Lb3k/k$a;

    .line 33751055
    .line 33751056
    invoke-virtual {p0, p1, p2, v0}, Lb3k/k;->c(ZZLb3k/a;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-void
.end method

.method public bridge synthetic m0(ZZLb3k/s;)V
    .locals 0

    .line 50462720
    check-cast p3, Lb3k/a;

    .line 50462721
    .line 50462722
    invoke-virtual {p0, p1, p2, p3}, Lb3k/k;->c(ZZLb3k/a;)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-void
.end method

.method public n0()Ljava/lang/String;
    .locals 1

    const-string v0, "amap"

    return-object v0
.end method

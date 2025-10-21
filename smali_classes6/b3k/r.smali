.class public final Lb3k/r;
.super Lb3k/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb3k/r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb3k/m<",
        "Lb3k/c;",
        ">;"
    }
.end annotation


# instance fields
.field public h:Lcom/tencent/map/geolocation/TencentLocationManager;

.field public i:Lcom/tencent/map/geolocation/TencentLocationRequest;

.field public volatile j:Lb3k/r$a;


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
.method public c(ZZLb3k/c;)V
    .locals 7

    .line 52035584
    const-class v0, Lb3k/r;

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
    const-class v5, Lb3k/r;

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
    iget-object v0, p0, Lb3k/m;->c:Landroid/os/Looper;

    .line 52035617
    .line 52035618
    if-eqz v0, :cond_3

    .line 52035619
    .line 52035620
    if-eqz p2, :cond_1

    .line 52035621
    .line 52035622
    iget-object p2, p0, Lb3k/r;->i:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 52035623
    .line 52035624
    const/4 v0, 0x0

    .line 52035625
    invoke-virtual {p2, v0}, Lcom/tencent/map/geolocation/TencentLocationRequest;->setRequestLevel(I)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 52035626
    .line 52035627
    .line 52035628
    goto :goto_0

    .line 52035629
    :cond_1
    iget-object p2, p0, Lb3k/r;->i:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 52035630
    .line 52035631
    const/4 v0, 0x3

    .line 52035632
    invoke-virtual {p2, v0}, Lcom/tencent/map/geolocation/TencentLocationRequest;->setRequestLevel(I)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 52035633
    .line 52035634
    .line 52035635
    :goto_0
    if-eqz p1, :cond_2

    .line 52035636
    .line 52035637
    iget-object p1, p0, Lb3k/r;->h:Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 52035638
    .line 52035639
    iget-object p2, p0, Lb3k/r;->i:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 52035640
    .line 52035641
    iget-object v0, p0, Lb3k/m;->c:Landroid/os/Looper;

    .line 52035642
    .line 52035643
    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/map/geolocation/TencentLocationManager;->requestSingleFreshLocation(Lcom/tencent/map/geolocation/TencentLocationRequest;Lcom/tencent/map/geolocation/TencentLocationListener;Landroid/os/Looper;)I

    .line 52035644
    .line 52035645
    .line 52035646
    goto :goto_1

    .line 52035647
    :cond_2
    iget-object p1, p0, Lb3k/r;->h:Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 52035648
    .line 52035649
    iget-object p2, p0, Lb3k/r;->i:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 52035650
    .line 52035651
    iget-object v0, p0, Lb3k/m;->c:Landroid/os/Looper;

    .line 52035652
    .line 52035653
    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/map/geolocation/TencentLocationManager;->requestLocationUpdates(Lcom/tencent/map/geolocation/TencentLocationRequest;Lcom/tencent/map/geolocation/TencentLocationListener;Landroid/os/Looper;)I

    .line 52035654
    .line 52035655
    .line 52035656
    :cond_3
    :goto_1
    return-void
.end method

.method public h0()V
    .locals 3

    .line 851968
    const-class v0, Lb3k/r;

    .line 851969
    .line 851970
    const-string v1, "5"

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
    new-instance v0, Lb3k/r$a;

    .line 851980
    .line 851981
    const-string v1, "TimeOutRetry"

    .line 851982
    .line 851983
    invoke-direct {v0, p0, v1}, Lb3k/r$a;-><init>(Lb3k/r;Ljava/lang/String;)V

    .line 851984
    .line 851985
    .line 851986
    iget-object v1, p0, Lb3k/m;->a:Lb3k/h;

    .line 851987
    .line 851988
    invoke-interface {v1}, Lb3k/h;->g()Lb3k/p;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v1

    .line 851992
    invoke-virtual {v1}, Lb3k/p;->c()Z

    .line 851993
    .line 851994
    .line 851995
    move-result v1

    .line 851996
    iget-object v2, p0, Lb3k/m;->a:Lb3k/h;

    .line 851997
    .line 851998
    invoke-interface {v2}, Lb3k/h;->g()Lb3k/p;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v2

    .line 852002
    invoke-virtual {v2}, Lb3k/p;->b()Z

    .line 852003
    .line 852004
    .line 852005
    move-result v2

    .line 852006
    invoke-virtual {p0, v1, v2, v0}, Lb3k/r;->c(ZZLb3k/c;)V

    .line 852007
    .line 852008
    .line 852009
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 3

    .line 17235968
    const-class v0, Lb3k/r;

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
    const/4 v0, 0x1

    .line 17235980
    invoke-static {v0}, Lcom/tencent/map/geolocation/TencentLocationManager;->setUserAgreePrivacy(Z)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-static {p1}, Lcom/tencent/map/geolocation/TencentLocationManager;->getInstance(Landroid/content/Context;)Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    iput-object v1, p0, Lb3k/r;->h:Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 17235988
    .line 17235989
    invoke-static {}, Lb3k/z;->a()Lb3k/z;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v2

    .line 17235993
    invoke-virtual {v2}, Lb3k/z;->b()Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    invoke-virtual {v1, p1, v2}, Lcom/tencent/map/geolocation/TencentLocationManager;->setDeviceID(Landroid/content/Context;Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-static {}, Lcom/tencent/map/geolocation/TencentLocationRequest;->create()Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    const/4 v1, 0x3

    .line 17236005
    invoke-virtual {p1, v1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->setRequestLevel(I)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    const-wide/16 v1, 0x1388

    .line 17236010
    .line 17236011
    invoke-virtual {p1, v1, v2}, Lcom/tencent/map/geolocation/TencentLocationRequest;->setInterval(J)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    invoke-virtual {p1, v0}, Lcom/tencent/map/geolocation/TencentLocationRequest;->setAllowGPS(Z)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    iput-object p1, p0, Lb3k/r;->i:Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 17236020
    .line 17236021
    new-instance p1, Lb3k/r$a;

    .line 17236022
    .line 17236023
    const-string v0, "Normal"

    .line 17236024
    .line 17236025
    invoke-direct {p1, p0, v0}, Lb3k/r$a;-><init>(Lb3k/r;Ljava/lang/String;)V

    .line 17236026
    .line 17236027
    .line 17236028
    iput-object p1, p0, Lb3k/r;->j:Lb3k/r$a;

    .line 17236029
    .line 17236030
    const-string p1, "KwaiTencentLocationManager"

    .line 17236031
    .line 17236032
    const-string v0, "init tencent loc sdk"

    .line 17236033
    .line 17236034
    invoke-static {p1, v0}, Ld3k/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236035
    .line 17236036
    .line 17236037
    return-void
.end method

.method public j0()V
    .locals 3

    .line 851968
    const-class v0, Lb3k/r;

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
    iget-object v0, p0, Lb3k/r;->h:Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 851980
    .line 851981
    if-eqz v0, :cond_1

    .line 851982
    .line 851983
    iget-object v1, p0, Lb3k/r;->j:Lb3k/r$a;

    .line 851984
    .line 851985
    invoke-virtual {v0, v1}, Lcom/tencent/map/geolocation/TencentLocationManager;->removeUpdates(Lcom/tencent/map/geolocation/TencentLocationListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 851986
    .line 851987
    .line 851988
    goto :goto_0

    .line 851989
    :catch_0
    move-exception v0

    .line 851990
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851993
    .line 851994
    .line 851995
    const-string v2, "stopLocation error:"

    .line 851996
    .line 851997
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851998
    .line 851999
    .line 852000
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v0

    .line 852004
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852005
    .line 852006
    .line 852007
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    const-string v1, "KwaiTencentLocationManager"

    .line 852012
    .line 852013
    invoke-static {v1, v0}, Ld3k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852014
    .line 852015
    .line 852016
    :cond_1
    :goto_0
    return-void
.end method

.method public l0(ZZ)V
    .locals 2

    .line 33751040
    const-class v0, Lb3k/r;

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
    iget-object v0, p0, Lb3k/r;->j:Lb3k/r$a;

    .line 33751055
    .line 33751056
    invoke-virtual {p0, p1, p2, v0}, Lb3k/r;->c(ZZLb3k/c;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-void
.end method

.method public bridge synthetic m0(ZZLb3k/s;)V
    .locals 0

    .line 50462720
    check-cast p3, Lb3k/c;

    .line 50462721
    .line 50462722
    invoke-virtual {p0, p1, p2, p3}, Lb3k/r;->c(ZZLb3k/c;)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-void
.end method

.method public n0()Ljava/lang/String;
    .locals 1

    const-string v0, "tencent"

    return-object v0
.end method

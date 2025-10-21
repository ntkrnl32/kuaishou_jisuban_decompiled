.class public Lcom/kwai/video/krtc/rtcengine/internal/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/video/krtc/Arya;

.field public b:Lcom/kwai/video/krtc/rtcengine/internal/y;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/internal/y;Lcom/kwai/video/krtc/Arya;)V
    .locals 2

    .line 41091072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41091073
    .line 41091074
    .line 41091075
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/f;

    .line 41091076
    .line 41091077
    const-string v1, "1"

    .line 41091078
    .line 41091079
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 41091080
    .line 41091081
    .line 41091082
    move-result v0

    .line 41091083
    if-eqz v0, :cond_0

    .line 41091084
    .line 41091085
    return-void

    .line 41091086
    :cond_0
    iput-object p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/f;->a:Lcom/kwai/video/krtc/Arya;

    .line 41091087
    .line 41091088
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/f;->b:Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 41091089
    .line 41091090
    new-instance p1, Ljava/util/HashMap;

    .line 41091091
    .line 41091092
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 41091093
    .line 41091094
    .line 41091095
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/f;->c:Ljava/util/Map;

    .line 41091096
    .line 41091097
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/internal/f;)Lcom/kwai/video/krtc/Arya;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/internal/f;->a:Lcom/kwai/video/krtc/Arya;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/internal/f;II)Z
    .locals 0

    .line 57933824
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/f;->a(II)Z

    .line 57933825
    .line 57933826
    .line 57933827
    move-result p0

    .line 57933828
    return p0
.end method

.method public static synthetic b(Lcom/kwai/video/krtc/rtcengine/internal/f;)Lcom/kwai/video/krtc/rtcengine/internal/y;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/internal/f;->b:Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 16842753
    .line 16842754
    return-object p0
.end method


# virtual methods
.method public a(I)I
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/f;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v1, "setInEarMonitoringVolume "

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    const-string v1, "RtcEngineAudioRoute"

    .line 17236005
    .line 17236006
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/f;->a:Lcom/kwai/video/krtc/Arya;

    .line 17236010
    .line 17236011
    int-to-float p1, p1

    .line 17236012
    const/high16 v1, 0x42c80000    # 100.0f

    .line 17236013
    .line 17236014
    div-float/2addr p1, v1

    .line 17236015
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setHeadphoneMonitorVolume(F)V

    .line 17236016
    .line 17236017
    .line 17236018
    const/4 p1, 0x0

    .line 17236019
    return p1
.end method

.method public a(Z)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/f;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v1, "setEnableSpeakerphone "

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    const-string v1, "RtcEngineAudioRoute"

    .line 17170469
    .line 17170470
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/f;->a:Lcom/kwai/video/krtc/Arya;

    .line 17170474
    .line 17170475
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setSpeakerOn(Z)V

    .line 17170476
    .line 17170477
    .line 17170478
    const/4 p1, 0x0

    .line 17170479
    return p1
.end method

.method public a()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/f;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/f;->a:Lcom/kwai/video/krtc/Arya;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->isSpeakerOn()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    new-instance v1, Ljava/lang/StringBuilder;

    .line 327706
    .line 327707
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 327708
    .line 327709
    .line 327710
    const-string v2, "isSpeakerphoneEnabled "

    .line 327711
    .line 327712
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327713
    .line 327714
    .line 327715
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 327716
    .line 327717
    .line 327718
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327719
    .line 327720
    .line 327721
    move-result-object v1

    .line 327722
    const-string v2, "RtcEngineAudioRoute"

    .line 327723
    .line 327724
    invoke-static {v2, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327725
    .line 327726
    .line 327727
    return v0
.end method

.method public final a(II)Z
    .locals 3

    .line 40763392
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/f;

    .line 40763393
    .line 40763394
    const-string v1, "9"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Ljava/lang/Boolean;

    .line 40763405
    .line 40763406
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763407
    .line 40763408
    .line 40763409
    move-result p1

    .line 40763410
    return p1

    .line 40763411
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/f;->c:Ljava/util/Map;

    .line 40763412
    .line 40763413
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40763414
    .line 40763415
    .line 40763416
    move-result-object v1

    .line 40763417
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 40763418
    .line 40763419
    .line 40763420
    move-result v0

    .line 40763421
    const/4 v1, 0x1

    .line 40763422
    if-nez v0, :cond_1

    .line 40763423
    .line 40763424
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/f;->c:Ljava/util/Map;

    .line 40763425
    .line 40763426
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40763427
    .line 40763428
    .line 40763429
    move-result-object p1

    .line 40763430
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40763431
    .line 40763432
    .line 40763433
    move-result-object p2

    .line 40763434
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763435
    .line 40763436
    .line 40763437
    return v1

    .line 40763438
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/f;->c:Ljava/util/Map;

    .line 40763439
    .line 40763440
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40763441
    .line 40763442
    .line 40763443
    move-result-object v2

    .line 40763444
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763445
    .line 40763446
    .line 40763447
    move-result-object v0

    .line 40763448
    check-cast v0, Ljava/lang/Integer;

    .line 40763449
    .line 40763450
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40763451
    .line 40763452
    .line 40763453
    move-result-object v2

    .line 40763454
    invoke-virtual {v0, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 40763455
    .line 40763456
    .line 40763457
    move-result v0

    .line 40763458
    if-nez v0, :cond_2

    .line 40763459
    .line 40763460
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/f;->c:Ljava/util/Map;

    .line 40763461
    .line 40763462
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40763463
    .line 40763464
    .line 40763465
    move-result-object p1

    .line 40763466
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40763467
    .line 40763468
    .line 40763469
    move-result-object p2

    .line 40763470
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763471
    .line 40763472
    .line 40763473
    return v1

    .line 40763474
    :cond_2
    const/4 p1, 0x0

    .line 40763475
    return p1
.end method

.method public b()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/f;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineAudioRoute"

    .line 327700
    .line 327701
    const-string v1, "enableInEarMonitoring"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/f;->a:Lcom/kwai/video/krtc/Arya;

    .line 327707
    .line 327708
    const/4 v1, 0x1

    .line 327709
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->enableHeadphoneMonitor(Z)Z

    .line 327710
    .line 327711
    .line 327712
    const/4 v0, 0x0

    .line 327713
    return v0
.end method

.method public c()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/f;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineAudioRoute"

    .line 327700
    .line 327701
    const-string v1, "disableInEarMonitoring"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/f;->a:Lcom/kwai/video/krtc/Arya;

    .line 327707
    .line 327708
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->disableHeadphoneMonitor()V

    .line 327709
    .line 327710
    .line 327711
    const/4 v0, 0x0

    .line 327712
    return v0
.end method

.method public d()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/f;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/f;->a:Lcom/kwai/video/krtc/Arya;

    .line 327700
    .line 327701
    new-instance v1, Lcom/kwai/video/krtc/rtcengine/internal/f$1;

    .line 327702
    .line 327703
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/rtcengine/internal/f$1;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/f;)V

    .line 327704
    .line 327705
    .line 327706
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setAudioRouteListener(Lcom/kwai/video/krtc/Arya$AryaAudioRouteListener;)V

    .line 327707
    .line 327708
    .line 327709
    const/4 v0, 0x0

    .line 327710
    return v0
.end method

.method public e()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/f;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-string v0, "RtcEngineAudioRoute"

    .line 327700
    .line 327701
    const-string v1, "setAudioPlayoutDelayListener"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/f;->a:Lcom/kwai/video/krtc/Arya;

    .line 327707
    .line 327708
    new-instance v1, Lcom/kwai/video/krtc/rtcengine/internal/f$2;

    .line 327709
    .line 327710
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/rtcengine/internal/f$2;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/f;)V

    .line 327711
    .line 327712
    .line 327713
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setAudioPlayoutDelayListener(Lcom/kwai/video/krtc/Arya$AryaAudioPlayoutDelayListener;)V

    .line 327714
    .line 327715
    .line 327716
    const/4 v0, 0x0

    .line 327717
    return v0
.end method

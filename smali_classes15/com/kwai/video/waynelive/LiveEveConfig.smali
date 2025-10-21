.class public Lcom/kwai/video/waynelive/LiveEveConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/waynelive/LiveEveConfig$BizBorderModel;
    }
.end annotation


# instance fields
.field public configFor4G:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/video/waynelive/LiveEveConfig$BizBorderModel;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "configFor4G"
    .end annotation
.end field

.field public configFor5G:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/video/waynelive/LiveEveConfig$BizBorderModel;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "configFor5G"
    .end annotation
.end field

.field public configForWiFi:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/video/waynelive/LiveEveConfig$BizBorderModel;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "configForWiFi"
    .end annotation
.end field

.field public disableEveNotInit:I
    .annotation runtime Lxs/c;
        value = "disableEveNotInit"
    .end annotation
.end field

.field public enableFeatureCollect:I
    .annotation runtime Lxs/c;
        value = "enableFeatureCollect"
    .end annotation
.end field

.field public enableFeatureReport:I
    .annotation runtime Lxs/c;
        value = "enableFeatureReport"
    .end annotation
.end field

.field public enablePredict:I
    .annotation runtime Lxs/c;
        value = "enablePredict"
    .end annotation
.end field

.field public eveNeedTimes:I
    .annotation runtime Lxs/c;
        value = "eveNeedTimes"
    .end annotation
.end field

.field public eveStrategy:I
    .annotation runtime Lxs/c;
        value = "eveStrategy"
    .end annotation
.end field

.field public includeFirstPrepull:I
    .annotation runtime Lxs/c;
        value = "includeFirstPrepull"
    .end annotation
.end field

.field public sceneType:Ljava/lang/String;

.field public scoreStrategy:I
    .annotation runtime Lxs/c;
        value = "scoreStrategy"
    .end annotation
.end field

.field public timeConfig:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "timeConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput v0, p0, Lcom/kwai/video/waynelive/LiveEveConfig;->eveStrategy:I

    .line 327696
    .line 327697
    iput v0, p0, Lcom/kwai/video/waynelive/LiveEveConfig;->eveNeedTimes:I

    .line 327698
    .line 327699
    iput v0, p0, Lcom/kwai/video/waynelive/LiveEveConfig;->disableEveNotInit:I

    .line 327700
    .line 327701
    iput v0, p0, Lcom/kwai/video/waynelive/LiveEveConfig;->scoreStrategy:I

    .line 327702
    .line 327703
    const-string v0, ""

    .line 327704
    .line 327705
    iput-object v0, p0, Lcom/kwai/video/waynelive/LiveEveConfig;->sceneType:Ljava/lang/String;

    .line 327706
    .line 327707
    return-void
.end method

.method public static convertSceneType(I)Ljava/lang/String;
    .locals 2

    const-string v0, "seller"

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x3

    if-ne p0, v1, :cond_1

    const-string p0, "goodu"

    return-object p0

    :cond_1
    const/4 v1, 0x4

    if-ne p0, v1, :cond_2

    const-string p0, "bigr"

    return-object p0

    :cond_2
    const/4 v1, 0x5

    if-ne p0, v1, :cond_3

    const-string p0, "show"

    return-object p0

    :cond_3
    return-object v0
.end method

.method public static fromString(Lcom/kwai/player/KwaiSwitchProvider;Ljava/lang/String;)Lcom/kwai/video/waynelive/LiveEveConfig;
    .locals 3

    .line 40763392
    const-class v0, Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 40763393
    .line 40763394
    const/4 v1, 0x0

    .line 40763395
    const-string v2, "2"

    .line 40763396
    .line 40763397
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763398
    .line 40763399
    .line 40763400
    move-result-object v1

    .line 40763401
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 40763402
    .line 40763403
    if-eq v1, v2, :cond_0

    .line 40763404
    .line 40763405
    check-cast v1, Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 40763406
    .line 40763407
    return-object v1

    .line 40763408
    :cond_0
    :try_start_0
    const-string v1, "liveEveConfig"

    .line 40763409
    .line 40763410
    const-string/jumbo v2, "{}"

    .line 40763411
    .line 40763412
    .line 40763413
    invoke-interface {p0, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40763414
    .line 40763415
    .line 40763416
    move-result-object p0

    .line 40763417
    new-instance v1, Lws/d;

    .line 40763418
    .line 40763419
    invoke-direct {v1}, Lws/d;-><init>()V

    .line 40763420
    .line 40763421
    .line 40763422
    invoke-virtual {v1}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 40763423
    .line 40763424
    .line 40763425
    move-result-object v1

    .line 40763426
    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 40763427
    .line 40763428
    .line 40763429
    move-result-object p0

    .line 40763430
    check-cast p0, Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 40763431
    .line 40763432
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763433
    .line 40763434
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763435
    .line 40763436
    .line 40763437
    const-string v1, "LiveEveConfig: "

    .line 40763438
    .line 40763439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763440
    .line 40763441
    .line 40763442
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/LiveEveConfig;->toString()Ljava/lang/String;

    .line 40763443
    .line 40763444
    .line 40763445
    move-result-object v1

    .line 40763446
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763447
    .line 40763448
    .line 40763449
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763450
    .line 40763451
    .line 40763452
    move-result-object v0

    .line 40763453
    invoke-static {p1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40763454
    .line 40763455
    .line 40763456
    return-object p0

    .line 40763457
    :catch_0
    new-instance p0, Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 40763458
    .line 40763459
    invoke-direct {p0}, Lcom/kwai/video/waynelive/LiveEveConfig;-><init>()V

    .line 40763460
    .line 40763461
    .line 40763462
    return-object p0
.end method


# virtual methods
.method public getBizBorder(Ljava/lang/String;IILcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)D
    .locals 8

    .line 68550656
    const-class v0, Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v2

    .line 68550668
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550669
    .line 68550670
    .line 68550671
    move-result-object v3

    .line 68550672
    const-class v6, Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 68550673
    .line 68550674
    const-string v7, "4"

    .line 68550675
    .line 68550676
    move-object v1, p1

    .line 68550677
    move-object v4, p4

    .line 68550678
    move-object v5, p0

    .line 68550679
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550680
    .line 68550681
    .line 68550682
    move-result-object v0

    .line 68550683
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550684
    .line 68550685
    if-eq v0, v1, :cond_0

    .line 68550686
    .line 68550687
    check-cast v0, Ljava/lang/Number;

    .line 68550688
    .line 68550689
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 68550690
    .line 68550691
    .line 68550692
    move-result-wide p1

    .line 68550693
    return-wide p1

    .line 68550694
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/LiveEveConfig;->configForWiFi:Ljava/util/Map;

    .line 68550695
    .line 68550696
    const/4 v1, 0x2

    .line 68550697
    if-ne p3, v1, :cond_1

    .line 68550698
    .line 68550699
    iget-object v0, p0, Lcom/kwai/video/waynelive/LiveEveConfig;->configFor4G:Ljava/util/Map;

    .line 68550700
    .line 68550701
    goto :goto_0

    .line 68550702
    :cond_1
    const/4 v1, 0x5

    .line 68550703
    if-ne p3, v1, :cond_2

    .line 68550704
    .line 68550705
    iget-object v0, p0, Lcom/kwai/video/waynelive/LiveEveConfig;->configFor5G:Ljava/util/Map;

    .line 68550706
    .line 68550707
    :cond_2
    :goto_0
    invoke-virtual {p0, p2}, Lcom/kwai/video/waynelive/LiveEveConfig;->getPrePullTypeStr(I)Ljava/lang/String;

    .line 68550708
    .line 68550709
    .line 68550710
    move-result-object p3

    .line 68550711
    const-wide/16 v1, 0x0

    .line 68550712
    .line 68550713
    const/4 v3, 0x0

    .line 68550714
    if-eqz v0, :cond_6

    .line 68550715
    .line 68550716
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550717
    .line 68550718
    .line 68550719
    move-result-object p3

    .line 68550720
    check-cast p3, Ljava/util/List;

    .line 68550721
    .line 68550722
    if-eqz p3, :cond_6

    .line 68550723
    .line 68550724
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68550725
    .line 68550726
    .line 68550727
    move-result-object p3

    .line 68550728
    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 68550729
    .line 68550730
    .line 68550731
    move-result v0

    .line 68550732
    if-eqz v0, :cond_6

    .line 68550733
    .line 68550734
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68550735
    .line 68550736
    .line 68550737
    move-result-object v0

    .line 68550738
    check-cast v0, Lcom/kwai/video/waynelive/LiveEveConfig$BizBorderModel;

    .line 68550739
    .line 68550740
    iget-object v4, v0, Lcom/kwai/video/waynelive/LiveEveConfig$BizBorderModel;->biz:Ljava/lang/String;

    .line 68550741
    .line 68550742
    if-eqz v4, :cond_3

    .line 68550743
    .line 68550744
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68550745
    .line 68550746
    .line 68550747
    move-result v4

    .line 68550748
    if-eqz v4, :cond_3

    .line 68550749
    .line 68550750
    sget-object v4, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->VideoLast:Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    .line 68550751
    .line 68550752
    invoke-virtual {v4}, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->getCode()I

    .line 68550753
    .line 68550754
    .line 68550755
    move-result v4

    .line 68550756
    if-ne p2, v4, :cond_4

    .line 68550757
    .line 68550758
    iget-object v4, p0, Lcom/kwai/video/waynelive/LiveEveConfig;->sceneType:Ljava/lang/String;

    .line 68550759
    .line 68550760
    iget-object v5, v0, Lcom/kwai/video/waynelive/LiveEveConfig$BizBorderModel;->scene:Ljava/lang/String;

    .line 68550761
    .line 68550762
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68550763
    .line 68550764
    .line 68550765
    move-result v4

    .line 68550766
    if-eqz v4, :cond_3

    .line 68550767
    .line 68550768
    :cond_4
    iget p1, p0, Lcom/kwai/video/waynelive/LiveEveConfig;->scoreStrategy:I

    .line 68550769
    .line 68550770
    const/4 p3, 0x1

    .line 68550771
    if-ne p1, p3, :cond_5

    .line 68550772
    .line 68550773
    iget p1, p4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpBlockScore:F

    .line 68550774
    .line 68550775
    cmpl-float p1, p1, v3

    .line 68550776
    .line 68550777
    if-lez p1, :cond_5

    .line 68550778
    .line 68550779
    iget-wide v1, v0, Lcom/kwai/video/waynelive/LiveEveConfig$BizBorderModel;->cmtp_score:D

    .line 68550780
    .line 68550781
    goto :goto_1

    .line 68550782
    :cond_5
    iget-wide v1, v0, Lcom/kwai/video/waynelive/LiveEveConfig$BizBorderModel;->score:D

    .line 68550783
    .line 68550784
    :cond_6
    :goto_1
    sget-object p1, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->VideoLast:Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    .line 68550785
    .line 68550786
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->getCode()I

    .line 68550787
    .line 68550788
    .line 68550789
    move-result p1

    .line 68550790
    if-ne p2, p1, :cond_8

    .line 68550791
    .line 68550792
    iget p1, p4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpBlockScore:F

    .line 68550793
    .line 68550794
    cmpl-float p1, p1, v3

    .line 68550795
    .line 68550796
    if-lez p1, :cond_7

    .line 68550797
    .line 68550798
    const/16 p1, 0x66

    .line 68550799
    .line 68550800
    goto :goto_2

    .line 68550801
    :cond_7
    const/16 p1, 0x65

    .line 68550802
    .line 68550803
    :goto_2
    iput p1, p4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveRealStrategy:I

    .line 68550804
    .line 68550805
    goto :goto_5

    .line 68550806
    :cond_8
    sget-object p1, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->AudioOnly:Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    .line 68550807
    .line 68550808
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->getCode()I

    .line 68550809
    .line 68550810
    .line 68550811
    move-result p1

    .line 68550812
    if-ne p2, p1, :cond_a

    .line 68550813
    .line 68550814
    iget p1, p4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpBlockScore:F

    .line 68550815
    .line 68550816
    cmpl-float p1, p1, v3

    .line 68550817
    .line 68550818
    if-lez p1, :cond_9

    .line 68550819
    .line 68550820
    const/16 p1, 0xca

    .line 68550821
    .line 68550822
    goto :goto_3

    .line 68550823
    :cond_9
    const/16 p1, 0xc9

    .line 68550824
    .line 68550825
    :goto_3
    iput p1, p4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveRealStrategy:I

    .line 68550826
    .line 68550827
    goto :goto_5

    .line 68550828
    :cond_a
    const/4 p1, 0x4

    .line 68550829
    if-ne p2, p1, :cond_c

    .line 68550830
    .line 68550831
    iget p1, p4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpBlockScore:F

    .line 68550832
    .line 68550833
    cmpl-float p1, p1, v3

    .line 68550834
    .line 68550835
    if-lez p1, :cond_b

    .line 68550836
    .line 68550837
    const/16 p1, 0x12e

    .line 68550838
    .line 68550839
    goto :goto_4

    .line 68550840
    :cond_b
    const/16 p1, 0x12d

    .line 68550841
    .line 68550842
    :goto_4
    iput p1, p4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveRealStrategy:I

    .line 68550843
    .line 68550844
    :cond_c
    :goto_5
    return-wide v1
.end method

.method public getBlockScore(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)F
    .locals 2

    .line 16908288
    iget v0, p1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mCmtpBlockScore:F

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    cmpl-float v1, v0, v1

    .line 16908292
    .line 16908293
    if-lez v1, :cond_0

    .line 16908294
    .line 16908295
    return v0

    .line 16908296
    :cond_0
    iget p1, p1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEveBlockScore:F

    .line 16908297
    .line 16908298
    return p1
.end method

.method public getEveStrategyTimePeriod(ILjava/lang/String;I)Ljava/lang/String;
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v3

    .line 50593808
    const-class v5, Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 50593809
    .line 50593810
    const-string v6, "5"

    .line 50593811
    .line 50593812
    move-object v2, p2

    .line 50593813
    move-object v4, p0

    .line 50593814
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593815
    .line 50593816
    .line 50593817
    move-result-object v0

    .line 50593818
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593819
    .line 50593820
    if-eq v0, v1, :cond_0

    .line 50593821
    .line 50593822
    check-cast v0, Ljava/lang/String;

    .line 50593823
    .line 50593824
    return-object v0

    .line 50593825
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/LiveEveConfig;->configForWiFi:Ljava/util/Map;

    .line 50593826
    .line 50593827
    const/4 v1, 0x2

    .line 50593828
    if-ne p3, v1, :cond_1

    .line 50593829
    .line 50593830
    iget-object v0, p0, Lcom/kwai/video/waynelive/LiveEveConfig;->configFor4G:Ljava/util/Map;

    .line 50593831
    .line 50593832
    goto :goto_0

    .line 50593833
    :cond_1
    const/4 v1, 0x5

    .line 50593834
    if-ne p3, v1, :cond_2

    .line 50593835
    .line 50593836
    iget-object v0, p0, Lcom/kwai/video/waynelive/LiveEveConfig;->configFor5G:Ljava/util/Map;

    .line 50593837
    .line 50593838
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/LiveEveConfig;->getPrePullTypeStr(I)Ljava/lang/String;

    .line 50593839
    .line 50593840
    .line 50593841
    move-result-object p3

    .line 50593842
    if-eqz v0, :cond_5

    .line 50593843
    .line 50593844
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593845
    .line 50593846
    .line 50593847
    move-result-object p3

    .line 50593848
    check-cast p3, Ljava/util/List;

    .line 50593849
    .line 50593850
    if-eqz p3, :cond_5

    .line 50593851
    .line 50593852
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50593853
    .line 50593854
    .line 50593855
    move-result-object p3

    .line 50593856
    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 50593857
    .line 50593858
    .line 50593859
    move-result v0

    .line 50593860
    if-eqz v0, :cond_5

    .line 50593861
    .line 50593862
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593863
    .line 50593864
    .line 50593865
    move-result-object v0

    .line 50593866
    check-cast v0, Lcom/kwai/video/waynelive/LiveEveConfig$BizBorderModel;

    .line 50593867
    .line 50593868
    iget-object v1, v0, Lcom/kwai/video/waynelive/LiveEveConfig$BizBorderModel;->biz:Ljava/lang/String;

    .line 50593869
    .line 50593870
    if-eqz v1, :cond_3

    .line 50593871
    .line 50593872
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50593873
    .line 50593874
    .line 50593875
    move-result v1

    .line 50593876
    if-eqz v1, :cond_3

    .line 50593877
    .line 50593878
    sget-object v1, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->VideoLast:Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    .line 50593879
    .line 50593880
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->getCode()I

    .line 50593881
    .line 50593882
    .line 50593883
    move-result v1

    .line 50593884
    if-ne p1, v1, :cond_4

    .line 50593885
    .line 50593886
    iget-object v1, p0, Lcom/kwai/video/waynelive/LiveEveConfig;->sceneType:Ljava/lang/String;

    .line 50593887
    .line 50593888
    iget-object v2, v0, Lcom/kwai/video/waynelive/LiveEveConfig$BizBorderModel;->scene:Ljava/lang/String;

    .line 50593889
    .line 50593890
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50593891
    .line 50593892
    .line 50593893
    move-result v1

    .line 50593894
    if-eqz v1, :cond_3

    .line 50593895
    .line 50593896
    :cond_4
    iget-object p1, v0, Lcom/kwai/video/waynelive/LiveEveConfig$BizBorderModel;->time:Ljava/lang/String;

    .line 50593897
    .line 50593898
    return-object p1

    .line 50593899
    :cond_5
    const-string p1, ""

    .line 50593900
    .line 50593901
    return-object p1
.end method

.method public getPrePullTypeStr(I)Ljava/lang/String;
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 25034753
    .line 25034754
    const-string v1, "3"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/String;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->AudioOnly:Lcom/kwai/video/waynelive/LivePlayerPrePullType;

    .line 25034768
    .line 25034769
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/LivePlayerPrePullType;->getCode()I

    .line 25034770
    .line 25034771
    .line 25034772
    move-result v0

    .line 25034773
    if-ne p1, v0, :cond_1

    .line 25034774
    .line 25034775
    const-string p1, "audioOnly"

    .line 25034776
    .line 25034777
    return-object p1

    .line 25034778
    :cond_1
    const/4 v0, 0x4

    .line 25034779
    if-ne p1, v0, :cond_2

    .line 25034780
    .line 25034781
    const-string p1, "prefetch"

    .line 25034782
    .line 25034783
    return-object p1

    .line 25034784
    :cond_2
    const-string/jumbo p1, "videoLast"

    .line 25034785
    .line 25034786
    .line 25034787
    return-object p1
.end method

.method public reset()V
    .locals 1

    .line 196608
    const/4 v0, 0x0

    .line 196609
    iput v0, p0, Lcom/kwai/video/waynelive/LiveEveConfig;->enableFeatureCollect:I

    .line 196610
    .line 196611
    iput v0, p0, Lcom/kwai/video/waynelive/LiveEveConfig;->includeFirstPrepull:I

    .line 196612
    .line 196613
    iput v0, p0, Lcom/kwai/video/waynelive/LiveEveConfig;->enableFeatureReport:I

    .line 196614
    .line 196615
    iput v0, p0, Lcom/kwai/video/waynelive/LiveEveConfig;->enablePredict:I

    .line 196616
    .line 196617
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 2359296
    const-class v0, Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 2359297
    .line 2359298
    const-string v1, "6"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/lang/String;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359312
    .line 2359313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359314
    .line 2359315
    .line 2359316
    const-string/jumbo v1, "{\"enableFeatureReport\":"

    .line 2359317
    .line 2359318
    .line 2359319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359320
    .line 2359321
    .line 2359322
    iget v1, p0, Lcom/kwai/video/waynelive/LiveEveConfig;->enableFeatureReport:I

    .line 2359323
    .line 2359324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359325
    .line 2359326
    .line 2359327
    const-string v1, ",\"includeFirstPrepull\":"

    .line 2359328
    .line 2359329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359330
    .line 2359331
    .line 2359332
    iget v1, p0, Lcom/kwai/video/waynelive/LiveEveConfig;->includeFirstPrepull:I

    .line 2359333
    .line 2359334
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359335
    .line 2359336
    .line 2359337
    const-string v1, ",\"enableFeatureCollect\":"

    .line 2359338
    .line 2359339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359340
    .line 2359341
    .line 2359342
    iget v1, p0, Lcom/kwai/video/waynelive/LiveEveConfig;->enableFeatureCollect:I

    .line 2359343
    .line 2359344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359345
    .line 2359346
    .line 2359347
    const-string v1, ",\"timeConfig\":\""

    .line 2359348
    .line 2359349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359350
    .line 2359351
    .line 2359352
    iget-object v1, p0, Lcom/kwai/video/waynelive/LiveEveConfig;->timeConfig:Ljava/lang/String;

    .line 2359353
    .line 2359354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359355
    .line 2359356
    .line 2359357
    const/16 v1, 0x22

    .line 2359358
    .line 2359359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359360
    .line 2359361
    .line 2359362
    const-string v2, ",\"enablePredict\":"

    .line 2359363
    .line 2359364
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359365
    .line 2359366
    .line 2359367
    iget v2, p0, Lcom/kwai/video/waynelive/LiveEveConfig;->enablePredict:I

    .line 2359368
    .line 2359369
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359370
    .line 2359371
    .line 2359372
    const-string v2, ",\"configFor4G\":"

    .line 2359373
    .line 2359374
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359375
    .line 2359376
    .line 2359377
    iget-object v2, p0, Lcom/kwai/video/waynelive/LiveEveConfig;->configFor4G:Ljava/util/Map;

    .line 2359378
    .line 2359379
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359380
    .line 2359381
    .line 2359382
    const-string v2, ",\"configFor5G\":"

    .line 2359383
    .line 2359384
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359385
    .line 2359386
    .line 2359387
    iget-object v2, p0, Lcom/kwai/video/waynelive/LiveEveConfig;->configFor5G:Ljava/util/Map;

    .line 2359388
    .line 2359389
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359390
    .line 2359391
    .line 2359392
    const-string v2, ",\"configForWiFi\":"

    .line 2359393
    .line 2359394
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359395
    .line 2359396
    .line 2359397
    iget-object v2, p0, Lcom/kwai/video/waynelive/LiveEveConfig;->configForWiFi:Ljava/util/Map;

    .line 2359398
    .line 2359399
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359400
    .line 2359401
    .line 2359402
    const-string v2, ",\"eveStrategy\":"

    .line 2359403
    .line 2359404
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359405
    .line 2359406
    .line 2359407
    iget v2, p0, Lcom/kwai/video/waynelive/LiveEveConfig;->eveStrategy:I

    .line 2359408
    .line 2359409
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359410
    .line 2359411
    .line 2359412
    const-string v2, ",\"eveNeedTimes\":"

    .line 2359413
    .line 2359414
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359415
    .line 2359416
    .line 2359417
    iget v2, p0, Lcom/kwai/video/waynelive/LiveEveConfig;->eveNeedTimes:I

    .line 2359418
    .line 2359419
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359420
    .line 2359421
    .line 2359422
    const-string v2, ",\"disableEveNotInit\":"

    .line 2359423
    .line 2359424
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359425
    .line 2359426
    .line 2359427
    iget v2, p0, Lcom/kwai/video/waynelive/LiveEveConfig;->disableEveNotInit:I

    .line 2359428
    .line 2359429
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359430
    .line 2359431
    .line 2359432
    const-string v2, ",\"scoreStrategy\":"

    .line 2359433
    .line 2359434
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359435
    .line 2359436
    .line 2359437
    iget v2, p0, Lcom/kwai/video/waynelive/LiveEveConfig;->scoreStrategy:I

    .line 2359438
    .line 2359439
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359440
    .line 2359441
    .line 2359442
    const-string v2, ",\"sceneType\":\""

    .line 2359443
    .line 2359444
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359445
    .line 2359446
    .line 2359447
    iget-object v2, p0, Lcom/kwai/video/waynelive/LiveEveConfig;->sceneType:Ljava/lang/String;

    .line 2359448
    .line 2359449
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359450
    .line 2359451
    .line 2359452
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359453
    .line 2359454
    .line 2359455
    const-string/jumbo v1, "}"

    .line 2359456
    .line 2359457
    .line 2359458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359459
    .line 2359460
    .line 2359461
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359462
    .line 2359463
    .line 2359464
    move-result-object v0

    .line 2359465
    return-object v0
.end method

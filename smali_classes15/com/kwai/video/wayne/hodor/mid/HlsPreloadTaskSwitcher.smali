.class public Lcom/kwai/video/wayne/hodor/mid/HlsPreloadTaskSwitcher;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/hodor/mid/IPreloadTaskSwitcher;


# instance fields
.field public mAbrConfig:Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;

.field public mHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mIsFirst:Ljava/lang/Boolean;

.field public mKwaiManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

.field public mLastSelectRepId:I

.field public mManifestString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;Ljava/util/Map;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            "Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68550656
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68550657
    .line 68550658
    .line 68550659
    const-class v5, Lcom/kwai/video/wayne/hodor/mid/HlsPreloadTaskSwitcher;

    .line 68550660
    .line 68550661
    const-string v6, "2"

    .line 68550662
    .line 68550663
    move-object v0, p1

    .line 68550664
    move-object v1, p2

    .line 68550665
    move-object v2, p3

    .line 68550666
    move-object v3, p4

    .line 68550667
    move-object v4, p0

    .line 68550668
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550669
    .line 68550670
    .line 68550671
    move-result v0

    .line 68550672
    if-eqz v0, :cond_0

    .line 68550673
    .line 68550674
    return-void

    .line 68550675
    :cond_0
    const/4 v0, -0x1

    .line 68550676
    iput v0, p0, Lcom/kwai/video/wayne/hodor/mid/HlsPreloadTaskSwitcher;->mLastSelectRepId:I

    .line 68550677
    .line 68550678
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68550679
    .line 68550680
    iput-object v0, p0, Lcom/kwai/video/wayne/hodor/mid/HlsPreloadTaskSwitcher;->mIsFirst:Ljava/lang/Boolean;

    .line 68550681
    .line 68550682
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->executeRepresentationFilter()V

    .line 68550683
    .line 68550684
    .line 68550685
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getManifestString()Ljava/lang/String;

    .line 68550686
    .line 68550687
    .line 68550688
    move-result-object v0

    .line 68550689
    iput-object v0, p0, Lcom/kwai/video/wayne/hodor/mid/HlsPreloadTaskSwitcher;->mManifestString:Ljava/lang/String;

    .line 68550690
    .line 68550691
    iput-object p2, p0, Lcom/kwai/video/wayne/hodor/mid/HlsPreloadTaskSwitcher;->mAbrConfig:Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;

    .line 68550692
    .line 68550693
    iput-object p3, p0, Lcom/kwai/video/wayne/hodor/mid/HlsPreloadTaskSwitcher;->mHeaders:Ljava/util/Map;

    .line 68550694
    .line 68550695
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 68550696
    .line 68550697
    .line 68550698
    move-result-object p2

    .line 68550699
    invoke-interface {p2}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 68550700
    .line 68550701
    .line 68550702
    move-result-object p2

    .line 68550703
    const-string p3, "enableHlsAdaptiveMode"

    .line 68550704
    .line 68550705
    const/4 v0, 0x0

    .line 68550706
    invoke-interface {p2, p3, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 68550707
    .line 68550708
    .line 68550709
    move-result p2

    .line 68550710
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPlayInfo()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 68550711
    .line 68550712
    .line 68550713
    move-result-object p3

    .line 68550714
    invoke-virtual {p3}, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->getPhotoScore()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    .line 68550715
    .line 68550716
    .line 68550717
    move-result-object p3

    .line 68550718
    if-eqz p2, :cond_1

    .line 68550719
    .line 68550720
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 68550721
    .line 68550722
    .line 68550723
    move-result-object v1

    .line 68550724
    if-eqz v1, :cond_1

    .line 68550725
    .line 68550726
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 68550727
    .line 68550728
    .line 68550729
    move-result-object v1

    .line 68550730
    invoke-virtual {v1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getShouldUseAdVip()Z

    .line 68550731
    .line 68550732
    .line 68550733
    move-result v1

    .line 68550734
    if-eqz v1, :cond_1

    .line 68550735
    .line 68550736
    iget v1, p3, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->adAbrScore:I

    .line 68550737
    .line 68550738
    if-eqz v1, :cond_1

    .line 68550739
    .line 68550740
    const/4 v0, 0x2

    .line 68550741
    goto :goto_0

    .line 68550742
    :cond_1
    if-eqz p2, :cond_2

    .line 68550743
    .line 68550744
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 68550745
    .line 68550746
    .line 68550747
    move-result-object v1

    .line 68550748
    if-eqz v1, :cond_2

    .line 68550749
    .line 68550750
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 68550751
    .line 68550752
    .line 68550753
    move-result-object v1

    .line 68550754
    invoke-virtual {v1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getShouldUseGmvVip()Z

    .line 68550755
    .line 68550756
    .line 68550757
    move-result v1

    .line 68550758
    if-eqz v1, :cond_2

    .line 68550759
    .line 68550760
    iget v1, p3, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->gmvAbrScore:I

    .line 68550761
    .line 68550762
    if-eqz v1, :cond_2

    .line 68550763
    .line 68550764
    const/4 v0, 0x5

    .line 68550765
    goto :goto_0

    .line 68550766
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 68550767
    .line 68550768
    .line 68550769
    move-result-object v1

    .line 68550770
    if-eqz v1, :cond_3

    .line 68550771
    .line 68550772
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 68550773
    .line 68550774
    .line 68550775
    move-result-object v1

    .line 68550776
    invoke-virtual {v1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getPlcType()I

    .line 68550777
    .line 68550778
    .line 68550779
    move-result v1

    .line 68550780
    if-lez v1, :cond_3

    .line 68550781
    .line 68550782
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 68550783
    .line 68550784
    .line 68550785
    move-result-object v1

    .line 68550786
    invoke-virtual {v1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getPlcType()I

    .line 68550787
    .line 68550788
    .line 68550789
    move-result v1

    .line 68550790
    invoke-static {p4, v1}, Lcom/kwai/video/wayne/player/config/ks_sub/BizConfig;->IsLocalFilePhoto(Ljava/lang/String;I)Z

    .line 68550791
    .line 68550792
    .line 68550793
    move-result p4

    .line 68550794
    if-eqz p4, :cond_3

    .line 68550795
    .line 68550796
    const/4 v0, 0x7

    .line 68550797
    goto :goto_0

    .line 68550798
    :cond_3
    if-eqz p2, :cond_4

    .line 68550799
    .line 68550800
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 68550801
    .line 68550802
    .line 68550803
    move-result-object p4

    .line 68550804
    if-eqz p4, :cond_4

    .line 68550805
    .line 68550806
    iget p3, p3, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->commonClarityScore:I

    .line 68550807
    .line 68550808
    if-lez p3, :cond_4

    .line 68550809
    .line 68550810
    const/4 v0, 0x6

    .line 68550811
    goto :goto_0

    .line 68550812
    :cond_4
    if-eqz p2, :cond_5

    .line 68550813
    .line 68550814
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPlayInfo()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 68550815
    .line 68550816
    .line 68550817
    move-result-object p1

    .line 68550818
    iget p1, p1, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mBizType:I

    .line 68550819
    .line 68550820
    const/4 p2, 0x1

    .line 68550821
    if-ne p1, p2, :cond_5

    .line 68550822
    .line 68550823
    const/16 v0, 0xa

    .line 68550824
    .line 68550825
    :cond_5
    :goto_0
    if-eqz v0, :cond_6

    .line 68550826
    .line 68550827
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 68550828
    .line 68550829
    iget-object p2, p0, Lcom/kwai/video/wayne/hodor/mid/HlsPreloadTaskSwitcher;->mAbrConfig:Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;

    .line 68550830
    .line 68550831
    iget-object p2, p2, Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;->rateConfig:Ljava/lang/String;

    .line 68550832
    .line 68550833
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 68550834
    .line 68550835
    .line 68550836
    const-string p2, "adaptive_mode"

    .line 68550837
    .line 68550838
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 68550839
    .line 68550840
    .line 68550841
    iget-object p2, p0, Lcom/kwai/video/wayne/hodor/mid/HlsPreloadTaskSwitcher;->mAbrConfig:Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;

    .line 68550842
    .line 68550843
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68550844
    .line 68550845
    .line 68550846
    move-result-object p1

    .line 68550847
    iput-object p1, p2, Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;->rateConfig:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68550848
    .line 68550849
    goto :goto_1

    .line 68550850
    :catch_0
    move-exception p1

    .line 68550851
    sget p2, Lhjd/b;->a:I

    .line 68550852
    .line 68550853
    if-eqz p2, :cond_6

    .line 68550854
    .line 68550855
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 68550856
    .line 68550857
    .line 68550858
    :cond_6
    :goto_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 57999360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57999361
    .line 57999362
    .line 57999363
    const-class v4, Lcom/kwai/video/wayne/hodor/mid/HlsPreloadTaskSwitcher;

    .line 57999364
    .line 57999365
    const-string v5, "1"

    .line 57999366
    .line 57999367
    move-object v0, p1

    .line 57999368
    move-object v1, p2

    .line 57999369
    move-object v2, p3

    .line 57999370
    move-object v3, p0

    .line 57999371
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999372
    .line 57999373
    .line 57999374
    move-result v0

    .line 57999375
    if-eqz v0, :cond_0

    .line 57999376
    .line 57999377
    return-void

    .line 57999378
    :cond_0
    const/4 v0, -0x1

    .line 57999379
    iput v0, p0, Lcom/kwai/video/wayne/hodor/mid/HlsPreloadTaskSwitcher;->mLastSelectRepId:I

    .line 57999380
    .line 57999381
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57999382
    .line 57999383
    iput-object v0, p0, Lcom/kwai/video/wayne/hodor/mid/HlsPreloadTaskSwitcher;->mIsFirst:Ljava/lang/Boolean;

    .line 57999384
    .line 57999385
    iput-object p1, p0, Lcom/kwai/video/wayne/hodor/mid/HlsPreloadTaskSwitcher;->mManifestString:Ljava/lang/String;

    .line 57999386
    .line 57999387
    iput-object p2, p0, Lcom/kwai/video/wayne/hodor/mid/HlsPreloadTaskSwitcher;->mAbrConfig:Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;

    .line 57999388
    .line 57999389
    iput-object p3, p0, Lcom/kwai/video/wayne/hodor/mid/HlsPreloadTaskSwitcher;->mHeaders:Ljava/util/Map;

    .line 57999390
    .line 57999391
    return-void
.end method


# virtual methods
.method public bridge synthetic getNextTask()Lcom/kwai/video/hodor/AbstractHodorPreloadTask;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/hodor/mid/HlsPreloadTaskSwitcher;->getNextTask()Lcom/kwai/video/hodor/HlsPreloadPriorityTask;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public getNextTask()Lcom/kwai/video/hodor/HlsPreloadPriorityTask;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/hodor/mid/HlsPreloadTaskSwitcher;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/hodor/mid/HlsPreloadTaskSwitcher;->mIsFirst:Ljava/lang/Boolean;

    .line 720912
    .line 720913
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    if-nez v0, :cond_3

    .line 720918
    .line 720919
    iget-object v0, p0, Lcom/kwai/video/wayne/hodor/mid/HlsPreloadTaskSwitcher;->mKwaiManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 720920
    .line 720921
    const/4 v1, 0x0

    .line 720922
    if-nez v0, :cond_1

    .line 720923
    .line 720924
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/wayne/hodor/mid/HlsPreloadTaskSwitcher;->mManifestString:Ljava/lang/String;

    .line 720925
    .line 720926
    invoke-static {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->from(Ljava/lang/String;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v0

    .line 720930
    iput-object v0, p0, Lcom/kwai/video/wayne/hodor/mid/HlsPreloadTaskSwitcher;->mKwaiManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720931
    .line 720932
    goto :goto_0

    .line 720933
    :catch_0
    return-object v1

    .line 720934
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/wayne/hodor/mid/HlsPreloadTaskSwitcher;->mKwaiManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 720935
    .line 720936
    iget v2, p0, Lcom/kwai/video/wayne/hodor/mid/HlsPreloadTaskSwitcher;->mLastSelectRepId:I

    .line 720937
    .line 720938
    invoke-virtual {v0, v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->canRetry(I)Z

    .line 720939
    .line 720940
    .line 720941
    move-result v0

    .line 720942
    if-eqz v0, :cond_2

    .line 720943
    .line 720944
    iget-object v0, p0, Lcom/kwai/video/wayne/hodor/mid/HlsPreloadTaskSwitcher;->mKwaiManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 720945
    .line 720946
    iget v1, p0, Lcom/kwai/video/wayne/hodor/mid/HlsPreloadTaskSwitcher;->mLastSelectRepId:I

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->moveToNextUrl(I)Z

    .line 720949
    .line 720950
    .line 720951
    iget-object v0, p0, Lcom/kwai/video/wayne/hodor/mid/HlsPreloadTaskSwitcher;->mKwaiManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 720952
    .line 720953
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getManifestString()Ljava/lang/String;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v0

    .line 720957
    iput-object v0, p0, Lcom/kwai/video/wayne/hodor/mid/HlsPreloadTaskSwitcher;->mManifestString:Ljava/lang/String;

    .line 720958
    .line 720959
    goto :goto_1

    .line 720960
    :cond_2
    return-object v1

    .line 720961
    :cond_3
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 720962
    .line 720963
    iput-object v0, p0, Lcom/kwai/video/wayne/hodor/mid/HlsPreloadTaskSwitcher;->mIsFirst:Ljava/lang/Boolean;

    .line 720964
    .line 720965
    new-instance v0, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;

    .line 720966
    .line 720967
    iget-object v1, p0, Lcom/kwai/video/wayne/hodor/mid/HlsPreloadTaskSwitcher;->mManifestString:Ljava/lang/String;

    .line 720968
    .line 720969
    iget-object v2, p0, Lcom/kwai/video/wayne/hodor/mid/HlsPreloadTaskSwitcher;->mAbrConfig:Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;

    .line 720970
    .line 720971
    iget-object v3, p0, Lcom/kwai/video/wayne/hodor/mid/HlsPreloadTaskSwitcher;->mHeaders:Ljava/util/Map;

    .line 720972
    .line 720973
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;-><init>(Ljava/lang/String;Lcom/kwai/video/hodor/HlsPreloadPriorityTask$HlsAdaptiveConfig;Ljava/util/Map;)V

    .line 720974
    .line 720975
    .line 720976
    return-object v0
.end method

.method public setCacheKey(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setLastSelectRepId(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/hodor/mid/HlsPreloadTaskSwitcher;->mLastSelectRepId:I

    .line 16842753
    .line 16842754
    return-void
.end method

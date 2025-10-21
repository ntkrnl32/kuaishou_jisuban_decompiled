.class public final Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;
.super Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor$Companion;


# instance fields
.field public final mEnablePreConenct:Z

.field public final mEnablePreConenctByHodor:Z

.field public final mEnablePreConenctKlp:Z

.field public final mOnInfoListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public mTimer:Ljava/util/Timer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;->Companion:Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 720896
    invoke-direct {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;

    .line 720900
    .line 720901
    const-string v1, "7"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    new-instance v0, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor$mOnInfoListener$1;

    .line 720911
    .line 720912
    invoke-direct {v0, p0}, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor$mOnInfoListener$1;-><init>(Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;)V

    .line 720913
    .line 720914
    .line 720915
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;->mOnInfoListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 720916
    .line 720917
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v0

    .line 720925
    const-string v1, "enableLivePreconnect"

    .line 720926
    .line 720927
    const/4 v2, 0x0

    .line 720928
    invoke-interface {v0, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 720929
    .line 720930
    .line 720931
    move-result v0

    .line 720932
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;->mEnablePreConenct:Z

    .line 720933
    .line 720934
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    const-string v1, "enablehodorPreconnect"

    .line 720943
    .line 720944
    invoke-interface {v0, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 720945
    .line 720946
    .line 720947
    move-result v0

    .line 720948
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;->mEnablePreConenctByHodor:Z

    .line 720949
    .line 720950
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v0

    .line 720954
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v0

    .line 720958
    const-string v1, "enableLivePreconnectForKLP"

    .line 720959
    .line 720960
    invoke-interface {v0, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 720961
    .line 720962
    .line 720963
    move-result v0

    .line 720964
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;->mEnablePreConenctKlp:Z

    .line 720965
    .line 720966
    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;

    .line 720897
    .line 720898
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->isAttach()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    if-eqz v0, :cond_1

    .line 720916
    .line 720917
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720918
    .line 720919
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v1

    .line 720926
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v1

    .line 720930
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720931
    .line 720932
    .line 720933
    const-string v1, "::PreConnectProcessor"

    .line 720934
    .line 720935
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    .line 720938
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    goto :goto_0

    .line 720943
    :cond_1
    const-string v0, "PreConnectProcessor"

    .line 720944
    .line 720945
    :goto_0
    return-object v0
.end method

.method public onAttach()V
    .locals 0

    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;->stopTimer()V

    .line 196620
    .line 196621
    .line 196622
    return-void
.end method

.method public onKernelPlayerCreated()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;->mOnInfoListener:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method

.method public final preConnect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 50593792
    const-class v4, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;

    .line 50593793
    .line 50593794
    const-string v5, "6"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50593808
    .line 50593809
    .line 50593810
    move-result v0

    .line 50593811
    if-eqz v0, :cond_1

    .line 50593812
    .line 50593813
    return-void

    .line 50593814
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50593815
    .line 50593816
    .line 50593817
    move-result v0

    .line 50593818
    const-string v1, "WayneLivePreConnectGroup"

    .line 50593819
    .line 50593820
    const/4 v2, 0x0

    .line 50593821
    const/4 v3, 0x1

    .line 50593822
    if-nez v0, :cond_2

    .line 50593823
    .line 50593824
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50593825
    .line 50593826
    .line 50593827
    move-result v0

    .line 50593828
    if-nez v0, :cond_2

    .line 50593829
    .line 50593830
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 50593831
    .line 50593832
    .line 50593833
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 50593834
    .line 50593835
    .line 50593836
    invoke-static {p3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 50593837
    .line 50593838
    .line 50593839
    const/4 v7, 0x0

    .line 50593840
    const/4 v8, 0x4

    .line 50593841
    const/4 v9, 0x0

    .line 50593842
    move-object v4, p1

    .line 50593843
    move-object v5, p2

    .line 50593844
    move-object v6, p3

    .line 50593845
    invoke-static/range {v4 .. v9}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 50593846
    .line 50593847
    .line 50593848
    move-result-object p1

    .line 50593849
    new-array p3, v3, [Ljava/lang/String;

    .line 50593850
    .line 50593851
    aput-object p1, p3, v2

    .line 50593852
    .line 50593853
    new-array p1, v3, [Ljava/lang/String;

    .line 50593854
    .line 50593855
    aput-object p2, p1, v2

    .line 50593856
    .line 50593857
    invoke-static {v1, p3, p1, v3}, Lcom/kuaishou/aegon/Aegon;->u(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V

    .line 50593858
    .line 50593859
    .line 50593860
    goto :goto_0

    .line 50593861
    :cond_2
    new-array p2, v3, [Ljava/lang/String;

    .line 50593862
    .line 50593863
    aput-object p1, p2, v2

    .line 50593864
    .line 50593865
    invoke-static {v1, p2}, Lcom/kuaishou/aegon/Aegon;->t(Ljava/lang/String;[Ljava/lang/String;)V

    .line 50593866
    .line 50593867
    .line 50593868
    :goto_0
    return-void
.end method

.method public final preConnectWithLiveManifest(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;Z)V
    .locals 9

    .line 35520512
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;

    .line 35520513
    .line 35520514
    const-string v1, "4"

    .line 35520515
    .line 35520516
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object v0

    .line 35520527
    iget-boolean v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasVideoRenderingStarted:Z

    .line 35520528
    .line 35520529
    if-eqz v0, :cond_1

    .line 35520530
    .line 35520531
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;->getLogTag()Ljava/lang/String;

    .line 35520532
    .line 35520533
    .line 35520534
    move-result-object p1

    .line 35520535
    const-string p2, "already render start, not preconnect"

    .line 35520536
    .line 35520537
    invoke-static {p1, p2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520538
    .line 35520539
    .line 35520540
    return-void

    .line 35520541
    :cond_1
    if-nez p1, :cond_2

    .line 35520542
    .line 35520543
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;->getLogTag()Ljava/lang/String;

    .line 35520544
    .line 35520545
    .line 35520546
    move-result-object p1

    .line 35520547
    const-string p2, "Manifest is nil! Can\'t PreConnect"

    .line 35520548
    .line 35520549
    invoke-static {p1, p2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520550
    .line 35520551
    .line 35520552
    return-void

    .line 35520553
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;->stopTimer()V

    .line 35520554
    .line 35520555
    .line 35520556
    iget-object v0, p1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mProtocolType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

    .line 35520557
    .line 35520558
    sget-object v1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;->Klp:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

    .line 35520559
    .line 35520560
    const/4 v2, 0x0

    .line 35520561
    if-ne v0, v1, :cond_3

    .line 35520562
    .line 35520563
    const/4 v0, 0x1

    .line 35520564
    goto :goto_0

    .line 35520565
    :cond_3
    const/4 v0, 0x0

    .line 35520566
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;->getLogTag()Ljava/lang/String;

    .line 35520567
    .line 35520568
    .line 35520569
    move-result-object v1

    .line 35520570
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35520571
    .line 35520572
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520573
    .line 35520574
    .line 35520575
    const-string v4, "preConnectWithLiveManifest enable: "

    .line 35520576
    .line 35520577
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520578
    .line 35520579
    .line 35520580
    iget-boolean v4, p0, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;->mEnablePreConenct:Z

    .line 35520581
    .line 35520582
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35520583
    .line 35520584
    .line 35520585
    const-string v4, " hodor: "

    .line 35520586
    .line 35520587
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520588
    .line 35520589
    .line 35520590
    iget-boolean v4, p0, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;->mEnablePreConenctByHodor:Z

    .line 35520591
    .line 35520592
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35520593
    .line 35520594
    .line 35520595
    const-string v4, " isKlp: "

    .line 35520596
    .line 35520597
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520598
    .line 35520599
    .line 35520600
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35520601
    .line 35520602
    .line 35520603
    const-string v4, " enableKlp: "

    .line 35520604
    .line 35520605
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520606
    .line 35520607
    .line 35520608
    iget-boolean v4, p0, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;->mEnablePreConenctKlp:Z

    .line 35520609
    .line 35520610
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35520611
    .line 35520612
    .line 35520613
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520614
    .line 35520615
    .line 35520616
    move-result-object v3

    .line 35520617
    invoke-static {v1, v3}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520618
    .line 35520619
    .line 35520620
    iget-object v1, p1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 35520621
    .line 35520622
    const/4 v3, 0x0

    .line 35520623
    if-eqz v1, :cond_4

    .line 35520624
    .line 35520625
    iget-object v1, v1, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 35520626
    .line 35520627
    if-eqz v1, :cond_4

    .line 35520628
    .line 35520629
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35520630
    .line 35520631
    .line 35520632
    move-result-object v1

    .line 35520633
    check-cast v1, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 35520634
    .line 35520635
    if-eqz v1, :cond_4

    .line 35520636
    .line 35520637
    iget-object v1, v1, Lcom/kuaishou/android/live/model/AdaptationUrl;->mUrl:Ljava/lang/String;

    .line 35520638
    .line 35520639
    goto :goto_1

    .line 35520640
    :cond_4
    move-object v1, v3

    .line 35520641
    :goto_1
    if-eqz v0, :cond_6

    .line 35520642
    .line 35520643
    iget-boolean p1, p0, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;->mEnablePreConenctKlp:Z

    .line 35520644
    .line 35520645
    if-eqz p1, :cond_5

    .line 35520646
    .line 35520647
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getKlpClientDelegate()Lcom/kwai/video/waynelive/cache/KlpClientDelegate;

    .line 35520648
    .line 35520649
    .line 35520650
    move-result-object p1

    .line 35520651
    if-eqz p1, :cond_5

    .line 35520652
    .line 35520653
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getKlpClientDelegate()Lcom/kwai/video/waynelive/cache/KlpClientDelegate;

    .line 35520654
    .line 35520655
    .line 35520656
    move-result-object p1

    .line 35520657
    invoke-interface {p1, v1}, Lcom/kwai/video/waynelive/cache/KlpClientDelegate;->addPreConnectUrls(Ljava/lang/String;)V

    .line 35520658
    .line 35520659
    .line 35520660
    :cond_5
    return-void

    .line 35520661
    :cond_6
    if-eqz v1, :cond_7

    .line 35520662
    .line 35520663
    const/4 v0, 0x2

    .line 35520664
    const-string v4, "http"

    .line 35520665
    .line 35520666
    invoke-static {v1, v4, v2, v0, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 35520667
    .line 35520668
    .line 35520669
    move-result v0

    .line 35520670
    if-nez v0, :cond_7

    .line 35520671
    .line 35520672
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;->getLogTag()Ljava/lang/String;

    .line 35520673
    .line 35520674
    .line 35520675
    move-result-object p1

    .line 35520676
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35520677
    .line 35520678
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520679
    .line 35520680
    .line 35520681
    const-string/jumbo v0, "url not http, can\'t preconnect, "

    .line 35520682
    .line 35520683
    .line 35520684
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520685
    .line 35520686
    .line 35520687
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520688
    .line 35520689
    .line 35520690
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520691
    .line 35520692
    .line 35520693
    move-result-object p2

    .line 35520694
    invoke-static {p1, p2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520695
    .line 35520696
    .line 35520697
    return-void

    .line 35520698
    :cond_7
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;->mEnablePreConenctByHodor:Z

    .line 35520699
    .line 35520700
    if-eqz v0, :cond_b

    .line 35520701
    .line 35520702
    new-instance v0, Ljava/util/ArrayList;

    .line 35520703
    .line 35520704
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35520705
    .line 35520706
    .line 35520707
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->ipHost()Ljava/lang/String;

    .line 35520708
    .line 35520709
    .line 35520710
    move-result-object v1

    .line 35520711
    if-eqz v1, :cond_8

    .line 35520712
    .line 35520713
    iget-object v1, p1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mHost:Ljava/lang/String;

    .line 35520714
    .line 35520715
    goto :goto_2

    .line 35520716
    :cond_8
    move-object v1, v3

    .line 35520717
    :goto_2
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 35520718
    .line 35520719
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 35520720
    .line 35520721
    .line 35520722
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 35520723
    .line 35520724
    if-eqz p1, :cond_a

    .line 35520725
    .line 35520726
    iget-object p1, p1, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 35520727
    .line 35520728
    if-eqz p1, :cond_a

    .line 35520729
    .line 35520730
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35520731
    .line 35520732
    .line 35520733
    move-result-object p1

    .line 35520734
    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35520735
    .line 35520736
    .line 35520737
    move-result v4

    .line 35520738
    if-eqz v4, :cond_a

    .line 35520739
    .line 35520740
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35520741
    .line 35520742
    .line 35520743
    move-result-object v4

    .line 35520744
    check-cast v4, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 35520745
    .line 35520746
    iget-object v5, v4, Lcom/kuaishou/android/live/model/AdaptationUrl;->mUrl:Ljava/lang/String;

    .line 35520747
    .line 35520748
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35520749
    .line 35520750
    .line 35520751
    move-result-object v5

    .line 35520752
    if-eqz v5, :cond_9

    .line 35520753
    .line 35520754
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 35520755
    .line 35520756
    .line 35520757
    move-result-object v5

    .line 35520758
    if-eqz v5, :cond_9

    .line 35520759
    .line 35520760
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35520761
    .line 35520762
    .line 35520763
    move-result v6

    .line 35520764
    if-nez v6, :cond_9

    .line 35520765
    .line 35520766
    const-string v6, "it"

    .line 35520767
    .line 35520768
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520769
    .line 35520770
    .line 35520771
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35520772
    .line 35520773
    .line 35520774
    new-instance v5, Lcom/kwai/video/hodor/Hodor$HodorPreconnectParams;

    .line 35520775
    .line 35520776
    iget-object v4, v4, Lcom/kuaishou/android/live/model/AdaptationUrl;->mUrl:Ljava/lang/String;

    .line 35520777
    .line 35520778
    invoke-direct {v5, v4, v1, v3, p2}, Lcom/kwai/video/hodor/Hodor$HodorPreconnectParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 35520779
    .line 35520780
    .line 35520781
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35520782
    .line 35520783
    .line 35520784
    goto :goto_3

    .line 35520785
    :cond_a
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 35520786
    .line 35520787
    .line 35520788
    move-result-object p1

    .line 35520789
    const-string p2, "WayneLivePreConnectGroup"

    .line 35520790
    .line 35520791
    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/hodor/Hodor;->setPreconnectUrls(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 35520792
    .line 35520793
    .line 35520794
    return-void

    .line 35520795
    :cond_b
    iget-boolean p2, p0, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;->mEnablePreConenct:Z

    .line 35520796
    .line 35520797
    if-nez p2, :cond_c

    .line 35520798
    .line 35520799
    return-void

    .line 35520800
    :cond_c
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->ipHost()Ljava/lang/String;

    .line 35520801
    .line 35520802
    .line 35520803
    move-result-object p2

    .line 35520804
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mHost:Ljava/lang/String;

    .line 35520805
    .line 35520806
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;->getLogTag()Ljava/lang/String;

    .line 35520807
    .line 35520808
    .line 35520809
    move-result-object v0

    .line 35520810
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35520811
    .line 35520812
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520813
    .line 35520814
    .line 35520815
    const-string v3, "preConnect url: "

    .line 35520816
    .line 35520817
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520818
    .line 35520819
    .line 35520820
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520821
    .line 35520822
    .line 35520823
    const-string v3, " ip: "

    .line 35520824
    .line 35520825
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520826
    .line 35520827
    .line 35520828
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520829
    .line 35520830
    .line 35520831
    const-string v3, " host: "

    .line 35520832
    .line 35520833
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520834
    .line 35520835
    .line 35520836
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520837
    .line 35520838
    .line 35520839
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520840
    .line 35520841
    .line 35520842
    move-result-object v2

    .line 35520843
    invoke-static {v0, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520844
    .line 35520845
    .line 35520846
    new-instance v3, Ljava/util/Timer;

    .line 35520847
    .line 35520848
    invoke-direct {v3}, Ljava/util/Timer;-><init>()V

    .line 35520849
    .line 35520850
    .line 35520851
    iput-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;->mTimer:Ljava/util/Timer;

    .line 35520852
    .line 35520853
    new-instance v4, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor$preConnectWithLiveManifest$2;

    .line 35520854
    .line 35520855
    invoke-direct {v4, p0, v1, p2, p1}, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor$preConnectWithLiveManifest$2;-><init>(Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35520856
    .line 35520857
    .line 35520858
    const-wide/16 v5, 0x0

    .line 35520859
    .line 35520860
    const-wide/32 v7, 0xea60

    .line 35520861
    .line 35520862
    .line 35520863
    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 35520864
    .line 35520865
    .line 35520866
    return-void
.end method

.method public final stopTimer()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;->mTimer:Ljava/util/Timer;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    const/4 v0, 0x0

    .line 327699
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/PreConnectProcessor;->mTimer:Ljava/util/Timer;

    .line 327700
    .line 327701
    return-void
.end method

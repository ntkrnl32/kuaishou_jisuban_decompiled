.class public final Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter$Companion;

.field public static adTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static avBizTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static plcTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public errCode:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

.field public filterInfo:Ljava/lang/String;

.field public isAd:Z

.field public isAvAccept:Z

.field public isGmv:Z

.field public mPlayInfo:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

.field public shouldUseVip:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter$Companion;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter$Companion;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->Companion:Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter$Companion;

    .line 327687
    .line 327688
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 327689
    .line 327690
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 327691
    .line 327692
    .line 327693
    sput-object v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->adTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 327694
    .line 327695
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    sput-object v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->plcTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 327701
    .line 327702
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 327703
    .line 327704
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 327705
    .line 327706
    .line 327707
    sput-object v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->avBizTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 327708
    .line 327709
    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;)V
    .locals 7

    .line 36503552
    const-string v0, "photoInfo"

    .line 36503553
    .line 36503554
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503555
    .line 36503556
    .line 36503557
    const-string v0, "playInfo"

    .line 36503558
    .line 36503559
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503560
    .line 36503561
    .line 36503562
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36503563
    .line 36503564
    .line 36503565
    const-string v0, ""

    .line 36503566
    .line 36503567
    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->filterInfo:Ljava/lang/String;

    .line 36503568
    .line 36503569
    sget-object v1, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->CODE_NO_ERR:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    .line 36503570
    .line 36503571
    iput-object v1, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->errCode:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    .line 36503572
    .line 36503573
    new-instance v1, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 36503574
    .line 36503575
    invoke-direct {v1}, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;-><init>()V

    .line 36503576
    .line 36503577
    .line 36503578
    iput-object v1, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->mPlayInfo:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 36503579
    .line 36503580
    sget-object v1, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->Companion:Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter$Companion;

    .line 36503581
    .line 36503582
    invoke-virtual {v1}, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter$Companion;->shouldParseConfig()Z

    .line 36503583
    .line 36503584
    .line 36503585
    move-result v1

    .line 36503586
    const-string v2, "WaynePlayerConfigImpl.getConfigGet()"

    .line 36503587
    .line 36503588
    const-string v3, "VipRepFilter"

    .line 36503589
    .line 36503590
    if-eqz v1, :cond_b

    .line 36503591
    .line 36503592
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 36503593
    .line 36503594
    .line 36503595
    move-result-object v1

    .line 36503596
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503597
    .line 36503598
    .line 36503599
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 36503600
    .line 36503601
    .line 36503602
    move-result-object v1

    .line 36503603
    const-string v4, "RepresentationVipOpenList"

    .line 36503604
    .line 36503605
    invoke-interface {v1, v4, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36503606
    .line 36503607
    .line 36503608
    move-result-object v0

    .line 36503609
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36503610
    .line 36503611
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503612
    .line 36503613
    .line 36503614
    const-string v4, "openVipConfig: "

    .line 36503615
    .line 36503616
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503617
    .line 36503618
    .line 36503619
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503620
    .line 36503621
    .line 36503622
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503623
    .line 36503624
    .line 36503625
    move-result-object v1

    .line 36503626
    invoke-static {v3, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503627
    .line 36503628
    .line 36503629
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36503630
    .line 36503631
    .line 36503632
    move-result v1

    .line 36503633
    if-nez v1, :cond_b

    .line 36503634
    .line 36503635
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 36503636
    .line 36503637
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 36503638
    .line 36503639
    .line 36503640
    const-class v4, Ljava/util/Map;

    .line 36503641
    .line 36503642
    invoke-virtual {v1, v0, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 36503643
    .line 36503644
    .line 36503645
    move-result-object v0

    .line 36503646
    check-cast v0, Ljava/util/Map;

    .line 36503647
    .line 36503648
    const-string v1, "adType"

    .line 36503649
    .line 36503650
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503651
    .line 36503652
    .line 36503653
    move-result-object v1

    .line 36503654
    instance-of v4, v1, Ljava/util/List;

    .line 36503655
    .line 36503656
    const/4 v5, 0x0

    .line 36503657
    if-nez v4, :cond_0

    .line 36503658
    .line 36503659
    move-object v1, v5

    .line 36503660
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 36503661
    .line 36503662
    if-eqz v1, :cond_3

    .line 36503663
    .line 36503664
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36503665
    .line 36503666
    .line 36503667
    move-result-object v1

    .line 36503668
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36503669
    .line 36503670
    .line 36503671
    move-result v4

    .line 36503672
    if-eqz v4, :cond_3

    .line 36503673
    .line 36503674
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36503675
    .line 36503676
    .line 36503677
    move-result-object v4

    .line 36503678
    instance-of v6, v4, Ljava/lang/String;

    .line 36503679
    .line 36503680
    if-eqz v6, :cond_2

    .line 36503681
    .line 36503682
    sget-object v6, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->adTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 36503683
    .line 36503684
    check-cast v4, Ljava/lang/String;

    .line 36503685
    .line 36503686
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36503687
    .line 36503688
    .line 36503689
    move-result v4

    .line 36503690
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503691
    .line 36503692
    .line 36503693
    move-result-object v4

    .line 36503694
    invoke-virtual {v6, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 36503695
    .line 36503696
    .line 36503697
    goto :goto_0

    .line 36503698
    :cond_2
    instance-of v6, v4, Ljava/lang/Integer;

    .line 36503699
    .line 36503700
    if-eqz v6, :cond_1

    .line 36503701
    .line 36503702
    sget-object v6, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->adTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 36503703
    .line 36503704
    invoke-virtual {v6, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 36503705
    .line 36503706
    .line 36503707
    goto :goto_0

    .line 36503708
    :cond_3
    const-string v1, "plcType"

    .line 36503709
    .line 36503710
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503711
    .line 36503712
    .line 36503713
    move-result-object v1

    .line 36503714
    instance-of v4, v1, Ljava/util/List;

    .line 36503715
    .line 36503716
    if-nez v4, :cond_4

    .line 36503717
    .line 36503718
    move-object v1, v5

    .line 36503719
    :cond_4
    check-cast v1, Ljava/util/List;

    .line 36503720
    .line 36503721
    if-eqz v1, :cond_7

    .line 36503722
    .line 36503723
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36503724
    .line 36503725
    .line 36503726
    move-result-object v1

    .line 36503727
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36503728
    .line 36503729
    .line 36503730
    move-result v4

    .line 36503731
    if-eqz v4, :cond_7

    .line 36503732
    .line 36503733
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36503734
    .line 36503735
    .line 36503736
    move-result-object v4

    .line 36503737
    instance-of v6, v4, Ljava/lang/String;

    .line 36503738
    .line 36503739
    if-eqz v6, :cond_6

    .line 36503740
    .line 36503741
    sget-object v6, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->plcTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 36503742
    .line 36503743
    check-cast v4, Ljava/lang/String;

    .line 36503744
    .line 36503745
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36503746
    .line 36503747
    .line 36503748
    move-result v4

    .line 36503749
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503750
    .line 36503751
    .line 36503752
    move-result-object v4

    .line 36503753
    invoke-virtual {v6, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 36503754
    .line 36503755
    .line 36503756
    goto :goto_1

    .line 36503757
    :cond_6
    instance-of v6, v4, Ljava/lang/Integer;

    .line 36503758
    .line 36503759
    if-eqz v6, :cond_5

    .line 36503760
    .line 36503761
    sget-object v6, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->plcTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 36503762
    .line 36503763
    invoke-virtual {v6, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 36503764
    .line 36503765
    .line 36503766
    goto :goto_1

    .line 36503767
    :cond_7
    const-string v1, "avBizType"

    .line 36503768
    .line 36503769
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503770
    .line 36503771
    .line 36503772
    move-result-object v0

    .line 36503773
    instance-of v1, v0, Ljava/util/List;

    .line 36503774
    .line 36503775
    if-nez v1, :cond_8

    .line 36503776
    .line 36503777
    goto :goto_2

    .line 36503778
    :cond_8
    move-object v5, v0

    .line 36503779
    :goto_2
    check-cast v5, Ljava/util/List;

    .line 36503780
    .line 36503781
    if-eqz v5, :cond_b

    .line 36503782
    .line 36503783
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36503784
    .line 36503785
    .line 36503786
    move-result-object v0

    .line 36503787
    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36503788
    .line 36503789
    .line 36503790
    move-result v1

    .line 36503791
    if-eqz v1, :cond_b

    .line 36503792
    .line 36503793
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36503794
    .line 36503795
    .line 36503796
    move-result-object v1

    .line 36503797
    instance-of v4, v1, Ljava/lang/String;

    .line 36503798
    .line 36503799
    if-eqz v4, :cond_a

    .line 36503800
    .line 36503801
    sget-object v4, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->avBizTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 36503802
    .line 36503803
    check-cast v1, Ljava/lang/String;

    .line 36503804
    .line 36503805
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36503806
    .line 36503807
    .line 36503808
    move-result v1

    .line 36503809
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503810
    .line 36503811
    .line 36503812
    move-result-object v1

    .line 36503813
    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 36503814
    .line 36503815
    .line 36503816
    goto :goto_3

    .line 36503817
    :cond_a
    instance-of v4, v1, Ljava/lang/Integer;

    .line 36503818
    .line 36503819
    if-eqz v4, :cond_9

    .line 36503820
    .line 36503821
    sget-object v4, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->avBizTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 36503822
    .line 36503823
    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36503824
    .line 36503825
    .line 36503826
    goto :goto_3

    .line 36503827
    :catch_0
    move-exception v0

    .line 36503828
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 36503829
    .line 36503830
    .line 36503831
    move-result-object v0

    .line 36503832
    invoke-static {v3, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503833
    .line 36503834
    .line 36503835
    :cond_b
    iput-object p2, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->mPlayInfo:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 36503836
    .line 36503837
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 36503838
    .line 36503839
    .line 36503840
    move-result-object p2

    .line 36503841
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503842
    .line 36503843
    .line 36503844
    invoke-interface {p2}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 36503845
    .line 36503846
    .line 36503847
    move-result-object p2

    .line 36503848
    const/4 v0, 0x0

    .line 36503849
    const-string v1, "enableKwaiShopProSellerIsGmv"

    .line 36503850
    .line 36503851
    invoke-interface {p2, v1, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 36503852
    .line 36503853
    .line 36503854
    move-result p2

    .line 36503855
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36503856
    .line 36503857
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503858
    .line 36503859
    .line 36503860
    const-string v1, "adTypeList: "

    .line 36503861
    .line 36503862
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503863
    .line 36503864
    .line 36503865
    sget-object v1, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->adTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 36503866
    .line 36503867
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36503868
    .line 36503869
    .line 36503870
    const-string v1, " plcTypeList: "

    .line 36503871
    .line 36503872
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503873
    .line 36503874
    .line 36503875
    sget-object v1, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->plcTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 36503876
    .line 36503877
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36503878
    .line 36503879
    .line 36503880
    const-string v1, " photoInfoAd: "

    .line 36503881
    .line 36503882
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503883
    .line 36503884
    .line 36503885
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getAdType()I

    .line 36503886
    .line 36503887
    .line 36503888
    move-result v1

    .line 36503889
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503890
    .line 36503891
    .line 36503892
    const-string v1, " photoInfoPlc: "

    .line 36503893
    .line 36503894
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503895
    .line 36503896
    .line 36503897
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getPlcType()I

    .line 36503898
    .line 36503899
    .line 36503900
    move-result v1

    .line 36503901
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503902
    .line 36503903
    .line 36503904
    const-string v1, " avBizTypeList:"

    .line 36503905
    .line 36503906
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503907
    .line 36503908
    .line 36503909
    sget-object v1, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->avBizTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 36503910
    .line 36503911
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36503912
    .line 36503913
    .line 36503914
    const-string v1, " playInfoBiz:"

    .line 36503915
    .line 36503916
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503917
    .line 36503918
    .line 36503919
    iget-object v1, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->mPlayInfo:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 36503920
    .line 36503921
    iget v1, v1, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mBizType:I

    .line 36503922
    .line 36503923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503924
    .line 36503925
    .line 36503926
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503927
    .line 36503928
    .line 36503929
    move-result-object v0

    .line 36503930
    invoke-static {v3, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503931
    .line 36503932
    .line 36503933
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36503934
    .line 36503935
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503936
    .line 36503937
    .line 36503938
    const-string v1, "KwaiShopProSeller: "

    .line 36503939
    .line 36503940
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503941
    .line 36503942
    .line 36503943
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->isKwaiShopProSeller()Z

    .line 36503944
    .line 36503945
    .line 36503946
    move-result v1

    .line 36503947
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36503948
    .line 36503949
    .line 36503950
    const-string v1, " enableSwitch: "

    .line 36503951
    .line 36503952
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503953
    .line 36503954
    .line 36503955
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36503956
    .line 36503957
    .line 36503958
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503959
    .line 36503960
    .line 36503961
    move-result-object v0

    .line 36503962
    invoke-static {v3, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503963
    .line 36503964
    .line 36503965
    sget-object v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->plcTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 36503966
    .line 36503967
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getPlcType()I

    .line 36503968
    .line 36503969
    .line 36503970
    move-result v1

    .line 36503971
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503972
    .line 36503973
    .line 36503974
    move-result-object v1

    .line 36503975
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 36503976
    .line 36503977
    .line 36503978
    move-result v0

    .line 36503979
    const/4 v1, 0x1

    .line 36503980
    if-nez v0, :cond_c

    .line 36503981
    .line 36503982
    if-eqz p2, :cond_d

    .line 36503983
    .line 36503984
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->isKwaiShopProSeller()Z

    .line 36503985
    .line 36503986
    .line 36503987
    move-result p2

    .line 36503988
    if-eqz p2, :cond_d

    .line 36503989
    .line 36503990
    :cond_c
    iput-boolean v1, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->isGmv:Z

    .line 36503991
    .line 36503992
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->setShouldUseVip(Z)V

    .line 36503993
    .line 36503994
    .line 36503995
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->setShouldUseGmvVip(Z)V

    .line 36503996
    .line 36503997
    .line 36503998
    iput-boolean v1, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->shouldUseVip:Z

    .line 36503999
    .line 36504000
    :cond_d
    sget-object p2, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->adTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 36504001
    .line 36504002
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getAdType()I

    .line 36504003
    .line 36504004
    .line 36504005
    move-result v0

    .line 36504006
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36504007
    .line 36504008
    .line 36504009
    move-result-object v0

    .line 36504010
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 36504011
    .line 36504012
    .line 36504013
    move-result p2

    .line 36504014
    if-eqz p2, :cond_e

    .line 36504015
    .line 36504016
    iput-boolean v1, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->isAd:Z

    .line 36504017
    .line 36504018
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->setShouldUseVip(Z)V

    .line 36504019
    .line 36504020
    .line 36504021
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->setShouldUseAdVip(Z)V

    .line 36504022
    .line 36504023
    .line 36504024
    iput-boolean v1, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->shouldUseVip:Z

    .line 36504025
    .line 36504026
    :cond_e
    sget-object p1, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->avBizTypeList:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 36504027
    .line 36504028
    iget-object p2, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->mPlayInfo:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 36504029
    .line 36504030
    iget p2, p2, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mBizType:I

    .line 36504031
    .line 36504032
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36504033
    .line 36504034
    .line 36504035
    move-result-object p2

    .line 36504036
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 36504037
    .line 36504038
    .line 36504039
    move-result p1

    .line 36504040
    if-eqz p1, :cond_f

    .line 36504041
    .line 36504042
    iput-boolean v1, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->isAvAccept:Z

    .line 36504043
    .line 36504044
    :cond_f
    return-void
.end method


# virtual methods
.method public execute(Ljava/util/List;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/player/mid/manifest/v2/Representation;",
            ">;)Z"
        }
    .end annotation

    .line 19202048
    move-object/from16 v0, p0

    .line 19202049
    .line 19202050
    move-object/from16 v1, p1

    .line 19202051
    .line 19202052
    const-class v2, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;

    .line 19202053
    .line 19202054
    const-string v3, "1"

    .line 19202055
    .line 19202056
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202057
    .line 19202058
    .line 19202059
    move-result-object v2

    .line 19202060
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 19202061
    .line 19202062
    if-eq v2, v3, :cond_0

    .line 19202063
    .line 19202064
    check-cast v2, Ljava/lang/Boolean;

    .line 19202065
    .line 19202066
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19202067
    .line 19202068
    .line 19202069
    move-result v1

    .line 19202070
    return v1

    .line 19202071
    :cond_0
    const-string v2, "representationList"

    .line 19202072
    .line 19202073
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202074
    .line 19202075
    .line 19202076
    new-instance v2, Ljava/util/ArrayList;

    .line 19202077
    .line 19202078
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19202079
    .line 19202080
    .line 19202081
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19202082
    .line 19202083
    .line 19202084
    move-result-object v3

    .line 19202085
    const/4 v4, 0x0

    .line 19202086
    const/4 v5, 0x0

    .line 19202087
    const/4 v6, 0x0

    .line 19202088
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19202089
    .line 19202090
    .line 19202091
    move-result v7

    .line 19202092
    const/4 v8, 0x0

    .line 19202093
    const/4 v9, 0x2

    .line 19202094
    const-string v10, "-ad"

    .line 19202095
    .line 19202096
    if-eqz v7, :cond_5

    .line 19202097
    .line 19202098
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202099
    .line 19202100
    .line 19202101
    move-result-object v7

    .line 19202102
    check-cast v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 19202103
    .line 19202104
    invoke-virtual {v7}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    .line 19202105
    .line 19202106
    .line 19202107
    move-result-object v12

    .line 19202108
    const-string v13, "it.qualityType"

    .line 19202109
    .line 19202110
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202111
    .line 19202112
    .line 19202113
    invoke-static {v12, v10, v4, v9, v8}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 19202114
    .line 19202115
    .line 19202116
    move-result v12

    .line 19202117
    const-string v13, "it.getMinorInfo()"

    .line 19202118
    .line 19202119
    if-nez v12, :cond_2

    .line 19202120
    .line 19202121
    invoke-virtual {v7}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    .line 19202122
    .line 19202123
    .line 19202124
    move-result-object v12

    .line 19202125
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202126
    .line 19202127
    .line 19202128
    invoke-static {v12, v10, v4, v9, v8}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 19202129
    .line 19202130
    .line 19202131
    move-result v12

    .line 19202132
    if-eqz v12, :cond_3

    .line 19202133
    .line 19202134
    :cond_2
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19202135
    .line 19202136
    .line 19202137
    const/4 v6, 0x1

    .line 19202138
    :cond_3
    invoke-virtual {v7}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    .line 19202139
    .line 19202140
    .line 19202141
    move-result-object v12

    .line 19202142
    const-string v14, "720p-ad"

    .line 19202143
    .line 19202144
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202145
    .line 19202146
    .line 19202147
    move-result v12

    .line 19202148
    if-nez v12, :cond_4

    .line 19202149
    .line 19202150
    invoke-virtual {v7}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    .line 19202151
    .line 19202152
    .line 19202153
    move-result-object v12

    .line 19202154
    const-string v14, "720p"

    .line 19202155
    .line 19202156
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19202157
    .line 19202158
    .line 19202159
    move-result v12

    .line 19202160
    if-eqz v12, :cond_1

    .line 19202161
    .line 19202162
    invoke-virtual {v7}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    .line 19202163
    .line 19202164
    .line 19202165
    move-result-object v7

    .line 19202166
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202167
    .line 19202168
    .line 19202169
    invoke-static {v7, v10, v4, v9, v8}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 19202170
    .line 19202171
    .line 19202172
    move-result v7

    .line 19202173
    if-eqz v7, :cond_1

    .line 19202174
    .line 19202175
    :cond_4
    const/4 v5, 0x1

    .line 19202176
    goto :goto_0

    .line 19202177
    :cond_5
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;

    .line 19202178
    .line 19202179
    .line 19202180
    move-result-object v3

    .line 19202181
    invoke-virtual {v3}, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;->getUserGmvValue()I

    .line 19202182
    .line 19202183
    .line 19202184
    move-result v3

    .line 19202185
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;

    .line 19202186
    .line 19202187
    .line 19202188
    move-result-object v7

    .line 19202189
    invoke-virtual {v7}, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothGmvAdConfig;->getUserAdValue()I

    .line 19202190
    .line 19202191
    .line 19202192
    move-result v7

    .line 19202193
    iget-boolean v12, v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->isGmv:Z

    .line 19202194
    .line 19202195
    if-eqz v12, :cond_7

    .line 19202196
    .line 19202197
    iget-boolean v13, v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->isAd:Z

    .line 19202198
    .line 19202199
    if-eqz v13, :cond_7

    .line 19202200
    .line 19202201
    if-gtz v3, :cond_6

    .line 19202202
    .line 19202203
    if-lez v7, :cond_b

    .line 19202204
    .line 19202205
    :cond_6
    iget-object v12, v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->mPlayInfo:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 19202206
    .line 19202207
    invoke-virtual {v12}, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->getPhotoScore()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    .line 19202208
    .line 19202209
    .line 19202210
    move-result-object v12

    .line 19202211
    iget v12, v12, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->adClarityScore:I

    .line 19202212
    .line 19202213
    if-gtz v12, :cond_a

    .line 19202214
    .line 19202215
    iget-object v12, v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->mPlayInfo:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 19202216
    .line 19202217
    invoke-virtual {v12}, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->getPhotoScore()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    .line 19202218
    .line 19202219
    .line 19202220
    move-result-object v12

    .line 19202221
    iget v12, v12, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->gmvClarityScore:I

    .line 19202222
    .line 19202223
    if-lez v12, :cond_b

    .line 19202224
    .line 19202225
    goto :goto_1

    .line 19202226
    :cond_7
    if-eqz v12, :cond_8

    .line 19202227
    .line 19202228
    if-lez v3, :cond_b

    .line 19202229
    .line 19202230
    iget-object v12, v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->mPlayInfo:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 19202231
    .line 19202232
    invoke-virtual {v12}, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->getPhotoScore()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    .line 19202233
    .line 19202234
    .line 19202235
    move-result-object v12

    .line 19202236
    iget v12, v12, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->gmvClarityScore:I

    .line 19202237
    .line 19202238
    if-lez v12, :cond_b

    .line 19202239
    .line 19202240
    goto :goto_1

    .line 19202241
    :cond_8
    iget-boolean v12, v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->isAd:Z

    .line 19202242
    .line 19202243
    if-eqz v12, :cond_9

    .line 19202244
    .line 19202245
    if-lez v7, :cond_b

    .line 19202246
    .line 19202247
    iget-object v12, v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->mPlayInfo:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    .line 19202248
    .line 19202249
    invoke-virtual {v12}, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->getPhotoScore()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    .line 19202250
    .line 19202251
    .line 19202252
    move-result-object v12

    .line 19202253
    iget v12, v12, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->adClarityScore:I

    .line 19202254
    .line 19202255
    if-lez v12, :cond_b

    .line 19202256
    .line 19202257
    goto :goto_1

    .line 19202258
    :cond_9
    iget-boolean v12, v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->isAvAccept:Z

    .line 19202259
    .line 19202260
    if-eqz v12, :cond_b

    .line 19202261
    .line 19202262
    :cond_a
    :goto_1
    const/4 v12, 0x1

    .line 19202263
    goto :goto_2

    .line 19202264
    :cond_b
    const/4 v12, 0x0

    .line 19202265
    :goto_2
    new-instance v13, Ljava/lang/StringBuilder;

    .line 19202266
    .line 19202267
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202268
    .line 19202269
    .line 19202270
    const-string v14, "gv:"

    .line 19202271
    .line 19202272
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202273
    .line 19202274
    .line 19202275
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202276
    .line 19202277
    .line 19202278
    const-string v14, "-av:"

    .line 19202279
    .line 19202280
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202281
    .line 19202282
    .line 19202283
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202284
    .line 19202285
    .line 19202286
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202287
    .line 19202288
    .line 19202289
    move-result-object v13

    .line 19202290
    iput-object v13, v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->filterInfo:Ljava/lang/String;

    .line 19202291
    .line 19202292
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19202293
    .line 19202294
    .line 19202295
    move-result-object v13

    .line 19202296
    check-cast v13, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 19202297
    .line 19202298
    const-string v14, "VipRepFilter"

    .line 19202299
    .line 19202300
    if-eqz v5, :cond_d

    .line 19202301
    .line 19202302
    if-nez v12, :cond_c

    .line 19202303
    .line 19202304
    goto :goto_3

    .line 19202305
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19202306
    .line 19202307
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202308
    .line 19202309
    .line 19202310
    const-string v7, "Use vipRep! oldSize: "

    .line 19202311
    .line 19202312
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202313
    .line 19202314
    .line 19202315
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 19202316
    .line 19202317
    .line 19202318
    move-result v7

    .line 19202319
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202320
    .line 19202321
    .line 19202322
    const-string v7, " vipSize: "

    .line 19202323
    .line 19202324
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202325
    .line 19202326
    .line 19202327
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19202328
    .line 19202329
    .line 19202330
    move-result v7

    .line 19202331
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202332
    .line 19202333
    .line 19202334
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202335
    .line 19202336
    .line 19202337
    move-result-object v3

    .line 19202338
    invoke-static {v14, v3}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202339
    .line 19202340
    .line 19202341
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    .line 19202342
    .line 19202343
    .line 19202344
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19202345
    .line 19202346
    .line 19202347
    const/4 v11, 0x1

    .line 19202348
    goto :goto_4

    .line 19202349
    :cond_d
    :goto_3
    new-instance v15, Ljava/lang/StringBuilder;

    .line 19202350
    .line 19202351
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202352
    .line 19202353
    .line 19202354
    const-string v11, "Remove All VipRep if needed. has720pad: "

    .line 19202355
    .line 19202356
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202357
    .line 19202358
    .line 19202359
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19202360
    .line 19202361
    .line 19202362
    const/16 v11, 0x20

    .line 19202363
    .line 19202364
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19202365
    .line 19202366
    .line 19202367
    const-string/jumbo v4, "useVipRep: "

    .line 19202368
    .line 19202369
    .line 19202370
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202371
    .line 19202372
    .line 19202373
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19202374
    .line 19202375
    .line 19202376
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19202377
    .line 19202378
    .line 19202379
    const-string v4, "gmv value: "

    .line 19202380
    .line 19202381
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202382
    .line 19202383
    .line 19202384
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202385
    .line 19202386
    .line 19202387
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19202388
    .line 19202389
    .line 19202390
    const-string v3, "ad value: "

    .line 19202391
    .line 19202392
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202393
    .line 19202394
    .line 19202395
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202396
    .line 19202397
    .line 19202398
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202399
    .line 19202400
    .line 19202401
    move-result-object v3

    .line 19202402
    invoke-static {v14, v3}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202403
    .line 19202404
    .line 19202405
    invoke-interface {v1, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 19202406
    .line 19202407
    .line 19202408
    const/4 v11, 0x0

    .line 19202409
    :goto_4
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 19202410
    .line 19202411
    .line 19202412
    move-result v2

    .line 19202413
    if-eqz v2, :cond_f

    .line 19202414
    .line 19202415
    const-string v2, "after vipRepFilter all rep filtered, final add a random rep"

    .line 19202416
    .line 19202417
    invoke-static {v14, v2}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202418
    .line 19202419
    .line 19202420
    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19202421
    .line 19202422
    .line 19202423
    invoke-virtual {v13}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    .line 19202424
    .line 19202425
    .line 19202426
    move-result-object v1

    .line 19202427
    const-string v2, "finalRep.qualityType"

    .line 19202428
    .line 19202429
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202430
    .line 19202431
    .line 19202432
    const/4 v2, 0x0

    .line 19202433
    invoke-static {v1, v10, v2, v9, v8}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 19202434
    .line 19202435
    .line 19202436
    move-result v1

    .line 19202437
    if-eqz v1, :cond_e

    .line 19202438
    .line 19202439
    sget-object v1, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->CODE_VIP_ERR_CONSUME_AD:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    .line 19202440
    .line 19202441
    iput-object v1, v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->errCode:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    .line 19202442
    .line 19202443
    const/4 v4, 0x1

    .line 19202444
    goto :goto_6

    .line 19202445
    :cond_e
    sget-object v1, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->CODE_VIP_ERR_EMPTY_AFTER_FILTER:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    .line 19202446
    .line 19202447
    iput-object v1, v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->errCode:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    .line 19202448
    .line 19202449
    const/4 v4, 0x0

    .line 19202450
    goto :goto_6

    .line 19202451
    :cond_f
    iget-boolean v1, v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->shouldUseVip:Z

    .line 19202452
    .line 19202453
    if-eqz v1, :cond_12

    .line 19202454
    .line 19202455
    if-nez v11, :cond_12

    .line 19202456
    .line 19202457
    if-nez v6, :cond_10

    .line 19202458
    .line 19202459
    sget-object v1, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->CODE_VIP_ERR_NO_AD:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    .line 19202460
    .line 19202461
    iput-object v1, v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->errCode:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    .line 19202462
    .line 19202463
    goto :goto_5

    .line 19202464
    :cond_10
    if-nez v5, :cond_11

    .line 19202465
    .line 19202466
    sget-object v1, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->CODE_VIP_ERR_NO_720P_AD:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    .line 19202467
    .line 19202468
    iput-object v1, v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->errCode:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    .line 19202469
    .line 19202470
    goto :goto_5

    .line 19202471
    :cond_11
    sget-object v1, Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;->CODE_VIP_ERR_CONSUME_NORMAL:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    .line 19202472
    .line 19202473
    iput-object v1, v0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->errCode:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    .line 19202474
    .line 19202475
    :cond_12
    :goto_5
    move v4, v11

    .line 19202476
    :goto_6
    return v4
.end method

.method public getErrCode()Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->errCode:Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    .line 1
    .line 2
    return-object v0
.end method

.method public getFilterInfo()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/filter/VipRepresentationFilter;->filterInfo:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "VipFilterV2"

    return-object v0
.end method

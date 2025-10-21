.class public final synthetic Lcom/yxcorp/gifshow/feed/net/predict/map/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/feed/net/predict/map/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/feed/net/predict/map/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/feed/net/predict/map/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/feed/net/predict/map/d;->b:Lcom/yxcorp/gifshow/feed/net/predict/map/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 2162688
    sget-object v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->u:Ljava/util/concurrent/Executor;

    .line 2162689
    .line 2162690
    const v0, -0x484cc0b5

    .line 2162691
    .line 2162692
    .line 2162693
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162694
    .line 2162695
    .line 2162696
    move-result-object v0

    .line 2162697
    check-cast v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;

    .line 2162698
    .line 2162699
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162700
    .line 2162701
    .line 2162702
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162703
    .line 2162704
    const-class v2, Lcom/yxcorp/gifshow/feed/net/predict/map/i;

    .line 2162705
    .line 2162706
    const-string v3, "5"

    .line 2162707
    .line 2162708
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162709
    .line 2162710
    .line 2162711
    move-result-object v3

    .line 2162712
    if-eq v3, v1, :cond_0

    .line 2162713
    .line 2162714
    check-cast v3, Ljava/lang/String;

    .line 2162715
    .line 2162716
    goto/16 :goto_2

    .line 2162717
    .line 2162718
    :cond_0
    new-instance v3, Lcom/yxcorp/gifshow/feed/net/predict/map/NetInfo;

    .line 2162719
    .line 2162720
    invoke-direct {v3}, Lcom/yxcorp/gifshow/feed/net/predict/map/NetInfo;-><init>()V

    .line 2162721
    .line 2162722
    .line 2162723
    const-string v4, "9"

    .line 2162724
    .line 2162725
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162726
    .line 2162727
    .line 2162728
    move-result-object v4

    .line 2162729
    if-eq v4, v1, :cond_1

    .line 2162730
    .line 2162731
    check-cast v4, Lcom/google/gson/JsonObject;

    .line 2162732
    .line 2162733
    goto :goto_0

    .line 2162734
    :cond_1
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 2162735
    .line 2162736
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2162737
    .line 2162738
    .line 2162739
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162740
    .line 2162741
    .line 2162742
    move-result-wide v5

    .line 2162743
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162744
    .line 2162745
    .line 2162746
    move-result-object v5

    .line 2162747
    const-string v6, "collectionTime"

    .line 2162748
    .line 2162749
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2162750
    .line 2162751
    .line 2162752
    invoke-static {}, Lhqh/n;->b()Ljava/lang/String;

    .line 2162753
    .line 2162754
    .line 2162755
    move-result-object v5

    .line 2162756
    const-string v6, "netType"

    .line 2162757
    .line 2162758
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162759
    .line 2162760
    .line 2162761
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->e()Ljava/lang/String;

    .line 2162762
    .line 2162763
    .line 2162764
    move-result-object v5

    .line 2162765
    const-string v6, "operator"

    .line 2162766
    .line 2162767
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162768
    .line 2162769
    .line 2162770
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->d()Ljava/util/List;

    .line 2162771
    .line 2162772
    .line 2162773
    move-result-object v5

    .line 2162774
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2162775
    .line 2162776
    .line 2162777
    move-result v6

    .line 2162778
    if-nez v6, :cond_2

    .line 2162779
    .line 2162780
    const/4 v6, 0x0

    .line 2162781
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2162782
    .line 2162783
    .line 2162784
    move-result-object v6

    .line 2162785
    check-cast v6, Ljava/lang/String;

    .line 2162786
    .line 2162787
    const-string v7, "wifiSsid"

    .line 2162788
    .line 2162789
    invoke-virtual {v4, v7, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162790
    .line 2162791
    .line 2162792
    const/4 v6, 0x1

    .line 2162793
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2162794
    .line 2162795
    .line 2162796
    move-result-object v5

    .line 2162797
    check-cast v5, Ljava/lang/String;

    .line 2162798
    .line 2162799
    const-string v6, "wifiBssid"

    .line 2162800
    .line 2162801
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162802
    .line 2162803
    .line 2162804
    :cond_2
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 2162805
    .line 2162806
    .line 2162807
    move-result v5

    .line 2162808
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162809
    .line 2162810
    .line 2162811
    move-result-object v5

    .line 2162812
    const-string v6, "netScore"

    .line 2162813
    .line 2162814
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2162815
    .line 2162816
    .line 2162817
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 2162818
    .line 2162819
    .line 2162820
    move-result-object v5

    .line 2162821
    invoke-virtual {v5}, Lcom/kwai/video/hodor/Hodor;->getNetSpeedKbpsForPreload()I

    .line 2162822
    .line 2162823
    .line 2162824
    move-result v5

    .line 2162825
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162826
    .line 2162827
    .line 2162828
    move-result-object v5

    .line 2162829
    const-string v6, "netSpeed"

    .line 2162830
    .line 2162831
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2162832
    .line 2162833
    .line 2162834
    :goto_0
    iput-object v4, v3, Lcom/yxcorp/gifshow/feed/net/predict/map/NetInfo;->mNetworkInfo:Lcom/google/gson/JsonObject;

    .line 2162835
    .line 2162836
    const-string v4, "10"

    .line 2162837
    .line 2162838
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162839
    .line 2162840
    .line 2162841
    move-result-object v2

    .line 2162842
    if-eq v2, v1, :cond_3

    .line 2162843
    .line 2162844
    check-cast v2, Ljava/util/List;

    .line 2162845
    .line 2162846
    goto :goto_1

    .line 2162847
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 2162848
    .line 2162849
    iget-object v1, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->f:Ljava/util/List;

    .line 2162850
    .line 2162851
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2162852
    .line 2162853
    .line 2162854
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2162855
    .line 2162856
    .line 2162857
    move-result v1

    .line 2162858
    if-eqz v1, :cond_4

    .line 2162859
    .line 2162860
    const/4 v2, 0x0

    .line 2162861
    goto :goto_1

    .line 2162862
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->b()V

    .line 2162863
    .line 2162864
    .line 2162865
    :goto_1
    iput-object v2, v3, Lcom/yxcorp/gifshow/feed/net/predict/map/NetInfo;->mStalledInfo:Ljava/util/List;

    .line 2162866
    .line 2162867
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2162868
    .line 2162869
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2162870
    .line 2162871
    .line 2162872
    move-result-object v3

    .line 2162873
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162874
    .line 2162875
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162876
    .line 2162877
    .line 2162878
    const-string v1, "getSignalMapInfos: infoString: "

    .line 2162879
    .line 2162880
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162881
    .line 2162882
    .line 2162883
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162884
    .line 2162885
    .line 2162886
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162887
    .line 2162888
    .line 2162889
    move-result-object v0

    .line 2162890
    const-string v1, "SignalMap"

    .line 2162891
    .line 2162892
    invoke-static {v1, v0}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162893
    .line 2162894
    .line 2162895
    :goto_2
    return-object v3
.end method

.class public final synthetic Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/c;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 2162688
    sget-object v0, Lr8f/g;->a:Lr8f/g;

    .line 2162689
    .line 2162690
    const-class v0, Lr8f/g;

    .line 2162691
    .line 2162692
    const/4 v1, 0x0

    .line 2162693
    const-string v2, "17"

    .line 2162694
    .line 2162695
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162696
    .line 2162697
    .line 2162698
    move-result-object v3

    .line 2162699
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2162700
    .line 2162701
    if-eq v3, v4, :cond_0

    .line 2162702
    .line 2162703
    check-cast v3, Ljava/util/Map;

    .line 2162704
    .line 2162705
    goto/16 :goto_3

    .line 2162706
    .line 2162707
    :cond_0
    sget-object v3, Lr8f/g;->a:Lr8f/g;

    .line 2162708
    .line 2162709
    invoke-virtual {v3}, Lr8f/g;->e()Z

    .line 2162710
    .line 2162711
    .line 2162712
    move-result v3

    .line 2162713
    const-string v4, "useCacheCount"

    .line 2162714
    .line 2162715
    if-eqz v3, :cond_7

    .line 2162716
    .line 2162717
    sget-object v3, Lr8f/g;->b:Ljava/lang/String;

    .line 2162718
    .line 2162719
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2162720
    .line 2162721
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162722
    .line 2162723
    .line 2162724
    const-string v6, "getFeedRequestParams photoId:"

    .line 2162725
    .line 2162726
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162727
    .line 2162728
    .line 2162729
    invoke-static {}, Lr8f/g;->b()Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;

    .line 2162730
    .line 2162731
    .line 2162732
    move-result-object v6

    .line 2162733
    if-eqz v6, :cond_1

    .line 2162734
    .line 2162735
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->getPhotoId()Ljava/lang/String;

    .line 2162736
    .line 2162737
    .line 2162738
    move-result-object v6

    .line 2162739
    goto :goto_0

    .line 2162740
    :cond_1
    move-object v6, v1

    .line 2162741
    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162742
    .line 2162743
    .line 2162744
    const-string v6, ", authorId:"

    .line 2162745
    .line 2162746
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162747
    .line 2162748
    .line 2162749
    invoke-static {}, Lr8f/g;->b()Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;

    .line 2162750
    .line 2162751
    .line 2162752
    move-result-object v6

    .line 2162753
    if-eqz v6, :cond_2

    .line 2162754
    .line 2162755
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->getAid()Ljava/lang/String;

    .line 2162756
    .line 2162757
    .line 2162758
    move-result-object v1

    .line 2162759
    :cond_2
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162760
    .line 2162761
    .line 2162762
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162763
    .line 2162764
    .line 2162765
    move-result-object v1

    .line 2162766
    invoke-static {v3, v1}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162767
    .line 2162768
    .line 2162769
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2162770
    .line 2162771
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2162772
    .line 2162773
    .line 2162774
    const/4 v3, 0x1

    .line 2162775
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162776
    .line 2162777
    .line 2162778
    move-result-object v3

    .line 2162779
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162780
    .line 2162781
    .line 2162782
    invoke-static {}, Lr8f/g;->b()Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;

    .line 2162783
    .line 2162784
    .line 2162785
    move-result-object v3

    .line 2162786
    const-string v4, ""

    .line 2162787
    .line 2162788
    if-eqz v3, :cond_3

    .line 2162789
    .line 2162790
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->getPhotoId()Ljava/lang/String;

    .line 2162791
    .line 2162792
    .line 2162793
    move-result-object v3

    .line 2162794
    if-nez v3, :cond_4

    .line 2162795
    .line 2162796
    :cond_3
    move-object v3, v4

    .line 2162797
    :cond_4
    const-string v5, "pid"

    .line 2162798
    .line 2162799
    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162800
    .line 2162801
    .line 2162802
    invoke-static {}, Lr8f/g;->b()Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;

    .line 2162803
    .line 2162804
    .line 2162805
    move-result-object v3

    .line 2162806
    if-eqz v3, :cond_6

    .line 2162807
    .line 2162808
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptIndexModel;->getAid()Ljava/lang/String;

    .line 2162809
    .line 2162810
    .line 2162811
    move-result-object v3

    .line 2162812
    if-nez v3, :cond_5

    .line 2162813
    .line 2162814
    goto :goto_1

    .line 2162815
    :cond_5
    move-object v4, v3

    .line 2162816
    :cond_6
    :goto_1
    const-string v3, "aid"

    .line 2162817
    .line 2162818
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162819
    .line 2162820
    .line 2162821
    goto :goto_2

    .line 2162822
    :cond_7
    sget-object v1, Lr8f/g;->b:Ljava/lang/String;

    .line 2162823
    .line 2162824
    const-string v3, "getFeedRequestParams empty cache"

    .line 2162825
    .line 2162826
    invoke-static {v1, v3}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162827
    .line 2162828
    .line 2162829
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2162830
    .line 2162831
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2162832
    .line 2162833
    .line 2162834
    const/4 v3, 0x0

    .line 2162835
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162836
    .line 2162837
    .line 2162838
    move-result-object v3

    .line 2162839
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162840
    .line 2162841
    .line 2162842
    :goto_2
    move-object v3, v1

    .line 2162843
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162844
    .line 2162845
    .line 2162846
    :goto_3
    return-object v3
.end method

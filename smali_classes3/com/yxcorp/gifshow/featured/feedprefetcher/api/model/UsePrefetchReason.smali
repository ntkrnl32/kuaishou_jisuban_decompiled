.class public final enum Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

.field public static final enum FIRST_PAGE_ALL_PREFETCH:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

.field public static final enum FLUENCY_PREDICT:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

.field public static final enum FLUENCY_PREDICT_INSERT:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

.field public static final enum LOADING_ERROR:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

.field public static final enum LOADING_TIMEOUT:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

.field public static final enum LOAD_STUCK_INSERT:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

.field public static final enum LOAD_STUCK_INSERT_AT_ONCE:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

.field public static final enum NO_NETWORK:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

.field public static final enum PLAY_ERROR:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

.field public static final enum POI_OFFLINE_CARD:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

.field public static final enum POOR_NETWORK:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

.field public static final enum POOR_NETWORK_INSERT:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

.field public static final enum PREFETCH_EXPERIMENT:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

.field public static final enum RERANK_PREFETCH:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;


# instance fields
.field public mReason:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    .line 2162688
    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 2162689
    .line 2162690
    const-string v1, "LOADING_TIMEOUT"

    .line 2162691
    .line 2162692
    const/4 v2, 0x0

    .line 2162693
    const-string v3, "loading_timeout"

    .line 2162694
    .line 2162695
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2162696
    .line 2162697
    .line 2162698
    sput-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->LOADING_TIMEOUT:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 2162699
    .line 2162700
    new-instance v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 2162701
    .line 2162702
    const-string v3, "LOADING_ERROR"

    .line 2162703
    .line 2162704
    const/4 v4, 0x1

    .line 2162705
    const-string v5, "loading_error"

    .line 2162706
    .line 2162707
    invoke-direct {v1, v3, v4, v5}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2162708
    .line 2162709
    .line 2162710
    sput-object v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->LOADING_ERROR:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 2162711
    .line 2162712
    new-instance v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 2162713
    .line 2162714
    const-string v5, "PLAY_ERROR"

    .line 2162715
    .line 2162716
    const/4 v6, 0x2

    .line 2162717
    const-string v7, "play_error"

    .line 2162718
    .line 2162719
    invoke-direct {v3, v5, v6, v7}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2162720
    .line 2162721
    .line 2162722
    sput-object v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->PLAY_ERROR:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 2162723
    .line 2162724
    new-instance v5, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 2162725
    .line 2162726
    const-string v7, "NO_NETWORK"

    .line 2162727
    .line 2162728
    const/4 v8, 0x3

    .line 2162729
    const-string v9, "no_network"

    .line 2162730
    .line 2162731
    invoke-direct {v5, v7, v8, v9}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2162732
    .line 2162733
    .line 2162734
    sput-object v5, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->NO_NETWORK:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 2162735
    .line 2162736
    new-instance v7, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 2162737
    .line 2162738
    const-string v9, "POOR_NETWORK"

    .line 2162739
    .line 2162740
    const/4 v10, 0x4

    .line 2162741
    const-string v11, "poor_network"

    .line 2162742
    .line 2162743
    invoke-direct {v7, v9, v10, v11}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2162744
    .line 2162745
    .line 2162746
    sput-object v7, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->POOR_NETWORK:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 2162747
    .line 2162748
    new-instance v9, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 2162749
    .line 2162750
    const-string v11, "POOR_NETWORK_INSERT"

    .line 2162751
    .line 2162752
    const/4 v12, 0x5

    .line 2162753
    const-string v13, "poor_network_insert"

    .line 2162754
    .line 2162755
    invoke-direct {v9, v11, v12, v13}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2162756
    .line 2162757
    .line 2162758
    sput-object v9, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->POOR_NETWORK_INSERT:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 2162759
    .line 2162760
    new-instance v11, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 2162761
    .line 2162762
    const-string v13, "RERANK_PREFETCH"

    .line 2162763
    .line 2162764
    const/4 v14, 0x6

    .line 2162765
    const-string v15, "rerank_prefetch"

    .line 2162766
    .line 2162767
    invoke-direct {v11, v13, v14, v15}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2162768
    .line 2162769
    .line 2162770
    sput-object v11, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->RERANK_PREFETCH:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 2162771
    .line 2162772
    new-instance v13, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 2162773
    .line 2162774
    const-string v15, "POI_OFFLINE_CARD"

    .line 2162775
    .line 2162776
    const/4 v14, 0x7

    .line 2162777
    const-string v12, "poi_offline_card"

    .line 2162778
    .line 2162779
    invoke-direct {v13, v15, v14, v12}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2162780
    .line 2162781
    .line 2162782
    sput-object v13, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->POI_OFFLINE_CARD:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 2162783
    .line 2162784
    new-instance v12, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 2162785
    .line 2162786
    const-string v15, "LOAD_STUCK_INSERT"

    .line 2162787
    .line 2162788
    const/16 v14, 0x8

    .line 2162789
    .line 2162790
    const-string v10, "load_stuck_insert"

    .line 2162791
    .line 2162792
    invoke-direct {v12, v15, v14, v10}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2162793
    .line 2162794
    .line 2162795
    sput-object v12, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->LOAD_STUCK_INSERT:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 2162796
    .line 2162797
    new-instance v10, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 2162798
    .line 2162799
    const-string v15, "LOAD_STUCK_INSERT_AT_ONCE"

    .line 2162800
    .line 2162801
    const/16 v14, 0x9

    .line 2162802
    .line 2162803
    const-string v8, "load_stuck_insert_at_once"

    .line 2162804
    .line 2162805
    invoke-direct {v10, v15, v14, v8}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2162806
    .line 2162807
    .line 2162808
    sput-object v10, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->LOAD_STUCK_INSERT_AT_ONCE:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 2162809
    .line 2162810
    new-instance v8, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 2162811
    .line 2162812
    const-string v15, "FLUENCY_PREDICT"

    .line 2162813
    .line 2162814
    const/16 v14, 0xa

    .line 2162815
    .line 2162816
    const-string v6, "fluency_predict"

    .line 2162817
    .line 2162818
    invoke-direct {v8, v15, v14, v6}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2162819
    .line 2162820
    .line 2162821
    sput-object v8, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->FLUENCY_PREDICT:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 2162822
    .line 2162823
    new-instance v6, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 2162824
    .line 2162825
    const-string v15, "FLUENCY_PREDICT_INSERT"

    .line 2162826
    .line 2162827
    const/16 v14, 0xb

    .line 2162828
    .line 2162829
    const-string v4, "fluency_predict_insert"

    .line 2162830
    .line 2162831
    invoke-direct {v6, v15, v14, v4}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2162832
    .line 2162833
    .line 2162834
    sput-object v6, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->FLUENCY_PREDICT_INSERT:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 2162835
    .line 2162836
    new-instance v4, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 2162837
    .line 2162838
    const-string v15, "PREFETCH_EXPERIMENT"

    .line 2162839
    .line 2162840
    const/16 v14, 0xc

    .line 2162841
    .line 2162842
    const-string v2, "prefetch_experiment"

    .line 2162843
    .line 2162844
    invoke-direct {v4, v15, v14, v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2162845
    .line 2162846
    .line 2162847
    sput-object v4, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->PREFETCH_EXPERIMENT:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 2162848
    .line 2162849
    new-instance v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 2162850
    .line 2162851
    const-string v15, "FIRST_PAGE_ALL_PREFETCH"

    .line 2162852
    .line 2162853
    const/16 v14, 0xd

    .line 2162854
    .line 2162855
    move-object/from16 v16, v4

    .line 2162856
    .line 2162857
    const-string v4, "first_page_all_prefetch"

    .line 2162858
    .line 2162859
    invoke-direct {v2, v15, v14, v4}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2162860
    .line 2162861
    .line 2162862
    sput-object v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->FIRST_PAGE_ALL_PREFETCH:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 2162863
    .line 2162864
    const/16 v4, 0xe

    .line 2162865
    .line 2162866
    new-array v4, v4, [Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 2162867
    .line 2162868
    const/4 v15, 0x0

    .line 2162869
    aput-object v0, v4, v15

    .line 2162870
    .line 2162871
    const/4 v0, 0x1

    .line 2162872
    aput-object v1, v4, v0

    .line 2162873
    .line 2162874
    const/4 v0, 0x2

    .line 2162875
    aput-object v3, v4, v0

    .line 2162876
    .line 2162877
    const/4 v0, 0x3

    .line 2162878
    aput-object v5, v4, v0

    .line 2162879
    .line 2162880
    const/4 v0, 0x4

    .line 2162881
    aput-object v7, v4, v0

    .line 2162882
    .line 2162883
    const/4 v0, 0x5

    .line 2162884
    aput-object v9, v4, v0

    .line 2162885
    .line 2162886
    const/4 v0, 0x6

    .line 2162887
    aput-object v11, v4, v0

    .line 2162888
    .line 2162889
    const/4 v0, 0x7

    .line 2162890
    aput-object v13, v4, v0

    .line 2162891
    .line 2162892
    const/16 v0, 0x8

    .line 2162893
    .line 2162894
    aput-object v12, v4, v0

    .line 2162895
    .line 2162896
    const/16 v0, 0x9

    .line 2162897
    .line 2162898
    aput-object v10, v4, v0

    .line 2162899
    .line 2162900
    const/16 v0, 0xa

    .line 2162901
    .line 2162902
    aput-object v8, v4, v0

    .line 2162903
    .line 2162904
    const/16 v0, 0xb

    .line 2162905
    .line 2162906
    aput-object v6, v4, v0

    .line 2162907
    .line 2162908
    const/16 v0, 0xc

    .line 2162909
    .line 2162910
    aput-object v16, v4, v0

    .line 2162911
    .line 2162912
    aput-object v2, v4, v14

    .line 2162913
    .line 2162914
    sput-object v4, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->$VALUES:[Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 2162915
    .line 2162916
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51380224
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51380225
    .line 51380226
    .line 51380227
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 51380228
    .line 51380229
    const-string v1, "3"

    .line 51380230
    .line 51380231
    move-object v2, p0

    .line 51380232
    move-object v3, p1

    .line 51380233
    move v4, p2

    .line 51380234
    move-object v5, p3

    .line 51380235
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51380236
    .line 51380237
    .line 51380238
    move-result p1

    .line 51380239
    if-eqz p1, :cond_0

    .line 51380240
    .line 51380241
    return-void

    .line 51380242
    :cond_0
    iput-object p3, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->mReason:Ljava/lang/String;

    .line 51380243
    .line 51380244
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;
    .locals 3

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 20905985
    .line 20905986
    const/4 v1, 0x0

    .line 20905987
    const-string v2, "2"

    .line 20905988
    .line 20905989
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905990
    .line 20905991
    .line 20905992
    move-result-object v1

    .line 20905993
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20905994
    .line 20905995
    if-eq v1, v2, :cond_0

    .line 20905996
    .line 20905997
    check-cast v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 20905998
    .line 20905999
    return-object v1

    .line 20906000
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 20906001
    .line 20906002
    .line 20906003
    move-result-object p0

    .line 20906004
    check-cast p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 20906005
    .line 20906006
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, [Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->$VALUES:[Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 17
    .line 18
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public getReason()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->mReason:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

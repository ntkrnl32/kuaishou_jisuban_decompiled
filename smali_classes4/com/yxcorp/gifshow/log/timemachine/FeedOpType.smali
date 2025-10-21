.class public final enum Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/log/timemachine/FeedOpType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

.field public static final Companion:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType$a;

.field public static final enum FILTER_DUPLICATE_FEED:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

.field public static final enum FILTER_ERROR_FEED:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

.field public static final enum FILTER_EXPIRED_AD:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

.field public static final enum FILTER_FIRSTPAGE_AD:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

.field public static final enum FILTER_GLOBAL_REAL_SHOW_FEED:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

.field public static final enum FILTER_REDUCE_FEED:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

.field public static final enum FILTER_TOPPAGE_AD:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

.field public static final enum FILTER_UNSUPPORT_TYPE_FEED:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

.field public static final enum REFRESH_REMOVE_UNSHOWN_FEED:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

.field public static final enum REMOVE_EXPIRED_FEED:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

.field public static final enum REMOVE_INVALID_FEED:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

.field public static final enum REMOVE_OWN_FEED:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

.field public static final enum REMOVE_REDUCE_FEED:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

.field public static final enum RERANK_CANDIDATE_FEED_CLEAR:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

.field public static final enum UNKNOWN_REASON:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;


# instance fields
.field public final eventTriggerType:Lcom/yxcorp/gifshow/log/timemachine/EventTriggerType;

.field public final filterType:Ljava/lang/String;

.field public final reason:Ljava/lang/String;

.field public final reportType:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    sget-object v1, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->FILTER_EXPIRED_AD:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->FILTER_TOPPAGE_AD:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->FILTER_FIRSTPAGE_AD:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->FILTER_REDUCE_FEED:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->FILTER_DUPLICATE_FEED:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->FILTER_GLOBAL_REAL_SHOW_FEED:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->FILTER_UNSUPPORT_TYPE_FEED:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->REMOVE_EXPIRED_FEED:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->REMOVE_OWN_FEED:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->REFRESH_REMOVE_UNSHOWN_FEED:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->REMOVE_INVALID_FEED:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->UNKNOWN_REASON:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->FILTER_ERROR_FEED:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->RERANK_CANDIDATE_FEED_CLEAR:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->REMOVE_REDUCE_FEED:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 19

    .line 2162688
    new-instance v9, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    .line 2162689
    .line 2162690
    const-string v1, "FILTER_EXPIRED_AD"

    .line 2162691
    .line 2162692
    const/4 v2, 0x0

    .line 2162693
    const-string v3, "expired_ad"

    .line 2162694
    .line 2162695
    const-string v4, "FILTER_EXPIRED_AD"

    .line 2162696
    .line 2162697
    const-string v5, "\u8fc7\u6ee4\u8fc7\u671f\u4f5c\u54c1"

    .line 2162698
    .line 2162699
    const/4 v6, 0x0

    .line 2162700
    const/16 v7, 0x8

    .line 2162701
    .line 2162702
    const/4 v8, 0x0

    .line 2162703
    move-object v0, v9

    .line 2162704
    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/timemachine/EventTriggerType;ILrfk/u;)V

    .line 2162705
    .line 2162706
    .line 2162707
    sput-object v9, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->FILTER_EXPIRED_AD:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    .line 2162708
    .line 2162709
    new-instance v0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    .line 2162710
    .line 2162711
    const-string v11, "FILTER_TOPPAGE_AD"

    .line 2162712
    .line 2162713
    const/4 v12, 0x1

    .line 2162714
    const-string v13, "top_page_ad"

    .line 2162715
    .line 2162716
    const-string v14, "FILTER_TOPPAGE_AD"

    .line 2162717
    .line 2162718
    const-string v15, "\u8fc7\u6ee4\u524dn\u4e2a\u4f5c\u54c1\u4e2d\u7684\u5e7f\u544a"

    .line 2162719
    .line 2162720
    const/16 v16, 0x0

    .line 2162721
    .line 2162722
    const/16 v17, 0x8

    .line 2162723
    .line 2162724
    const/16 v18, 0x0

    .line 2162725
    .line 2162726
    move-object v10, v0

    .line 2162727
    invoke-direct/range {v10 .. v18}, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/timemachine/EventTriggerType;ILrfk/u;)V

    .line 2162728
    .line 2162729
    .line 2162730
    sput-object v0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->FILTER_TOPPAGE_AD:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    .line 2162731
    .line 2162732
    new-instance v0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    .line 2162733
    .line 2162734
    const-string v2, "FILTER_FIRSTPAGE_AD"

    .line 2162735
    .line 2162736
    const/4 v3, 0x2

    .line 2162737
    const-string v4, "first_page_ad"

    .line 2162738
    .line 2162739
    const-string v5, "FILTER_FIRSTPAGE_AD"

    .line 2162740
    .line 2162741
    const-string v6, "\u8fc7\u6ee4\u9996\u5c4f\u5e7f\u544a"

    .line 2162742
    .line 2162743
    const/4 v7, 0x0

    .line 2162744
    const/16 v8, 0x8

    .line 2162745
    .line 2162746
    const/4 v9, 0x0

    .line 2162747
    move-object v1, v0

    .line 2162748
    invoke-direct/range {v1 .. v9}, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/timemachine/EventTriggerType;ILrfk/u;)V

    .line 2162749
    .line 2162750
    .line 2162751
    sput-object v0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->FILTER_FIRSTPAGE_AD:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    .line 2162752
    .line 2162753
    new-instance v0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    .line 2162754
    .line 2162755
    const-string v11, "FILTER_REDUCE_FEED"

    .line 2162756
    .line 2162757
    const/4 v12, 0x3

    .line 2162758
    const-string v13, "reduce feed"

    .line 2162759
    .line 2162760
    const-string v14, "FILTER_REDUCE_FEED"

    .line 2162761
    .line 2162762
    const-string v15, "\u8fc7\u6ee4\u8d1f\u53cd\u9988\u4f5c\u54c1"

    .line 2162763
    .line 2162764
    move-object v10, v0

    .line 2162765
    invoke-direct/range {v10 .. v18}, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/timemachine/EventTriggerType;ILrfk/u;)V

    .line 2162766
    .line 2162767
    .line 2162768
    sput-object v0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->FILTER_REDUCE_FEED:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    .line 2162769
    .line 2162770
    new-instance v0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    .line 2162771
    .line 2162772
    const-string v2, "FILTER_DUPLICATE_FEED"

    .line 2162773
    .line 2162774
    const/4 v3, 0x4

    .line 2162775
    const-string v4, "duplicate_feed"

    .line 2162776
    .line 2162777
    const-string v5, "FILTER_DUPLICATE_FEED"

    .line 2162778
    .line 2162779
    const-string v6, "\u8fc7\u6ee4\u91cd\u590d\u4f5c\u54c1"

    .line 2162780
    .line 2162781
    move-object v1, v0

    .line 2162782
    invoke-direct/range {v1 .. v9}, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/timemachine/EventTriggerType;ILrfk/u;)V

    .line 2162783
    .line 2162784
    .line 2162785
    sput-object v0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->FILTER_DUPLICATE_FEED:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    .line 2162786
    .line 2162787
    new-instance v0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    .line 2162788
    .line 2162789
    const-string v11, "FILTER_GLOBAL_REAL_SHOW_FEED"

    .line 2162790
    .line 2162791
    const/4 v12, 0x5

    .line 2162792
    const-string v13, "FILTER_GLOBAL_REAL_SHOW_FEED"

    .line 2162793
    .line 2162794
    const-string v14, "FILTER_GLOBAL_REAL_SHOW_FEED"

    .line 2162795
    .line 2162796
    const-string v15, "\u8fc7\u6ee4\u70ed\u95e8/\u53d1\u73b0\u3001\u7cbe\u9009\u3001\u670b\u53cb\u5df2\u7ecfrealshow\u7684feed"

    .line 2162797
    .line 2162798
    move-object v10, v0

    .line 2162799
    invoke-direct/range {v10 .. v18}, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/timemachine/EventTriggerType;ILrfk/u;)V

    .line 2162800
    .line 2162801
    .line 2162802
    sput-object v0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->FILTER_GLOBAL_REAL_SHOW_FEED:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    .line 2162803
    .line 2162804
    new-instance v0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    .line 2162805
    .line 2162806
    const-string v2, "FILTER_UNSUPPORT_TYPE_FEED"

    .line 2162807
    .line 2162808
    const/4 v3, 0x6

    .line 2162809
    const-string v4, "unsupport_type_feed"

    .line 2162810
    .line 2162811
    const-string v5, "FILTER_UNSUPPORT_TYPE_FEED"

    .line 2162812
    .line 2162813
    const-string v6, "\u8fc7\u6ee4\u7c7b\u578b\u9519\u8bef\u4f5c\u54c1"

    .line 2162814
    .line 2162815
    move-object v1, v0

    .line 2162816
    invoke-direct/range {v1 .. v9}, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/timemachine/EventTriggerType;ILrfk/u;)V

    .line 2162817
    .line 2162818
    .line 2162819
    sput-object v0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->FILTER_UNSUPPORT_TYPE_FEED:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    .line 2162820
    .line 2162821
    new-instance v0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    .line 2162822
    .line 2162823
    const-string v11, "REMOVE_EXPIRED_FEED"

    .line 2162824
    .line 2162825
    const/4 v12, 0x7

    .line 2162826
    const-string v13, "REMOVE_EXPIRED_FEED"

    .line 2162827
    .line 2162828
    const-string v14, "REMOVE_EXPIRED_FEED"

    .line 2162829
    .line 2162830
    const-string v15, "\u5220\u9664\u8fc7\u671f\u4f5c\u54c1"

    .line 2162831
    .line 2162832
    move-object v10, v0

    .line 2162833
    invoke-direct/range {v10 .. v18}, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/timemachine/EventTriggerType;ILrfk/u;)V

    .line 2162834
    .line 2162835
    .line 2162836
    sput-object v0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->REMOVE_EXPIRED_FEED:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    .line 2162837
    .line 2162838
    new-instance v0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    .line 2162839
    .line 2162840
    const-string v2, "REMOVE_OWN_FEED"

    .line 2162841
    .line 2162842
    const/16 v3, 0x8

    .line 2162843
    .line 2162844
    const-string v4, "REMOVE_OWN_FEED"

    .line 2162845
    .line 2162846
    const-string v5, "REMOVE_OWN_FEED"

    .line 2162847
    .line 2162848
    const-string v6, "\u5220\u9664\u81ea\u5df1\u7684\u4f5c\u54c1"

    .line 2162849
    .line 2162850
    move-object v1, v0

    .line 2162851
    invoke-direct/range {v1 .. v9}, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/timemachine/EventTriggerType;ILrfk/u;)V

    .line 2162852
    .line 2162853
    .line 2162854
    sput-object v0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->REMOVE_OWN_FEED:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    .line 2162855
    .line 2162856
    new-instance v0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    .line 2162857
    .line 2162858
    const-string v11, "REFRESH_REMOVE_UNSHOWN_FEED"

    .line 2162859
    .line 2162860
    const/16 v12, 0x9

    .line 2162861
    .line 2162862
    const-string v13, "REFRESH_REMOVE_UNSHOWN_FEED"

    .line 2162863
    .line 2162864
    const-string v14, "REFRESH_REMOVE_UNSHOWN_FEED"

    .line 2162865
    .line 2162866
    const-string v15, "\u4e0b\u62c9\u5237\u65b0\u65f6\u672arealshow\u7684\u4f5c\u54c1"

    .line 2162867
    .line 2162868
    move-object v10, v0

    .line 2162869
    invoke-direct/range {v10 .. v18}, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/timemachine/EventTriggerType;ILrfk/u;)V

    .line 2162870
    .line 2162871
    .line 2162872
    sput-object v0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->REFRESH_REMOVE_UNSHOWN_FEED:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    .line 2162873
    .line 2162874
    new-instance v0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    .line 2162875
    .line 2162876
    const-string v2, "REMOVE_INVALID_FEED"

    .line 2162877
    .line 2162878
    const/16 v3, 0xa

    .line 2162879
    .line 2162880
    const-string v4, "REMOVE_INVALID_FEED"

    .line 2162881
    .line 2162882
    const-string v5, "REMOVE_INVALID_FEED"

    .line 2162883
    .line 2162884
    const-string v6, "\u5220\u9664\u65e0\u6548\u4f5c\u54c1"

    .line 2162885
    .line 2162886
    move-object v1, v0

    .line 2162887
    invoke-direct/range {v1 .. v9}, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/timemachine/EventTriggerType;ILrfk/u;)V

    .line 2162888
    .line 2162889
    .line 2162890
    sput-object v0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->REMOVE_INVALID_FEED:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    .line 2162891
    .line 2162892
    new-instance v0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    .line 2162893
    .line 2162894
    const-string v11, "UNKNOWN_REASON"

    .line 2162895
    .line 2162896
    const/16 v12, 0xb

    .line 2162897
    .line 2162898
    const-string v13, "UNKNOWN_REASON"

    .line 2162899
    .line 2162900
    const-string v14, "UNKNOWN_REASON"

    .line 2162901
    .line 2162902
    const-string v15, "\u672a\u77e5\u539f\u56e0"

    .line 2162903
    .line 2162904
    move-object v10, v0

    .line 2162905
    invoke-direct/range {v10 .. v18}, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/timemachine/EventTriggerType;ILrfk/u;)V

    .line 2162906
    .line 2162907
    .line 2162908
    sput-object v0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->UNKNOWN_REASON:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    .line 2162909
    .line 2162910
    new-instance v0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    .line 2162911
    .line 2162912
    const-string v2, "FILTER_ERROR_FEED"

    .line 2162913
    .line 2162914
    const/16 v3, 0xc

    .line 2162915
    .line 2162916
    const-string v4, "unknown_feed"

    .line 2162917
    .line 2162918
    const-string v5, "FILTER_ERROR_FEED"

    .line 2162919
    .line 2162920
    const-string v6, "\u8fc7\u6ee4\u672a\u77e5\u7c7b\u578b\u4f5c\u54c1"

    .line 2162921
    .line 2162922
    move-object v1, v0

    .line 2162923
    invoke-direct/range {v1 .. v9}, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/timemachine/EventTriggerType;ILrfk/u;)V

    .line 2162924
    .line 2162925
    .line 2162926
    sput-object v0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->FILTER_ERROR_FEED:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    .line 2162927
    .line 2162928
    new-instance v0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    .line 2162929
    .line 2162930
    const-string v11, "RERANK_CANDIDATE_FEED_CLEAR"

    .line 2162931
    .line 2162932
    const/16 v12, 0xd

    .line 2162933
    .line 2162934
    const-string v13, "RERANK_CANDIDATE_FEED_CLEAR"

    .line 2162935
    .line 2162936
    const-string v14, "RERANK_CANDIDATE_FEED_CLEAR"

    .line 2162937
    .line 2162938
    const-string v15, "rerank \u4faf\u9009\u6c60\u6e05\u7a7a"

    .line 2162939
    .line 2162940
    move-object v10, v0

    .line 2162941
    invoke-direct/range {v10 .. v18}, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/timemachine/EventTriggerType;ILrfk/u;)V

    .line 2162942
    .line 2162943
    .line 2162944
    sput-object v0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->RERANK_CANDIDATE_FEED_CLEAR:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    .line 2162945
    .line 2162946
    new-instance v0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    .line 2162947
    .line 2162948
    const-string v2, "REMOVE_REDUCE_FEED"

    .line 2162949
    .line 2162950
    const/16 v3, 0xe

    .line 2162951
    .line 2162952
    const-string v4, "REMOVE_REDUCE_FEED"

    .line 2162953
    .line 2162954
    const-string v5, "REMOVE_REDUCE_FEED"

    .line 2162955
    .line 2162956
    const-string v6, "\u5220\u9664\u8d1f\u53cd\u9988\u4f5c\u54c1"

    .line 2162957
    .line 2162958
    move-object v1, v0

    .line 2162959
    invoke-direct/range {v1 .. v9}, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/timemachine/EventTriggerType;ILrfk/u;)V

    .line 2162960
    .line 2162961
    .line 2162962
    sput-object v0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->REMOVE_REDUCE_FEED:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    .line 2162963
    .line 2162964
    invoke-static {}, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->$values()[Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    .line 2162965
    .line 2162966
    .line 2162967
    move-result-object v0

    .line 2162968
    sput-object v0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->$VALUES:[Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    .line 2162969
    .line 2162970
    new-instance v0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType$a;

    .line 2162971
    .line 2162972
    const/4 v1, 0x0

    .line 2162973
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType$a;-><init>(Lrfk/u;)V

    .line 2162974
    .line 2162975
    .line 2162976
    sput-object v0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->Companion:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType$a;

    .line 2162977
    .line 2162978
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/timemachine/EventTriggerType;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/log/timemachine/EventTriggerType;",
            ")V"
        }
    .end annotation

    .line 102170624
    const-class v0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    .line 102170625
    .line 102170626
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 102170627
    .line 102170628
    .line 102170629
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170630
    .line 102170631
    .line 102170632
    move-result v1

    .line 102170633
    if-eqz v1, :cond_0

    .line 102170634
    .line 102170635
    const/4 v1, 0x6

    .line 102170636
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170637
    .line 102170638
    const/4 v2, 0x0

    .line 102170639
    aput-object p1, v1, v2

    .line 102170640
    .line 102170641
    const/4 p1, 0x1

    .line 102170642
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170643
    .line 102170644
    .line 102170645
    move-result-object p2

    .line 102170646
    aput-object p2, v1, p1

    .line 102170647
    .line 102170648
    const/4 p1, 0x2

    .line 102170649
    aput-object p3, v1, p1

    .line 102170650
    .line 102170651
    const/4 p1, 0x3

    .line 102170652
    aput-object p4, v1, p1

    .line 102170653
    .line 102170654
    const/4 p1, 0x4

    .line 102170655
    aput-object p5, v1, p1

    .line 102170656
    .line 102170657
    const/4 p1, 0x5

    .line 102170658
    aput-object p6, v1, p1

    .line 102170659
    .line 102170660
    const-string p1, "1"

    .line 102170661
    .line 102170662
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170663
    .line 102170664
    .line 102170665
    move-result p1

    .line 102170666
    if-eqz p1, :cond_0

    .line 102170667
    .line 102170668
    return-void

    .line 102170669
    :cond_0
    iput-object p3, p0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->filterType:Ljava/lang/String;

    .line 102170670
    .line 102170671
    iput-object p4, p0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->reportType:Ljava/lang/String;

    .line 102170672
    .line 102170673
    iput-object p5, p0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->reason:Ljava/lang/String;

    .line 102170674
    .line 102170675
    iput-object p6, p0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->eventTriggerType:Lcom/yxcorp/gifshow/log/timemachine/EventTriggerType;

    .line 102170676
    .line 102170677
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/timemachine/EventTriggerType;ILrfk/u;)V
    .locals 7

    .line 134742016
    and-int/lit8 p7, p7, 0x8

    .line 134742017
    .line 134742018
    if-eqz p7, :cond_0

    .line 134742019
    .line 134742020
    sget-object p6, Lcom/yxcorp/gifshow/log/timemachine/EventTriggerType;->SlideDataSource:Lcom/yxcorp/gifshow/log/timemachine/EventTriggerType;

    .line 134742021
    .line 134742022
    :cond_0
    move-object v6, p6

    .line 134742023
    move-object v0, p0

    .line 134742024
    move-object v1, p1

    .line 134742025
    move v2, p2

    .line 134742026
    move-object v3, p3

    .line 134742027
    move-object v4, p4

    .line 134742028
    move-object v5, p5

    .line 134742029
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/timemachine/EventTriggerType;)V

    .line 134742030
    .line 134742031
    .line 134742032
    return-void
.end method

.method public static final fromFilterType(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->Companion:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType$a;

    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType$a;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->$VALUES:[Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    return-object v0
.end method


# virtual methods
.method public final getEventTriggerType()Lcom/yxcorp/gifshow/log/timemachine/EventTriggerType;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->eventTriggerType:Lcom/yxcorp/gifshow/log/timemachine/EventTriggerType;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getFilterType()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->filterType:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getReason()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->reason:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getReportType()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->reportType:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

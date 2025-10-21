.class public final enum Lcom/yxcorp/gifshow/action/RealActionBizType;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lx0d/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/action/RealActionBizType;",
        ">;",
        "Lx0d/c;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/action/RealActionBizType;

.field public static final enum CORONA:Lcom/yxcorp/gifshow/action/RealActionBizType;

.field public static final enum DOMINO:Lcom/yxcorp/gifshow/action/RealActionBizType;

.field public static final enum FEATURED:Lcom/yxcorp/gifshow/action/RealActionBizType;

.field public static final enum FEATURE_LIVE:Lcom/yxcorp/gifshow/action/RealActionBizType;

.field public static final enum FOLLOW:Lcom/yxcorp/gifshow/action/RealActionBizType;

.field public static final enum FRIEND_TAB:Lcom/yxcorp/gifshow/action/RealActionBizType;

.field public static final enum HOT:Lcom/yxcorp/gifshow/action/RealActionBizType;

.field public static final enum HOT_SPOT:Lcom/yxcorp/gifshow/action/RealActionBizType;

.field public static final enum LIFE:Lcom/yxcorp/gifshow/action/RealActionBizType;

.field public static final enum LIVE_FEATURED_RERANK:Lcom/yxcorp/gifshow/action/RealActionBizType;

.field public static final enum LIVE_HOT_RERANK:Lcom/yxcorp/gifshow/action/RealActionBizType;

.field public static final enum LIVE_MORE_SQUARE:Lcom/yxcorp/gifshow/action/RealActionBizType;

.field public static final enum LIVE_SQUARE:Lcom/yxcorp/gifshow/action/RealActionBizType;

.field public static final enum LIVE_VOICE_PARTY_SQUARE:Lcom/yxcorp/gifshow/action/RealActionBizType;

.field public static final enum LOCAL:Lcom/yxcorp/gifshow/action/RealActionBizType;

.field public static final enum NEBULA_GEMINI_FIND:Lcom/yxcorp/gifshow/action/RealActionBizType;

.field public static final enum NEWS_SLIDE:Lcom/yxcorp/gifshow/action/RealActionBizType;

.field public static final enum SEARCH:Lcom/yxcorp/gifshow/action/RealActionBizType;

.field public static final enum THANOS_NEBULA:Lcom/yxcorp/gifshow/action/RealActionBizType;

.field public static final enum UNIVERSAL_FEED_TAB:Lcom/yxcorp/gifshow/action/RealActionBizType;


# instance fields
.field public final mBizType:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 589825
    .line 589826
    const-string v1, "FOLLOW"

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    invoke-direct {v0, v1, v2, v1}, Lcom/yxcorp/gifshow/action/RealActionBizType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589830
    .line 589831
    .line 589832
    sput-object v0, Lcom/yxcorp/gifshow/action/RealActionBizType;->FOLLOW:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 589833
    .line 589834
    new-instance v1, Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 589835
    .line 589836
    const-string v3, "HOT"

    .line 589837
    .line 589838
    const/4 v4, 0x1

    .line 589839
    invoke-direct {v1, v3, v4, v3}, Lcom/yxcorp/gifshow/action/RealActionBizType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589840
    .line 589841
    .line 589842
    sput-object v1, Lcom/yxcorp/gifshow/action/RealActionBizType;->HOT:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 589843
    .line 589844
    new-instance v3, Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 589845
    .line 589846
    const-string v5, "LOCAL"

    .line 589847
    .line 589848
    const/4 v6, 0x2

    .line 589849
    const-string v7, "NEARBY"

    .line 589850
    .line 589851
    invoke-direct {v3, v5, v6, v7}, Lcom/yxcorp/gifshow/action/RealActionBizType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589852
    .line 589853
    .line 589854
    sput-object v3, Lcom/yxcorp/gifshow/action/RealActionBizType;->LOCAL:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 589855
    .line 589856
    new-instance v5, Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 589857
    .line 589858
    const-string v7, "CORONA"

    .line 589859
    .line 589860
    const/4 v8, 0x3

    .line 589861
    invoke-direct {v5, v7, v8, v7}, Lcom/yxcorp/gifshow/action/RealActionBizType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589862
    .line 589863
    .line 589864
    sput-object v5, Lcom/yxcorp/gifshow/action/RealActionBizType;->CORONA:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 589865
    .line 589866
    new-instance v7, Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 589867
    .line 589868
    const-string v9, "FEATURE_LIVE"

    .line 589869
    .line 589870
    const/4 v10, 0x4

    .line 589871
    const-string v11, "FEATURED_LIVE"

    .line 589872
    .line 589873
    invoke-direct {v7, v9, v10, v11}, Lcom/yxcorp/gifshow/action/RealActionBizType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589874
    .line 589875
    .line 589876
    sput-object v7, Lcom/yxcorp/gifshow/action/RealActionBizType;->FEATURE_LIVE:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 589877
    .line 589878
    new-instance v9, Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 589879
    .line 589880
    const-string v11, "LIVE_SQUARE"

    .line 589881
    .line 589882
    const/4 v12, 0x5

    .line 589883
    invoke-direct {v9, v11, v12, v11}, Lcom/yxcorp/gifshow/action/RealActionBizType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589884
    .line 589885
    .line 589886
    sput-object v9, Lcom/yxcorp/gifshow/action/RealActionBizType;->LIVE_SQUARE:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 589887
    .line 589888
    new-instance v11, Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 589889
    .line 589890
    const-string v13, "LIVE_MORE_SQUARE"

    .line 589891
    .line 589892
    const/4 v14, 0x6

    .line 589893
    invoke-direct {v11, v13, v14, v13}, Lcom/yxcorp/gifshow/action/RealActionBizType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589894
    .line 589895
    .line 589896
    sput-object v11, Lcom/yxcorp/gifshow/action/RealActionBizType;->LIVE_MORE_SQUARE:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 589897
    .line 589898
    new-instance v13, Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 589899
    .line 589900
    const-string v15, "LIVE_VOICE_PARTY_SQUARE"

    .line 589901
    .line 589902
    const/4 v14, 0x7

    .line 589903
    const-string v12, "BIZ_LIVE_VOICE_PARTY_SQUARE"

    .line 589904
    .line 589905
    invoke-direct {v13, v15, v14, v12}, Lcom/yxcorp/gifshow/action/RealActionBizType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589906
    .line 589907
    .line 589908
    sput-object v13, Lcom/yxcorp/gifshow/action/RealActionBizType;->LIVE_VOICE_PARTY_SQUARE:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 589909
    .line 589910
    new-instance v12, Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 589911
    .line 589912
    const-string v15, "LIVE_FEATURED_RERANK"

    .line 589913
    .line 589914
    const/16 v14, 0x8

    .line 589915
    .line 589916
    const-string v10, "BIZ_LIVE_FEATURED_RERANK"

    .line 589917
    .line 589918
    invoke-direct {v12, v15, v14, v10}, Lcom/yxcorp/gifshow/action/RealActionBizType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589919
    .line 589920
    .line 589921
    sput-object v12, Lcom/yxcorp/gifshow/action/RealActionBizType;->LIVE_FEATURED_RERANK:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 589922
    .line 589923
    new-instance v10, Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 589924
    .line 589925
    const-string v15, "LIVE_HOT_RERANK"

    .line 589926
    .line 589927
    const/16 v14, 0x9

    .line 589928
    .line 589929
    const-string v8, "BIZ_LIVE_HOT_RERANK"

    .line 589930
    .line 589931
    invoke-direct {v10, v15, v14, v8}, Lcom/yxcorp/gifshow/action/RealActionBizType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589932
    .line 589933
    .line 589934
    sput-object v10, Lcom/yxcorp/gifshow/action/RealActionBizType;->LIVE_HOT_RERANK:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 589935
    .line 589936
    new-instance v8, Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 589937
    .line 589938
    const-string v15, "FEATURED"

    .line 589939
    .line 589940
    const/16 v14, 0xa

    .line 589941
    .line 589942
    invoke-direct {v8, v15, v14, v15}, Lcom/yxcorp/gifshow/action/RealActionBizType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589943
    .line 589944
    .line 589945
    sput-object v8, Lcom/yxcorp/gifshow/action/RealActionBizType;->FEATURED:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 589946
    .line 589947
    new-instance v15, Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 589948
    .line 589949
    const-string v14, "THANOS_NEBULA"

    .line 589950
    .line 589951
    const/16 v6, 0xb

    .line 589952
    .line 589953
    invoke-direct {v15, v14, v6, v14}, Lcom/yxcorp/gifshow/action/RealActionBizType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589954
    .line 589955
    .line 589956
    sput-object v15, Lcom/yxcorp/gifshow/action/RealActionBizType;->THANOS_NEBULA:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 589957
    .line 589958
    new-instance v14, Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 589959
    .line 589960
    const-string v6, "FRIEND_TAB"

    .line 589961
    .line 589962
    const/16 v4, 0xc

    .line 589963
    .line 589964
    const-string v2, "FRIENDS"

    .line 589965
    .line 589966
    invoke-direct {v14, v6, v4, v2}, Lcom/yxcorp/gifshow/action/RealActionBizType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589967
    .line 589968
    .line 589969
    sput-object v14, Lcom/yxcorp/gifshow/action/RealActionBizType;->FRIEND_TAB:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 589970
    .line 589971
    new-instance v2, Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 589972
    .line 589973
    const-string v6, "NEWS_SLIDE"

    .line 589974
    .line 589975
    const/16 v4, 0xd

    .line 589976
    .line 589977
    invoke-direct {v2, v6, v4, v6}, Lcom/yxcorp/gifshow/action/RealActionBizType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589978
    .line 589979
    .line 589980
    sput-object v2, Lcom/yxcorp/gifshow/action/RealActionBizType;->NEWS_SLIDE:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 589981
    .line 589982
    new-instance v6, Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 589983
    .line 589984
    const-string v4, "DOMINO"

    .line 589985
    .line 589986
    move-object/from16 v16, v2

    .line 589987
    .line 589988
    const/16 v2, 0xe

    .line 589989
    .line 589990
    move-object/from16 v17, v14

    .line 589991
    .line 589992
    const-string v14, "DOMINO"

    .line 589993
    .line 589994
    invoke-direct {v6, v4, v2, v14}, Lcom/yxcorp/gifshow/action/RealActionBizType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 589995
    .line 589996
    .line 589997
    sput-object v6, Lcom/yxcorp/gifshow/action/RealActionBizType;->DOMINO:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 589998
    .line 589999
    new-instance v2, Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 590000
    .line 590001
    const-string v4, "SEARCH"

    .line 590002
    .line 590003
    const/16 v14, 0xf

    .line 590004
    .line 590005
    move-object/from16 v18, v6

    .line 590006
    .line 590007
    const-string v6, "SEARCH"

    .line 590008
    .line 590009
    invoke-direct {v2, v4, v14, v6}, Lcom/yxcorp/gifshow/action/RealActionBizType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 590010
    .line 590011
    .line 590012
    sput-object v2, Lcom/yxcorp/gifshow/action/RealActionBizType;->SEARCH:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 590013
    .line 590014
    new-instance v4, Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 590015
    .line 590016
    const-string v6, "LIFE"

    .line 590017
    .line 590018
    const/16 v14, 0x10

    .line 590019
    .line 590020
    move-object/from16 v19, v2

    .line 590021
    .line 590022
    const-string v2, "LIFE"

    .line 590023
    .line 590024
    invoke-direct {v4, v6, v14, v2}, Lcom/yxcorp/gifshow/action/RealActionBizType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 590025
    .line 590026
    .line 590027
    sput-object v4, Lcom/yxcorp/gifshow/action/RealActionBizType;->LIFE:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 590028
    .line 590029
    new-instance v2, Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 590030
    .line 590031
    const-string v6, "HOT_SPOT"

    .line 590032
    .line 590033
    const/16 v14, 0x11

    .line 590034
    .line 590035
    move-object/from16 v20, v4

    .line 590036
    .line 590037
    const-string v4, "HOT_SPOT"

    .line 590038
    .line 590039
    invoke-direct {v2, v6, v14, v4}, Lcom/yxcorp/gifshow/action/RealActionBizType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 590040
    .line 590041
    .line 590042
    sput-object v2, Lcom/yxcorp/gifshow/action/RealActionBizType;->HOT_SPOT:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 590043
    .line 590044
    new-instance v4, Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 590045
    .line 590046
    const-string v6, "UNIVERSAL_FEED_TAB"

    .line 590047
    .line 590048
    const/16 v14, 0x12

    .line 590049
    .line 590050
    move-object/from16 v21, v2

    .line 590051
    .line 590052
    const-string v2, "UNIVERSAL_FEED_TAB"

    .line 590053
    .line 590054
    invoke-direct {v4, v6, v14, v2}, Lcom/yxcorp/gifshow/action/RealActionBizType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 590055
    .line 590056
    .line 590057
    sput-object v4, Lcom/yxcorp/gifshow/action/RealActionBizType;->UNIVERSAL_FEED_TAB:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 590058
    .line 590059
    new-instance v2, Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 590060
    .line 590061
    const-string v6, "NEBULA_GEMINI_FIND"

    .line 590062
    .line 590063
    const/16 v14, 0x13

    .line 590064
    .line 590065
    move-object/from16 v22, v4

    .line 590066
    .line 590067
    const-string v4, "NEBULA_GEMINI_FIND"

    .line 590068
    .line 590069
    invoke-direct {v2, v6, v14, v4}, Lcom/yxcorp/gifshow/action/RealActionBizType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 590070
    .line 590071
    .line 590072
    sput-object v2, Lcom/yxcorp/gifshow/action/RealActionBizType;->NEBULA_GEMINI_FIND:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 590073
    .line 590074
    const/16 v4, 0x14

    .line 590075
    .line 590076
    new-array v4, v4, [Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 590077
    .line 590078
    const/4 v6, 0x0

    .line 590079
    aput-object v0, v4, v6

    .line 590080
    .line 590081
    const/4 v0, 0x1

    .line 590082
    aput-object v1, v4, v0

    .line 590083
    .line 590084
    const/4 v0, 0x2

    .line 590085
    aput-object v3, v4, v0

    .line 590086
    .line 590087
    const/4 v0, 0x3

    .line 590088
    aput-object v5, v4, v0

    .line 590089
    .line 590090
    const/4 v0, 0x4

    .line 590091
    aput-object v7, v4, v0

    .line 590092
    .line 590093
    const/4 v0, 0x5

    .line 590094
    aput-object v9, v4, v0

    .line 590095
    .line 590096
    const/4 v0, 0x6

    .line 590097
    aput-object v11, v4, v0

    .line 590098
    .line 590099
    const/4 v0, 0x7

    .line 590100
    aput-object v13, v4, v0

    .line 590101
    .line 590102
    const/16 v0, 0x8

    .line 590103
    .line 590104
    aput-object v12, v4, v0

    .line 590105
    .line 590106
    const/16 v0, 0x9

    .line 590107
    .line 590108
    aput-object v10, v4, v0

    .line 590109
    .line 590110
    const/16 v0, 0xa

    .line 590111
    .line 590112
    aput-object v8, v4, v0

    .line 590113
    .line 590114
    const/16 v0, 0xb

    .line 590115
    .line 590116
    aput-object v15, v4, v0

    .line 590117
    .line 590118
    const/16 v0, 0xc

    .line 590119
    .line 590120
    aput-object v17, v4, v0

    .line 590121
    .line 590122
    const/16 v0, 0xd

    .line 590123
    .line 590124
    aput-object v16, v4, v0

    .line 590125
    .line 590126
    const/16 v0, 0xe

    .line 590127
    .line 590128
    aput-object v18, v4, v0

    .line 590129
    .line 590130
    const/16 v0, 0xf

    .line 590131
    .line 590132
    aput-object v19, v4, v0

    .line 590133
    .line 590134
    const/16 v0, 0x10

    .line 590135
    .line 590136
    aput-object v20, v4, v0

    .line 590137
    .line 590138
    const/16 v0, 0x11

    .line 590139
    .line 590140
    aput-object v21, v4, v0

    .line 590141
    .line 590142
    const/16 v0, 0x12

    .line 590143
    .line 590144
    aput-object v22, v4, v0

    .line 590145
    .line 590146
    const/16 v0, 0x13

    .line 590147
    .line 590148
    aput-object v2, v4, v0

    .line 590149
    .line 590150
    sput-object v4, Lcom/yxcorp/gifshow/action/RealActionBizType;->$VALUES:[Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 590151
    .line 590152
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

    .line 50659328
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 50659332
    .line 50659333
    const-string v1, "3"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move-object v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p3, p0, Lcom/yxcorp/gifshow/action/RealActionBizType;->mBizType:Ljava/lang/String;

    .line 50659347
    .line 50659348
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/action/RealActionBizType;
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "2"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v1

    .line 22675465
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v1, v2, :cond_0

    .line 22675468
    .line 22675469
    check-cast v1, Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 22675470
    .line 22675471
    return-object v1

    .line 22675472
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p0

    .line 22675476
    check-cast p0, Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/action/RealActionBizType;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, [Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/action/RealActionBizType;->$VALUES:[Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/action/RealActionBizType;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 262167
    .line 262168
    return-object v0
.end method


# virtual methods
.method public bizType()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/action/RealActionBizType;->mBizType:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.class public final enum Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CollectionSub"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

.field public static final enum TAB_COLLECTION_COPYWRITING:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

.field public static final enum TAB_COLLECTION_FOLDER:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

.field public static final enum TAB_COLLECTION_FOLDER_FOLLOWED:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

.field public static final enum TAB_COLLECTION_GOODS:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

.field public static final enum TAB_COLLECTION_MAGIC:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

.field public static final enum TAB_COLLECTION_MP:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

.field public static final enum TAB_COLLECTION_MUSIC:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

.field public static final enum TAB_COLLECTION_POI:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

.field public static final enum TAB_COLLECTION_POST:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

.field public static final enum TAB_COLLECTION_SERIAL:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

.field public static final enum TAB_COLLECTION_TAG:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

.field public static final enum TAB_COLLECTION_TEMPLATE:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

.field public static final enum TAB_COLLECTION_TV:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

.field public static final enum TAB_COLLECTION_UNFINISHPOST:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

.field public static final enum TAB_RN_DEMO:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;


# instance fields
.field public final id:I

.field public final name:Ljava/lang/String;

.field public final tabType:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    .line 2555904
    new-instance v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2555905
    .line 2555906
    const-string v1, "TAB_COLLECTION_POST"

    .line 2555907
    .line 2555908
    const/4 v2, 0x0

    .line 2555909
    const-string v3, "photo"

    .line 2555910
    .line 2555911
    invoke-direct {v0, v1, v2, v3, v2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2555912
    .line 2555913
    .line 2555914
    sput-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_POST:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2555915
    .line 2555916
    new-instance v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2555917
    .line 2555918
    const-string v3, "TAB_COLLECTION_MUSIC"

    .line 2555919
    .line 2555920
    const/4 v4, 0x1

    .line 2555921
    const-string v5, "music"

    .line 2555922
    .line 2555923
    invoke-direct {v1, v3, v4, v5, v4}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2555924
    .line 2555925
    .line 2555926
    sput-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_MUSIC:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2555927
    .line 2555928
    new-instance v3, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2555929
    .line 2555930
    const-string v5, "TAB_COLLECTION_TAG"

    .line 2555931
    .line 2555932
    const/4 v6, 0x2

    .line 2555933
    const-string v7, "tag"

    .line 2555934
    .line 2555935
    invoke-direct {v3, v5, v6, v7, v6}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2555936
    .line 2555937
    .line 2555938
    sput-object v3, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_TAG:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2555939
    .line 2555940
    new-instance v5, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2555941
    .line 2555942
    const-string v7, "TAB_COLLECTION_MAGIC"

    .line 2555943
    .line 2555944
    const/4 v8, 0x3

    .line 2555945
    const-string v9, "magicFace"

    .line 2555946
    .line 2555947
    invoke-direct {v5, v7, v8, v9, v8}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2555948
    .line 2555949
    .line 2555950
    sput-object v5, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_MAGIC:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2555951
    .line 2555952
    new-instance v7, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2555953
    .line 2555954
    const-string v9, "TAB_COLLECTION_POI"

    .line 2555955
    .line 2555956
    const/4 v10, 0x4

    .line 2555957
    const-string v11, "poi"

    .line 2555958
    .line 2555959
    invoke-direct {v7, v9, v10, v11, v10}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2555960
    .line 2555961
    .line 2555962
    sput-object v7, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_POI:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2555963
    .line 2555964
    new-instance v9, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2555965
    .line 2555966
    const-string v11, "TAB_COLLECTION_SERIAL"

    .line 2555967
    .line 2555968
    const/4 v12, 0x5

    .line 2555969
    const-string v13, "serial"

    .line 2555970
    .line 2555971
    invoke-direct {v9, v11, v12, v13, v12}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2555972
    .line 2555973
    .line 2555974
    sput-object v9, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_SERIAL:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2555975
    .line 2555976
    new-instance v11, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2555977
    .line 2555978
    const-string v13, "TAB_COLLECTION_UNFINISHPOST"

    .line 2555979
    .line 2555980
    const/4 v14, 0x6

    .line 2555981
    const-string v15, "unfinish"

    .line 2555982
    .line 2555983
    invoke-direct {v11, v13, v14, v15, v14}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2555984
    .line 2555985
    .line 2555986
    sput-object v11, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_UNFINISHPOST:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2555987
    .line 2555988
    new-instance v13, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2555989
    .line 2555990
    const-string v15, "TAB_COLLECTION_TEMPLATE"

    .line 2555991
    .line 2555992
    const/4 v14, 0x7

    .line 2555993
    const-string v12, "template"

    .line 2555994
    .line 2555995
    invoke-direct {v13, v15, v14, v12, v14}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2555996
    .line 2555997
    .line 2555998
    sput-object v13, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_TEMPLATE:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2555999
    .line 2556000
    new-instance v12, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2556001
    .line 2556002
    const-string v15, "TAB_COLLECTION_TV"

    .line 2556003
    .line 2556004
    const/16 v14, 0x8

    .line 2556005
    .line 2556006
    const-string v10, "tv"

    .line 2556007
    .line 2556008
    invoke-direct {v12, v15, v14, v10, v14}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2556009
    .line 2556010
    .line 2556011
    sput-object v12, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_TV:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2556012
    .line 2556013
    new-instance v10, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2556014
    .line 2556015
    const-string v15, "TAB_COLLECTION_MP"

    .line 2556016
    .line 2556017
    const/16 v14, 0x9

    .line 2556018
    .line 2556019
    const-string v8, "kwapp"

    .line 2556020
    .line 2556021
    invoke-direct {v10, v15, v14, v8, v14}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2556022
    .line 2556023
    .line 2556024
    sput-object v10, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_MP:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2556025
    .line 2556026
    new-instance v8, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2556027
    .line 2556028
    const-string v15, "TAB_RN_DEMO"

    .line 2556029
    .line 2556030
    const/16 v14, 0xa

    .line 2556031
    .line 2556032
    const-string v6, "rnDemo"

    .line 2556033
    .line 2556034
    invoke-direct {v8, v15, v14, v6, v14}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2556035
    .line 2556036
    .line 2556037
    sput-object v8, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_RN_DEMO:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2556038
    .line 2556039
    new-instance v6, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2556040
    .line 2556041
    const-string v15, "TAB_COLLECTION_GOODS"

    .line 2556042
    .line 2556043
    const/16 v14, 0xb

    .line 2556044
    .line 2556045
    const-string v4, "goods"

    .line 2556046
    .line 2556047
    invoke-direct {v6, v15, v14, v4, v14}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2556048
    .line 2556049
    .line 2556050
    sput-object v6, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_GOODS:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2556051
    .line 2556052
    new-instance v4, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2556053
    .line 2556054
    const-string v15, "TAB_COLLECTION_COPYWRITING"

    .line 2556055
    .line 2556056
    const/16 v2, 0xc

    .line 2556057
    .line 2556058
    move-object/from16 v16, v6

    .line 2556059
    .line 2556060
    const-string v6, "copywriting"

    .line 2556061
    .line 2556062
    invoke-direct {v4, v15, v2, v6, v14}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2556063
    .line 2556064
    .line 2556065
    sput-object v4, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_COPYWRITING:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2556066
    .line 2556067
    new-instance v6, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2556068
    .line 2556069
    const-string v15, "TAB_COLLECTION_FOLDER_FOLLOWED"

    .line 2556070
    .line 2556071
    const/16 v2, 0xd

    .line 2556072
    .line 2556073
    const-string v14, "followCollectFolder"

    .line 2556074
    .line 2556075
    move-object/from16 v17, v4

    .line 2556076
    .line 2556077
    const/4 v4, -0x2

    .line 2556078
    invoke-direct {v6, v15, v2, v14, v4}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2556079
    .line 2556080
    .line 2556081
    sput-object v6, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_FOLDER_FOLLOWED:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2556082
    .line 2556083
    new-instance v4, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2556084
    .line 2556085
    const-string v14, "TAB_COLLECTION_FOLDER"

    .line 2556086
    .line 2556087
    const/16 v15, 0xe

    .line 2556088
    .line 2556089
    const-string v2, "collectFolder"

    .line 2556090
    .line 2556091
    move-object/from16 v18, v6

    .line 2556092
    .line 2556093
    const/4 v6, -0x1

    .line 2556094
    invoke-direct {v4, v14, v15, v2, v6}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2556095
    .line 2556096
    .line 2556097
    sput-object v4, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_FOLDER:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2556098
    .line 2556099
    const/16 v2, 0xf

    .line 2556100
    .line 2556101
    new-array v2, v2, [Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2556102
    .line 2556103
    const/4 v6, 0x0

    .line 2556104
    aput-object v0, v2, v6

    .line 2556105
    .line 2556106
    const/4 v0, 0x1

    .line 2556107
    aput-object v1, v2, v0

    .line 2556108
    .line 2556109
    const/4 v0, 0x2

    .line 2556110
    aput-object v3, v2, v0

    .line 2556111
    .line 2556112
    const/4 v0, 0x3

    .line 2556113
    aput-object v5, v2, v0

    .line 2556114
    .line 2556115
    const/4 v0, 0x4

    .line 2556116
    aput-object v7, v2, v0

    .line 2556117
    .line 2556118
    const/4 v0, 0x5

    .line 2556119
    aput-object v9, v2, v0

    .line 2556120
    .line 2556121
    const/4 v0, 0x6

    .line 2556122
    aput-object v11, v2, v0

    .line 2556123
    .line 2556124
    const/4 v0, 0x7

    .line 2556125
    aput-object v13, v2, v0

    .line 2556126
    .line 2556127
    const/16 v0, 0x8

    .line 2556128
    .line 2556129
    aput-object v12, v2, v0

    .line 2556130
    .line 2556131
    const/16 v0, 0x9

    .line 2556132
    .line 2556133
    aput-object v10, v2, v0

    .line 2556134
    .line 2556135
    const/16 v0, 0xa

    .line 2556136
    .line 2556137
    aput-object v8, v2, v0

    .line 2556138
    .line 2556139
    const/16 v0, 0xb

    .line 2556140
    .line 2556141
    aput-object v16, v2, v0

    .line 2556142
    .line 2556143
    const/16 v0, 0xc

    .line 2556144
    .line 2556145
    aput-object v17, v2, v0

    .line 2556146
    .line 2556147
    const/16 v0, 0xd

    .line 2556148
    .line 2556149
    aput-object v18, v2, v0

    .line 2556150
    .line 2556151
    aput-object v4, v2, v15

    .line 2556152
    .line 2556153
    sput-object v2, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->$VALUES:[Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 2556154
    .line 2556155
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 68747264
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v2

    .line 68747279
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v4

    .line 68747283
    const-class v6, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 68747284
    .line 68747285
    const-string v7, "3"

    .line 68747286
    .line 68747287
    move-object v1, p1

    .line 68747288
    move-object v3, p3

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result p1

    .line 68747294
    if-eqz p1, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    iput-object p3, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 68747298
    .line 68747299
    iput p4, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->id:I

    .line 68747300
    .line 68747301
    iput-object p3, p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->tabType:Ljava/lang/String;

    .line 68747302
    .line 68747303
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "2"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v1

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v1, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17104910
    .line 17104911
    return-object v1

    .line 17104912
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    check-cast p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public static values()[Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, [Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->$VALUES:[Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 131089
    .line 131090
    invoke-virtual {v0}, [Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->clone()Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, [Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 131095
    .line 131096
    return-object v0
.end method

.method public static withId(I)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->values()[Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    array-length v1, v0

    .line 17170453
    const/4 v2, 0x0

    .line 17170454
    :goto_0
    if-ge v2, v1, :cond_2

    .line 17170455
    .line 17170456
    aget-object v3, v0, v2

    .line 17170457
    .line 17170458
    iget v4, v3, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->id:I

    .line 17170459
    .line 17170460
    if-ne v4, p0, :cond_1

    .line 17170461
    .line 17170462
    return-object v3

    .line 17170463
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_2
    sget-object p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_POST:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17170467
    .line 17170468
    return-object p0
.end method

.method public static withName(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->values()[Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    array-length v1, v0

    .line 17170453
    const/4 v2, 0x0

    .line 17170454
    :goto_0
    if-ge v2, v1, :cond_2

    .line 17170455
    .line 17170456
    aget-object v3, v0, v2

    .line 17170457
    .line 17170458
    iget-object v4, v3, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 17170459
    .line 17170460
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v4

    .line 17170464
    if-eqz v4, :cond_1

    .line 17170465
    .line 17170466
    return-object v3

    .line 17170467
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_2
    sget-object p0, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_POST:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17170471
    .line 17170472
    return-object p0
.end method

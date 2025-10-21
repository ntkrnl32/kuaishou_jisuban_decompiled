.class public final enum Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AudienceSubBiz"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;",
        ">;",
        "Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

.field public static final enum CONDITION_RED_PACKET:Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

.field public static final enum COURSE_LIVE:Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

.field public static final enum LIVE_QUIZ:Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

.field public static final enum LIVE_QUIZ_GROUP:Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

.field public static final enum LIVE_QUIZ_REVIVE_CARD:Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

.field public static final enum LUCKY_STAR:Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

.field public static final enum MUSIC_STATION_LIVE:Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

.field public static final enum NORMAL_LIVE:Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

.field public static final enum PAID_SHOW_LIVE:Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

.field public static final enum RED_PACKET:Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;


# instance fields
.field public mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 720896
    new-instance v0, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

    .line 720897
    .line 720898
    const-string v1, "LIVE_QUIZ"

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    const-string v3, "SF_COW_LIVE_ANSWER"

    .line 720902
    .line 720903
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 720904
    .line 720905
    .line 720906
    sput-object v0, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;->LIVE_QUIZ:Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

    .line 720907
    .line 720908
    new-instance v1, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

    .line 720909
    .line 720910
    const-string v3, "LIVE_QUIZ_REVIVE_CARD"

    .line 720911
    .line 720912
    const/4 v4, 0x1

    .line 720913
    const-string v5, "OPG_LIVE_ANSWERING_R"

    .line 720914
    .line 720915
    invoke-direct {v1, v3, v4, v5}, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 720916
    .line 720917
    .line 720918
    sput-object v1, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;->LIVE_QUIZ_REVIVE_CARD:Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

    .line 720919
    .line 720920
    new-instance v3, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

    .line 720921
    .line 720922
    const-string v5, "LIVE_QUIZ_GROUP"

    .line 720923
    .line 720924
    const/4 v6, 0x2

    .line 720925
    const-string v7, "OPG_LIVE_ANSWERING_G"

    .line 720926
    .line 720927
    invoke-direct {v3, v5, v6, v7}, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 720928
    .line 720929
    .line 720930
    sput-object v3, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;->LIVE_QUIZ_GROUP:Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

    .line 720931
    .line 720932
    new-instance v5, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

    .line 720933
    .line 720934
    const-string v7, "MUSIC_STATION_LIVE"

    .line 720935
    .line 720936
    const/4 v8, 0x3

    .line 720937
    const-string v9, "MUSIC_STATION_LIVE_STREAM"

    .line 720938
    .line 720939
    invoke-direct {v5, v7, v8, v9}, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 720940
    .line 720941
    .line 720942
    sput-object v5, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;->MUSIC_STATION_LIVE:Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

    .line 720943
    .line 720944
    new-instance v7, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

    .line 720945
    .line 720946
    const-string v9, "CONDITION_RED_PACKET"

    .line 720947
    .line 720948
    const/4 v10, 0x4

    .line 720949
    const-string v11, "LIVE_SHARE_PACKET"

    .line 720950
    .line 720951
    invoke-direct {v7, v9, v10, v11}, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 720952
    .line 720953
    .line 720954
    sput-object v7, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;->CONDITION_RED_PACKET:Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

    .line 720955
    .line 720956
    new-instance v9, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

    .line 720957
    .line 720958
    const-string v11, "LUCKY_STAR"

    .line 720959
    .line 720960
    const/4 v12, 0x5

    .line 720961
    const-string v13, "LIVE_LUCKY"

    .line 720962
    .line 720963
    invoke-direct {v9, v11, v12, v13}, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 720964
    .line 720965
    .line 720966
    sput-object v9, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;->LUCKY_STAR:Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

    .line 720967
    .line 720968
    new-instance v11, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

    .line 720969
    .line 720970
    const-string v13, "RED_PACKET"

    .line 720971
    .line 720972
    const/4 v14, 0x6

    .line 720973
    const-string v15, "LIVE_REDPACKET"

    .line 720974
    .line 720975
    invoke-direct {v11, v13, v14, v15}, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 720976
    .line 720977
    .line 720978
    sput-object v11, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;->RED_PACKET:Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

    .line 720979
    .line 720980
    new-instance v13, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

    .line 720981
    .line 720982
    const-string v15, "PAID_SHOW_LIVE"

    .line 720983
    .line 720984
    const/4 v14, 0x7

    .line 720985
    const-string v12, "LIVE_PAID_SHOW"

    .line 720986
    .line 720987
    invoke-direct {v13, v15, v14, v12}, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 720988
    .line 720989
    .line 720990
    sput-object v13, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;->PAID_SHOW_LIVE:Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

    .line 720991
    .line 720992
    new-instance v12, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

    .line 720993
    .line 720994
    const-string v15, "COURSE_LIVE"

    .line 720995
    .line 720996
    const/16 v14, 0x8

    .line 720997
    .line 720998
    const-string v10, "LIVE_STREAM_COURSE"

    .line 720999
    .line 721000
    invoke-direct {v12, v15, v14, v10}, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 721001
    .line 721002
    .line 721003
    sput-object v12, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;->COURSE_LIVE:Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

    .line 721004
    .line 721005
    new-instance v10, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

    .line 721006
    .line 721007
    const-string v15, "NORMAL_LIVE"

    .line 721008
    .line 721009
    const/16 v14, 0x9

    .line 721010
    .line 721011
    const-string v8, "LIVE_STREAM"

    .line 721012
    .line 721013
    invoke-direct {v10, v15, v14, v8}, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 721014
    .line 721015
    .line 721016
    sput-object v10, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;->NORMAL_LIVE:Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

    .line 721017
    .line 721018
    const/16 v8, 0xa

    .line 721019
    .line 721020
    new-array v8, v8, [Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

    .line 721021
    .line 721022
    aput-object v0, v8, v2

    .line 721023
    .line 721024
    aput-object v1, v8, v4

    .line 721025
    .line 721026
    aput-object v3, v8, v6

    .line 721027
    .line 721028
    const/4 v0, 0x3

    .line 721029
    aput-object v5, v8, v0

    .line 721030
    .line 721031
    const/4 v0, 0x4

    .line 721032
    aput-object v7, v8, v0

    .line 721033
    .line 721034
    const/4 v0, 0x5

    .line 721035
    aput-object v9, v8, v0

    .line 721036
    .line 721037
    const/4 v0, 0x6

    .line 721038
    aput-object v11, v8, v0

    .line 721039
    .line 721040
    const/4 v0, 0x7

    .line 721041
    aput-object v13, v8, v0

    .line 721042
    .line 721043
    const/16 v0, 0x8

    .line 721044
    .line 721045
    aput-object v12, v8, v0

    .line 721046
    .line 721047
    aput-object v10, v8, v14

    .line 721048
    .line 721049
    sput-object v8, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;->$VALUES:[Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

    .line 721050
    .line 721051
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
    const-class v0, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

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
    iput-object p3, p0, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;->mValue:Ljava/lang/String;

    .line 50659347
    .line 50659348
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v1, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    check-cast p0, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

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
    check-cast v0, [Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;->$VALUES:[Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;

    .line 262167
    .line 262168
    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/share/LiveShareSubBiz$AudienceSubBiz;->mValue:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

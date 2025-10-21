.class public final Lcom/kuaishou/gifshow/platform/network/keyconfig/StagFactorykskernelsframeworkmodel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/StagFactorykskernelsframeworkmodel;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Lcom/google/gson/TypeAdapter;

    .line 34471949
    .line 34471950
    return-object v0

    .line 34471951
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 34471952
    .line 34471953
    .line 34471954
    move-result-object p2

    .line 34471955
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/UploadConfig;

    .line 34471956
    .line 34471957
    if-ne p2, v0, :cond_1

    .line 34471958
    .line 34471959
    new-instance p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/UploadConfig$TypeAdapter;

    .line 34471960
    .line 34471961
    invoke-direct {p2, p1}, Lcom/kuaishou/gifshow/platform/network/keyconfig/UploadConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34471962
    .line 34471963
    .line 34471964
    return-object p2

    .line 34471965
    :cond_1
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/UgActivityPlatform;

    .line 34471966
    .line 34471967
    if-ne p2, v0, :cond_2

    .line 34471968
    .line 34471969
    new-instance p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/UgActivityPlatform$TypeAdapter;

    .line 34471970
    .line 34471971
    invoke-direct {p2, p1}, Lcom/kuaishou/gifshow/platform/network/keyconfig/UgActivityPlatform$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34471972
    .line 34471973
    .line 34471974
    return-object p2

    .line 34471975
    :cond_2
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig;

    .line 34471976
    .line 34471977
    if-ne p2, v0, :cond_3

    .line 34471978
    .line 34471979
    new-instance p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig$TypeAdapter;

    .line 34471980
    .line 34471981
    invoke-direct {p2, p1}, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupVideoConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34471982
    .line 34471983
    .line 34471984
    return-object p2

    .line 34471985
    :cond_3
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig;

    .line 34471986
    .line 34471987
    if-ne p2, v0, :cond_4

    .line 34471988
    .line 34471989
    new-instance p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig$TypeAdapter;

    .line 34471990
    .line 34471991
    invoke-direct {p2, p1}, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupUiConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34471992
    .line 34471993
    .line 34471994
    return-object p2

    .line 34471995
    :cond_4
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig;

    .line 34471996
    .line 34471997
    if-ne p2, v0, :cond_5

    .line 34471998
    .line 34471999
    new-instance p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig$TypeAdapter;

    .line 34472000
    .line 34472001
    invoke-direct {p2, p1}, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34472002
    .line 34472003
    .line 34472004
    return-object p2

    .line 34472005
    :cond_5
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupCardConfig;

    .line 34472006
    .line 34472007
    if-ne p2, v0, :cond_6

    .line 34472008
    .line 34472009
    new-instance p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupCardConfig$TypeAdapter;

    .line 34472010
    .line 34472011
    invoke-direct {p2, p1}, Lcom/kuaishou/gifshow/platform/network/keyconfig/GrowthUpPopupCardConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34472012
    .line 34472013
    .line 34472014
    return-object p2

    .line 34472015
    :cond_6
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;

    .line 34472016
    .line 34472017
    if-ne p2, v0, :cond_7

    .line 34472018
    .line 34472019
    new-instance p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig$TypeAdapter;

    .line 34472020
    .line 34472021
    invoke-direct {p2, p1}, Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34472022
    .line 34472023
    .line 34472024
    return-object p2

    .line 34472025
    :cond_7
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig;

    .line 34472026
    .line 34472027
    if-ne p2, v0, :cond_8

    .line 34472028
    .line 34472029
    new-instance p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig$TypeAdapter;

    .line 34472030
    .line 34472031
    invoke-direct {p2, p1}, Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34472032
    .line 34472033
    .line 34472034
    return-object p2

    .line 34472035
    :cond_8
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PushConfig;

    .line 34472036
    .line 34472037
    if-ne p2, v0, :cond_9

    .line 34472038
    .line 34472039
    new-instance p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/PushConfig$TypeAdapter;

    .line 34472040
    .line 34472041
    invoke-direct {p2, p1}, Lcom/kuaishou/gifshow/platform/network/keyconfig/PushConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34472042
    .line 34472043
    .line 34472044
    return-object p2

    .line 34472045
    :cond_9
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;

    .line 34472046
    .line 34472047
    if-ne p2, v0, :cond_a

    .line 34472048
    .line 34472049
    new-instance p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig$TypeAdapter;

    .line 34472050
    .line 34472051
    invoke-direct {p2, p1}, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34472052
    .line 34472053
    .line 34472054
    return-object p2

    .line 34472055
    :cond_a
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PassportConfig;

    .line 34472056
    .line 34472057
    if-ne p2, v0, :cond_b

    .line 34472058
    .line 34472059
    new-instance p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/PassportConfig$TypeAdapter;

    .line 34472060
    .line 34472061
    invoke-direct {p2, p1}, Lcom/kuaishou/gifshow/platform/network/keyconfig/PassportConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34472062
    .line 34472063
    .line 34472064
    return-object p2

    .line 34472065
    :cond_b
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/KLinkConfig;

    .line 34472066
    .line 34472067
    if-ne p2, v0, :cond_c

    .line 34472068
    .line 34472069
    new-instance p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/KLinkConfig$TypeAdapter;

    .line 34472070
    .line 34472071
    invoke-direct {p2, p1}, Lcom/kuaishou/gifshow/platform/network/keyconfig/KLinkConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34472072
    .line 34472073
    .line 34472074
    return-object p2

    .line 34472075
    :cond_c
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GlobalPopupConfig$ExtParams;

    .line 34472076
    .line 34472077
    if-ne p2, v0, :cond_d

    .line 34472078
    .line 34472079
    new-instance p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GlobalPopupConfig$ExtParams$TypeAdapter;

    .line 34472080
    .line 34472081
    invoke-direct {p2, p1}, Lcom/kuaishou/gifshow/platform/network/keyconfig/GlobalPopupConfig$ExtParams$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34472082
    .line 34472083
    .line 34472084
    return-object p2

    .line 34472085
    :cond_d
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GlobalPopupConfig;

    .line 34472086
    .line 34472087
    if-ne p2, v0, :cond_e

    .line 34472088
    .line 34472089
    new-instance p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GlobalPopupConfig$TypeAdapter;

    .line 34472090
    .line 34472091
    invoke-direct {p2, p1}, Lcom/kuaishou/gifshow/platform/network/keyconfig/GlobalPopupConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34472092
    .line 34472093
    .line 34472094
    return-object p2

    .line 34472095
    :cond_e
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GameCenterKeyConfig$ToggleConfig;

    .line 34472096
    .line 34472097
    if-ne p2, v0, :cond_f

    .line 34472098
    .line 34472099
    new-instance p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GameCenterKeyConfig$ToggleConfig$TypeAdapter;

    .line 34472100
    .line 34472101
    invoke-direct {p2, p1}, Lcom/kuaishou/gifshow/platform/network/keyconfig/GameCenterKeyConfig$ToggleConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34472102
    .line 34472103
    .line 34472104
    return-object p2

    .line 34472105
    :cond_f
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/GameCenterKeyConfig;

    .line 34472106
    .line 34472107
    if-ne p2, v0, :cond_10

    .line 34472108
    .line 34472109
    new-instance p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/GameCenterKeyConfig$TypeAdapter;

    .line 34472110
    .line 34472111
    invoke-direct {p2, p1}, Lcom/kuaishou/gifshow/platform/network/keyconfig/GameCenterKeyConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34472112
    .line 34472113
    .line 34472114
    return-object p2

    .line 34472115
    :cond_10
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 34472116
    .line 34472117
    if-ne p2, v0, :cond_11

    .line 34472118
    .line 34472119
    new-instance p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig$TypeAdapter;

    .line 34472120
    .line 34472121
    invoke-direct {p2, p1}, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34472122
    .line 34472123
    .line 34472124
    return-object p2

    .line 34472125
    :cond_11
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto;

    .line 34472126
    .line 34472127
    if-ne p2, v0, :cond_12

    .line 34472128
    .line 34472129
    new-instance p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto$TypeAdapter;

    .line 34472130
    .line 34472131
    invoke-direct {p2, p1}, Lcom/kuaishou/gifshow/platform/network/keyconfig/CDNPhoto$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34472132
    .line 34472133
    .line 34472134
    return-object p2

    .line 34472135
    :cond_12
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$VideoData;

    .line 34472136
    .line 34472137
    if-ne p2, v0, :cond_13

    .line 34472138
    .line 34472139
    new-instance p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$VideoData$TypeAdapter;

    .line 34472140
    .line 34472141
    invoke-direct {p2, p1}, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$VideoData$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34472142
    .line 34472143
    .line 34472144
    return-object p2

    .line 34472145
    :cond_13
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$ImageData;

    .line 34472146
    .line 34472147
    if-ne p2, v0, :cond_14

    .line 34472148
    .line 34472149
    new-instance p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$ImageData$TypeAdapter;

    .line 34472150
    .line 34472151
    invoke-direct {p2, p1}, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$ImageData$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34472152
    .line 34472153
    .line 34472154
    return-object p2

    .line 34472155
    :cond_14
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig;

    .line 34472156
    .line 34472157
    if-ne p2, v0, :cond_15

    .line 34472158
    .line 34472159
    new-instance p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig$TypeAdapter;

    .line 34472160
    .line 34472161
    invoke-direct {p2, p1}, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$PopupUiConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34472162
    .line 34472163
    .line 34472164
    return-object p2

    .line 34472165
    :cond_15
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig;

    .line 34472166
    .line 34472167
    if-ne p2, v0, :cond_16

    .line 34472168
    .line 34472169
    new-instance p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$TypeAdapter;

    .line 34472170
    .line 34472171
    invoke-direct {p2, p1}, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityPopupConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34472172
    .line 34472173
    .line 34472174
    return-object p2

    .line 34472175
    :cond_16
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityConfig;

    .line 34472176
    .line 34472177
    if-ne p2, v0, :cond_17

    .line 34472178
    .line 34472179
    new-instance p2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityConfig$TypeAdapter;

    .line 34472180
    .line 34472181
    invoke-direct {p2, p1}, Lcom/kuaishou/gifshow/platform/network/keyconfig/ActivityConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 34472182
    .line 34472183
    .line 34472184
    return-object p2

    .line 34472185
    :cond_17
    const/4 p1, 0x0

    .line 34472186
    return-object p1
.end method

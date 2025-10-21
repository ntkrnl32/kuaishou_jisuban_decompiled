.class public Lt58/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmr0/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public xZ(IIII)V
    .locals 11

    .line 69074944
    const-class v0, Lt58/a;

    .line 69074945
    .line 69074946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074947
    .line 69074948
    .line 69074949
    move-result v0

    .line 69074950
    if-eqz v0, :cond_0

    .line 69074951
    .line 69074952
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074953
    .line 69074954
    .line 69074955
    move-result-object v1

    .line 69074956
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074957
    .line 69074958
    .line 69074959
    move-result-object v2

    .line 69074960
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074961
    .line 69074962
    .line 69074963
    move-result-object v3

    .line 69074964
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074965
    .line 69074966
    .line 69074967
    move-result-object v4

    .line 69074968
    const-class v6, Lt58/a;

    .line 69074969
    .line 69074970
    const-string v7, "1"

    .line 69074971
    .line 69074972
    move-object v5, p0

    .line 69074973
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074974
    .line 69074975
    .line 69074976
    move-result v0

    .line 69074977
    if-eqz v0, :cond_0

    .line 69074978
    .line 69074979
    return-void

    .line 69074980
    :cond_0
    sget-object v0, Lt58/e;->a:Lt58/e;

    .line 69074981
    .line 69074982
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69074983
    .line 69074984
    .line 69074985
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 69074986
    .line 69074987
    const-class v9, Lt58/e;

    .line 69074988
    .line 69074989
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074990
    .line 69074991
    .line 69074992
    move-result v1

    .line 69074993
    if-eqz v1, :cond_1

    .line 69074994
    .line 69074995
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074996
    .line 69074997
    .line 69074998
    move-result-object v1

    .line 69074999
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69075000
    .line 69075001
    .line 69075002
    move-result-object v2

    .line 69075003
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69075004
    .line 69075005
    .line 69075006
    move-result-object v3

    .line 69075007
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69075008
    .line 69075009
    .line 69075010
    move-result-object v4

    .line 69075011
    const-class v6, Lt58/e;

    .line 69075012
    .line 69075013
    const-string v7, "6"

    .line 69075014
    .line 69075015
    move-object v5, v0

    .line 69075016
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69075017
    .line 69075018
    .line 69075019
    move-result v1

    .line 69075020
    if-eqz v1, :cond_1

    .line 69075021
    .line 69075022
    goto/16 :goto_7

    .line 69075023
    .line 69075024
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69075025
    .line 69075026
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69075027
    .line 69075028
    .line 69075029
    const-string v2, "decideByEveTestPage: "

    .line 69075030
    .line 69075031
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075032
    .line 69075033
    .line 69075034
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69075035
    .line 69075036
    .line 69075037
    const-string v2, ", "

    .line 69075038
    .line 69075039
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075040
    .line 69075041
    .line 69075042
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69075043
    .line 69075044
    .line 69075045
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075046
    .line 69075047
    .line 69075048
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69075049
    .line 69075050
    .line 69075051
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075052
    .line 69075053
    .line 69075054
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69075055
    .line 69075056
    .line 69075057
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69075058
    .line 69075059
    .line 69075060
    move-result-object v1

    .line 69075061
    invoke-virtual {v0, v1}, Lt58/e;->c(Ljava/lang/String;)V

    .line 69075062
    .line 69075063
    .line 69075064
    const-string v1, "11"

    .line 69075065
    .line 69075066
    invoke-static {v9, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 69075067
    .line 69075068
    .line 69075069
    move-result-object v1

    .line 69075070
    const/4 v2, 0x0

    .line 69075071
    const/4 v3, 0x1

    .line 69075072
    const/4 v4, 0x0

    .line 69075073
    if-eq v1, v8, :cond_2

    .line 69075074
    .line 69075075
    check-cast v1, Lcom/kwai/edge/reco/musicwheel/TriggerType;

    .line 69075076
    .line 69075077
    goto :goto_2

    .line 69075078
    :cond_2
    invoke-static {}, Lcom/kwai/edge/reco/musicwheel/TriggerType;->values()[Lcom/kwai/edge/reco/musicwheel/TriggerType;

    .line 69075079
    .line 69075080
    .line 69075081
    move-result-object v1

    .line 69075082
    array-length v5, v1

    .line 69075083
    const/4 v6, 0x0

    .line 69075084
    :goto_0
    if-ge v6, v5, :cond_5

    .line 69075085
    .line 69075086
    aget-object v7, v1, v6

    .line 69075087
    .line 69075088
    invoke-virtual {v7}, Lcom/kwai/edge/reco/musicwheel/TriggerType;->getValue()I

    .line 69075089
    .line 69075090
    .line 69075091
    move-result v10

    .line 69075092
    if-ne v10, p1, :cond_3

    .line 69075093
    .line 69075094
    const/4 v10, 0x1

    .line 69075095
    goto :goto_1

    .line 69075096
    :cond_3
    const/4 v10, 0x0

    .line 69075097
    :goto_1
    if-eqz v10, :cond_4

    .line 69075098
    .line 69075099
    move-object v1, v7

    .line 69075100
    goto :goto_2

    .line 69075101
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 69075102
    .line 69075103
    goto :goto_0

    .line 69075104
    :cond_5
    move-object v1, v2

    .line 69075105
    :goto_2
    if-nez v1, :cond_6

    .line 69075106
    .line 69075107
    goto :goto_7

    .line 69075108
    :cond_6
    const-string p1, "12"

    .line 69075109
    .line 69075110
    invoke-static {v9, p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 69075111
    .line 69075112
    .line 69075113
    move-result-object p1

    .line 69075114
    if-eq p1, v8, :cond_7

    .line 69075115
    .line 69075116
    check-cast p1, Lcom/kwai/edge/reco/musicwheel/CapsuleType;

    .line 69075117
    .line 69075118
    goto :goto_6

    .line 69075119
    :cond_7
    invoke-static {}, Lcom/kwai/edge/reco/musicwheel/CapsuleType;->values()[Lcom/kwai/edge/reco/musicwheel/CapsuleType;

    .line 69075120
    .line 69075121
    .line 69075122
    move-result-object p1

    .line 69075123
    array-length v0, p1

    .line 69075124
    const/4 v5, 0x0

    .line 69075125
    :goto_3
    if-ge v5, v0, :cond_a

    .line 69075126
    .line 69075127
    aget-object v6, p1, v5

    .line 69075128
    .line 69075129
    invoke-virtual {v6}, Lcom/kwai/edge/reco/musicwheel/CapsuleType;->getValue()I

    .line 69075130
    .line 69075131
    .line 69075132
    move-result v7

    .line 69075133
    if-ne v7, p2, :cond_8

    .line 69075134
    .line 69075135
    const/4 v7, 0x1

    .line 69075136
    goto :goto_4

    .line 69075137
    :cond_8
    const/4 v7, 0x0

    .line 69075138
    :goto_4
    if-eqz v7, :cond_9

    .line 69075139
    .line 69075140
    move-object v2, v6

    .line 69075141
    goto :goto_5

    .line 69075142
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 69075143
    .line 69075144
    goto :goto_3

    .line 69075145
    :cond_a
    :goto_5
    move-object p1, v2

    .line 69075146
    :goto_6
    if-nez p1, :cond_b

    .line 69075147
    .line 69075148
    goto :goto_7

    .line 69075149
    :cond_b
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 69075150
    .line 69075151
    new-instance v0, Lt58/b;

    .line 69075152
    .line 69075153
    invoke-virtual {v1}, Lcom/kwai/edge/reco/musicwheel/TriggerType;->getValue()I

    .line 69075154
    .line 69075155
    .line 69075156
    move-result v1

    .line 69075157
    invoke-virtual {p1}, Lcom/kwai/edge/reco/musicwheel/CapsuleType;->getValue()I

    .line 69075158
    .line 69075159
    .line 69075160
    move-result p1

    .line 69075161
    invoke-direct {v0, v1, p1}, Lt58/b;-><init>(II)V

    .line 69075162
    .line 69075163
    .line 69075164
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69075165
    .line 69075166
    .line 69075167
    move-result-object p1

    .line 69075168
    invoke-virtual {v0, p1}, Lt58/b;->g(Ljava/lang/Integer;)V

    .line 69075169
    .line 69075170
    .line 69075171
    invoke-virtual {v0, p3}, Lt58/b;->f(I)V

    .line 69075172
    .line 69075173
    .line 69075174
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 69075175
    .line 69075176
    .line 69075177
    :goto_7
    return-void
.end method

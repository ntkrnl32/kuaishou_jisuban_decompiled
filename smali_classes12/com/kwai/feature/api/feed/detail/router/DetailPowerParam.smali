.class public final Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# instance fields
.field public mBottomBarShow:Z

.field public mCoCreatorShow:Z

.field public mDanmakuShow:Ljava/lang/Boolean;

.field public mDecoderType:Ljava/lang/Integer;

.field public mEnableReport:Z

.field public mGrootViewType:I

.field public mInteractShow:Z

.field public mPageCode:Ljava/lang/String;

.field public mPlcShow:Z

.field public mRecoReasonShow:Z

.field public mRenderType:Ljava/lang/Integer;

.field public mVppType:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->mGrootViewType:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public clone()Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->clone()Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final enableReport()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->mEnableReport:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPowerParams()Ljava/lang/String;
    .locals 11

    .line 2555904
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 2555905
    .line 2555906
    const-string v1, "6"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555909
    .line 2555910
    .line 2555911
    move-result-object v0

    .line 2555912
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2555913
    .line 2555914
    if-eq v0, v1, :cond_0

    .line 2555915
    .line 2555916
    check-cast v0, Ljava/lang/String;

    .line 2555917
    .line 2555918
    return-object v0

    .line 2555919
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->mEnableReport:Z

    .line 2555920
    .line 2555921
    const-string v1, ""

    .line 2555922
    .line 2555923
    if-nez v0, :cond_1

    .line 2555924
    .line 2555925
    return-object v1

    .line 2555926
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 2555927
    .line 2555928
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2555929
    .line 2555930
    .line 2555931
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->mPageCode:Ljava/lang/String;

    .line 2555932
    .line 2555933
    if-eqz v0, :cond_a

    .line 2555934
    .line 2555935
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2555936
    .line 2555937
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555938
    .line 2555939
    .line 2555940
    const-string v4, "powerPageCode="

    .line 2555941
    .line 2555942
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555943
    .line 2555944
    .line 2555945
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555946
    .line 2555947
    .line 2555948
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2555949
    .line 2555950
    .line 2555951
    move-result-object v0

    .line 2555952
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2555953
    .line 2555954
    .line 2555955
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2555956
    .line 2555957
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555958
    .line 2555959
    .line 2555960
    const-string v3, "powerViewType="

    .line 2555961
    .line 2555962
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555963
    .line 2555964
    .line 2555965
    iget v3, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->mGrootViewType:I

    .line 2555966
    .line 2555967
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2555968
    .line 2555969
    .line 2555970
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2555971
    .line 2555972
    .line 2555973
    move-result-object v0

    .line 2555974
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2555975
    .line 2555976
    .line 2555977
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->mPlcShow:Z

    .line 2555978
    .line 2555979
    if-eqz v0, :cond_2

    .line 2555980
    .line 2555981
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2555982
    .line 2555983
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555984
    .line 2555985
    .line 2555986
    const-string v3, "powerPlc="

    .line 2555987
    .line 2555988
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555989
    .line 2555990
    .line 2555991
    iget-boolean v3, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->mPlcShow:Z

    .line 2555992
    .line 2555993
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2555994
    .line 2555995
    .line 2555996
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2555997
    .line 2555998
    .line 2555999
    move-result-object v0

    .line 2556000
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2556001
    .line 2556002
    .line 2556003
    :cond_2
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->mDanmakuShow:Ljava/lang/Boolean;

    .line 2556004
    .line 2556005
    if-eqz v0, :cond_3

    .line 2556006
    .line 2556007
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2556008
    .line 2556009
    .line 2556010
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2556011
    .line 2556012
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556013
    .line 2556014
    .line 2556015
    const-string v3, "powerDanmaku="

    .line 2556016
    .line 2556017
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556018
    .line 2556019
    .line 2556020
    iget-object v3, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->mDanmakuShow:Ljava/lang/Boolean;

    .line 2556021
    .line 2556022
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2556023
    .line 2556024
    .line 2556025
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556026
    .line 2556027
    .line 2556028
    move-result-object v0

    .line 2556029
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2556030
    .line 2556031
    .line 2556032
    :cond_3
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->mBottomBarShow:Z

    .line 2556033
    .line 2556034
    if-eqz v0, :cond_4

    .line 2556035
    .line 2556036
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2556037
    .line 2556038
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556039
    .line 2556040
    .line 2556041
    const-string v3, "powerBottom="

    .line 2556042
    .line 2556043
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556044
    .line 2556045
    .line 2556046
    iget-boolean v3, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->mBottomBarShow:Z

    .line 2556047
    .line 2556048
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556049
    .line 2556050
    .line 2556051
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556052
    .line 2556053
    .line 2556054
    move-result-object v0

    .line 2556055
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2556056
    .line 2556057
    .line 2556058
    :cond_4
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->mInteractShow:Z

    .line 2556059
    .line 2556060
    if-eqz v0, :cond_5

    .line 2556061
    .line 2556062
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2556063
    .line 2556064
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556065
    .line 2556066
    .line 2556067
    const-string v3, "powerInteract="

    .line 2556068
    .line 2556069
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556070
    .line 2556071
    .line 2556072
    iget-boolean v3, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->mInteractShow:Z

    .line 2556073
    .line 2556074
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556075
    .line 2556076
    .line 2556077
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556078
    .line 2556079
    .line 2556080
    move-result-object v0

    .line 2556081
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2556082
    .line 2556083
    .line 2556084
    :cond_5
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->mRecoReasonShow:Z

    .line 2556085
    .line 2556086
    if-eqz v0, :cond_6

    .line 2556087
    .line 2556088
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2556089
    .line 2556090
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556091
    .line 2556092
    .line 2556093
    const-string v3, "powerRecoReason="

    .line 2556094
    .line 2556095
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556096
    .line 2556097
    .line 2556098
    iget-boolean v3, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->mRecoReasonShow:Z

    .line 2556099
    .line 2556100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556101
    .line 2556102
    .line 2556103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556104
    .line 2556105
    .line 2556106
    move-result-object v0

    .line 2556107
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2556108
    .line 2556109
    .line 2556110
    :cond_6
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->mCoCreatorShow:Z

    .line 2556111
    .line 2556112
    if-eqz v0, :cond_7

    .line 2556113
    .line 2556114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2556115
    .line 2556116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556117
    .line 2556118
    .line 2556119
    const-string v3, "powerCoCreator="

    .line 2556120
    .line 2556121
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556122
    .line 2556123
    .line 2556124
    iget-boolean v3, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->mCoCreatorShow:Z

    .line 2556125
    .line 2556126
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556127
    .line 2556128
    .line 2556129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556130
    .line 2556131
    .line 2556132
    move-result-object v0

    .line 2556133
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2556134
    .line 2556135
    .line 2556136
    :cond_7
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->mDecoderType:Ljava/lang/Integer;

    .line 2556137
    .line 2556138
    if-eqz v0, :cond_8

    .line 2556139
    .line 2556140
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2556141
    .line 2556142
    .line 2556143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2556144
    .line 2556145
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556146
    .line 2556147
    .line 2556148
    const-string v3, "powerDecoder="

    .line 2556149
    .line 2556150
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556151
    .line 2556152
    .line 2556153
    iget-object v3, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->mDecoderType:Ljava/lang/Integer;

    .line 2556154
    .line 2556155
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2556156
    .line 2556157
    .line 2556158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556159
    .line 2556160
    .line 2556161
    move-result-object v0

    .line 2556162
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2556163
    .line 2556164
    .line 2556165
    :cond_8
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->mRenderType:Ljava/lang/Integer;

    .line 2556166
    .line 2556167
    if-eqz v0, :cond_9

    .line 2556168
    .line 2556169
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2556170
    .line 2556171
    .line 2556172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2556173
    .line 2556174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556175
    .line 2556176
    .line 2556177
    const-string v3, "powerRender="

    .line 2556178
    .line 2556179
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556180
    .line 2556181
    .line 2556182
    iget-object v3, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->mRenderType:Ljava/lang/Integer;

    .line 2556183
    .line 2556184
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2556185
    .line 2556186
    .line 2556187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556188
    .line 2556189
    .line 2556190
    move-result-object v0

    .line 2556191
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2556192
    .line 2556193
    .line 2556194
    :cond_9
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->mVppType:Ljava/lang/Integer;

    .line 2556195
    .line 2556196
    if-eqz v0, :cond_a

    .line 2556197
    .line 2556198
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2556199
    .line 2556200
    .line 2556201
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2556202
    .line 2556203
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556204
    .line 2556205
    .line 2556206
    const-string v3, "powerVpp="

    .line 2556207
    .line 2556208
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556209
    .line 2556210
    .line 2556211
    iget-object v3, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->mVppType:Ljava/lang/Integer;

    .line 2556212
    .line 2556213
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2556214
    .line 2556215
    .line 2556216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556217
    .line 2556218
    .line 2556219
    move-result-object v0

    .line 2556220
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2556221
    .line 2556222
    .line 2556223
    :cond_a
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2556224
    .line 2556225
    .line 2556226
    move-result v0

    .line 2556227
    if-eqz v0, :cond_b

    .line 2556228
    .line 2556229
    return-object v1

    .line 2556230
    :cond_b
    const/4 v4, 0x0

    .line 2556231
    const/4 v5, 0x0

    .line 2556232
    const/4 v6, 0x0

    .line 2556233
    const/4 v7, 0x0

    .line 2556234
    const/4 v8, 0x0

    .line 2556235
    const/16 v9, 0x3e

    .line 2556236
    .line 2556237
    const/4 v10, 0x0

    .line 2556238
    const-string v3, "&"

    .line 2556239
    .line 2556240
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 2556241
    .line 2556242
    .line 2556243
    move-result-object v0

    .line 2556244
    return-object v0
.end method

.method public final setBottomBarShow()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->mBottomBarShow:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public final setCoCreatorShow()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->mCoCreatorShow:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public final setDanmakuShow(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object p1

    .line 17104911
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->mDanmakuShow:Ljava/lang/Boolean;

    .line 17104912
    .line 17104913
    return-void
.end method

.method public final setDecoderType(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object p1

    .line 17104911
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->mDecoderType:Ljava/lang/Integer;

    .line 17104912
    .line 17104913
    return-void
.end method

.method public final setEnableReport(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->mEnableReport:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setGrootViewType(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->mGrootViewType:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setInteractShow()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->mInteractShow:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public final setPageCode(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->mPageCode:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPlcShow()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->mPlcShow:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public final setRecoReasonShow()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->mRecoReasonShow:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public final setRenderType(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object p1

    .line 17104911
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->mRenderType:Ljava/lang/Integer;

    .line 17104912
    .line 17104913
    return-void
.end method

.method public final setVppType(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object p1

    .line 17104911
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;->mVppType:Ljava/lang/Integer;

    .line 17104912
    .line 17104913
    return-void
.end method

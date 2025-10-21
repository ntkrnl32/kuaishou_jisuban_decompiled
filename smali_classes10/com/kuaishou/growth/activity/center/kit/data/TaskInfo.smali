.class public Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x38126645e8851329L


# instance fields
.field public mExtParams:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public mJumpLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpLink"
    .end annotation
.end field

.field public mJumpType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpType"
    .end annotation
.end field

.field public mShareSubBiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareSubBiz"
    .end annotation
.end field

.field public mWidgetParam:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "widgetParam"
    .end annotation
.end field

.field public taskToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskToken"
    .end annotation
.end field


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
.method public isAdIncentiveVideo()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;->mJumpType:Ljava/lang/String;

    .line 262164
    .line 262165
    const-string v1, "adIncentiveVideo"

    .line 262166
    .line 262167
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public isH5Type()Z
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;->mJumpType:Ljava/lang/String;

    .line 393236
    .line 393237
    const-string v1, "h5"

    .line 393238
    .line 393239
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 393240
    .line 393241
    .line 393242
    move-result v0

    .line 393243
    if-nez v0, :cond_2

    .line 393244
    .line 393245
    iget-object v0, p0, Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;->mJumpType:Ljava/lang/String;

    .line 393246
    .line 393247
    const-string v1, "h5Report"

    .line 393248
    .line 393249
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    if-eqz v0, :cond_1

    .line 393254
    .line 393255
    goto :goto_0

    .line 393256
    :cond_1
    const/4 v0, 0x0

    .line 393257
    goto :goto_1

    .line 393258
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 393259
    :goto_1
    return v0
.end method

.method public isSchemeReport()Z
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;->mJumpType:Ljava/lang/String;

    .line 393236
    .line 393237
    const-string v1, "nativeReport"

    .line 393238
    .line 393239
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 393240
    .line 393241
    .line 393242
    move-result v0

    .line 393243
    if-nez v0, :cond_2

    .line 393244
    .line 393245
    iget-object v0, p0, Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;->mJumpType:Ljava/lang/String;

    .line 393246
    .line 393247
    const-string v1, "h5Report"

    .line 393248
    .line 393249
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    if-eqz v0, :cond_1

    .line 393254
    .line 393255
    goto :goto_0

    .line 393256
    :cond_1
    const/4 v0, 0x0

    .line 393257
    goto :goto_1

    .line 393258
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 393259
    :goto_1
    return v0
.end method

.method public isSchemeType()Z
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;->mJumpType:Ljava/lang/String;

    .line 393236
    .line 393237
    const-string v1, "native"

    .line 393238
    .line 393239
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 393240
    .line 393241
    .line 393242
    move-result v0

    .line 393243
    if-nez v0, :cond_2

    .line 393244
    .line 393245
    iget-object v0, p0, Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;->mJumpType:Ljava/lang/String;

    .line 393246
    .line 393247
    const-string v1, "nativeReport"

    .line 393248
    .line 393249
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    if-nez v0, :cond_2

    .line 393254
    .line 393255
    invoke-virtual {p0}, Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;->isH5Type()Z

    .line 393256
    .line 393257
    .line 393258
    move-result v0

    .line 393259
    if-eqz v0, :cond_1

    .line 393260
    .line 393261
    goto :goto_0

    .line 393262
    :cond_1
    const/4 v0, 0x0

    .line 393263
    goto :goto_1

    .line 393264
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 393265
    :goto_1
    return v0
.end method

.method public isShareType()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;->mJumpType:Ljava/lang/String;

    .line 262164
    .line 262165
    const-string v1, "share"

    .line 262166
    .line 262167
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 720896
    const-class v0, Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "TaskInfo{mJumpLink=\'"

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;->mJumpLink:Ljava/lang/String;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const/16 v1, 0x27

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    const-string v2, ", mJumpType=\'"

    .line 720932
    .line 720933
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    iget-object v2, p0, Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;->mJumpType:Ljava/lang/String;

    .line 720937
    .line 720938
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    const-string v2, ", mExtParams="

    .line 720945
    .line 720946
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    iget-object v2, p0, Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 720950
    .line 720951
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    const-string v2, ", taskToken=\'"

    .line 720955
    .line 720956
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    .line 720959
    iget-object v2, p0, Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;->taskToken:Ljava/lang/String;

    .line 720960
    .line 720961
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720962
    .line 720963
    .line 720964
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    .line 720967
    const-string v2, ", mWidgetParam=\'"

    .line 720968
    .line 720969
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720970
    .line 720971
    .line 720972
    iget-object v2, p0, Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;->mWidgetParam:Ljava/lang/String;

    .line 720973
    .line 720974
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720975
    .line 720976
    .line 720977
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720978
    .line 720979
    .line 720980
    const-string v2, ", mShareSubBiz=\'"

    .line 720981
    .line 720982
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720983
    .line 720984
    .line 720985
    iget-object v2, p0, Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;->mShareSubBiz:Ljava/lang/String;

    .line 720986
    .line 720987
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720988
    .line 720989
    .line 720990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720991
    .line 720992
    .line 720993
    const/16 v1, 0x7d

    .line 720994
    .line 720995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720996
    .line 720997
    .line 720998
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v0

    .line 721002
    return-object v0
.end method

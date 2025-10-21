.class public Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$FoldedCommentShowStrategy;,
        Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$LowMessageFrequency;,
        Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$MessageConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$PriorityGroup;,
        Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$AudienceMessageShowStrategy;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2ad89c9da43d0cf4L


# instance fields
.field public mAudienceMessageShowStrategy:Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$AudienceMessageShowStrategy;
    .annotation runtime Lxs/c;
        value = "audienceMessageShowStrategy"
    .end annotation
.end field

.field public mFoldedCommentShowStrategy:Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$FoldedCommentShowStrategy;
    .annotation runtime Lxs/c;
        value = "foldedCommentShowStrategy"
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
.method public getCacheMessageCountPair()Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    check-cast v0, Landroid/util/Pair;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig;->mAudienceMessageShowStrategy:Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$AudienceMessageShowStrategy;

    .line 393232
    .line 393233
    const/16 v1, 0x14

    .line 393234
    .line 393235
    const/16 v2, 0x32

    .line 393236
    .line 393237
    if-eqz v0, :cond_5

    .line 393238
    .line 393239
    iget-object v0, v0, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$AudienceMessageShowStrategy;->mPriorityGroups:Ljava/util/List;

    .line 393240
    .line 393241
    if-nez v0, :cond_1

    .line 393242
    .line 393243
    goto :goto_1

    .line 393244
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393249
    .line 393250
    .line 393251
    move-result v3

    .line 393252
    if-eqz v3, :cond_4

    .line 393253
    .line 393254
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v3

    .line 393258
    check-cast v3, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$PriorityGroup;

    .line 393259
    .line 393260
    iget v4, v3, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$PriorityGroup;->mPriorityLevel:I

    .line 393261
    .line 393262
    const/4 v5, 0x1

    .line 393263
    if-ne v4, v5, :cond_3

    .line 393264
    .line 393265
    iget v3, v3, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$PriorityGroup;->mCacheMaxCount:I

    .line 393266
    .line 393267
    if-lez v3, :cond_2

    .line 393268
    .line 393269
    move v2, v3

    .line 393270
    goto :goto_0

    .line 393271
    :cond_3
    const/4 v5, 0x2

    .line 393272
    if-ne v4, v5, :cond_2

    .line 393273
    .line 393274
    iget v3, v3, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$PriorityGroup;->mCacheMaxCount:I

    .line 393275
    .line 393276
    if-lez v3, :cond_2

    .line 393277
    .line 393278
    move v1, v3

    .line 393279
    goto :goto_0

    .line 393280
    :cond_4
    new-instance v0, Landroid/util/Pair;

    .line 393281
    .line 393282
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v2

    .line 393286
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v1

    .line 393290
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393291
    .line 393292
    .line 393293
    return-object v0

    .line 393294
    :cond_5
    :goto_1
    new-instance v0, Landroid/util/Pair;

    .line 393295
    .line 393296
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393297
    .line 393298
    .line 393299
    move-result-object v2

    .line 393300
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393301
    .line 393302
    .line 393303
    move-result-object v1

    .line 393304
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393305
    .line 393306
    .line 393307
    return-object v0
.end method

.method public getLowMessageFrequency()Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$LowMessageFrequency;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig;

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
    check-cast v0, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$LowMessageFrequency;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig;->mAudienceMessageShowStrategy:Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$AudienceMessageShowStrategy;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$LowMessageFrequency;

    .line 262164
    .line 262165
    invoke-direct {v0}, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$LowMessageFrequency;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    return-object v0

    .line 262169
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$AudienceMessageShowStrategy;->mLowMessageFrequency:Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$LowMessageFrequency;

    .line 262170
    .line 262171
    return-object v0
.end method

.method public isValid()Z
    .locals 12

    .line 720896
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig;->mAudienceMessageShowStrategy:Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$AudienceMessageShowStrategy;

    .line 720916
    .line 720917
    const/4 v1, 0x0

    .line 720918
    if-nez v0, :cond_1

    .line 720919
    .line 720920
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720921
    .line 720922
    const-string v2, "audienceMessageShowStrategy is null"

    .line 720923
    .line 720924
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 720925
    .line 720926
    .line 720927
    return v1

    .line 720928
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$AudienceMessageShowStrategy;->mPriorityGroups:Ljava/util/List;

    .line 720929
    .line 720930
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 720931
    .line 720932
    .line 720933
    move-result v0

    .line 720934
    if-eqz v0, :cond_2

    .line 720935
    .line 720936
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720937
    .line 720938
    const-string v2, "audienceMessageShowStrategy priorityGroups is empty"

    .line 720939
    .line 720940
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 720941
    .line 720942
    .line 720943
    return v1

    .line 720944
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig;->mAudienceMessageShowStrategy:Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$AudienceMessageShowStrategy;

    .line 720945
    .line 720946
    iget-object v0, v0, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$AudienceMessageShowStrategy;->mPriorityGroups:Ljava/util/List;

    .line 720947
    .line 720948
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    const/4 v2, 0x0

    .line 720953
    const/4 v3, 0x0

    .line 720954
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720955
    .line 720956
    .line 720957
    move-result v4

    .line 720958
    const/4 v5, 0x1

    .line 720959
    if-eqz v4, :cond_5

    .line 720960
    .line 720961
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v4

    .line 720965
    check-cast v4, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$PriorityGroup;

    .line 720966
    .line 720967
    iget v4, v4, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$PriorityGroup;->mPriorityLevel:I

    .line 720968
    .line 720969
    if-ne v4, v5, :cond_4

    .line 720970
    .line 720971
    const/4 v2, 0x1

    .line 720972
    goto :goto_0

    .line 720973
    :cond_4
    const/4 v6, 0x2

    .line 720974
    if-ne v4, v6, :cond_3

    .line 720975
    .line 720976
    const/4 v3, 0x1

    .line 720977
    goto :goto_0

    .line 720978
    :cond_5
    if-eqz v2, :cond_7

    .line 720979
    .line 720980
    if-nez v3, :cond_6

    .line 720981
    .line 720982
    goto :goto_1

    .line 720983
    :cond_6
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720984
    .line 720985
    const-string v1, "LiveCommentZoneMessageConfig valid"

    .line 720986
    .line 720987
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 720988
    .line 720989
    .line 720990
    return v5

    .line 720991
    :cond_7
    :goto_1
    sget-object v6, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720992
    .line 720993
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v9

    .line 720997
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v11

    .line 721001
    const-string v7, "audienceMessageShowStrategy priorityConfig is invalid"

    .line 721002
    .line 721003
    const-string v8, "hasHighPriority"

    .line 721004
    .line 721005
    const-string v10, "hasLowPriority"

    .line 721006
    .line 721007
    invoke-static/range {v6 .. v11}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 721008
    .line 721009
    .line 721010
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lz0/a;
    .end annotation

    .line 720896
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig;

    .line 720897
    .line 720898
    const-string v1, "4"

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
    const-string v1, "LiveCommentZoneMessageConfig{"

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    const-string v1, "mAudienceMessageShowStrategy={"

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig;->mAudienceMessageShowStrategy:Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$AudienceMessageShowStrategy;

    .line 720927
    .line 720928
    const-string v2, "}"

    .line 720929
    .line 720930
    if-eqz v1, :cond_3

    .line 720931
    .line 720932
    const-string v1, "mPriorityGroups=["

    .line 720933
    .line 720934
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig;->mAudienceMessageShowStrategy:Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$AudienceMessageShowStrategy;

    .line 720938
    .line 720939
    iget-object v1, v1, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$AudienceMessageShowStrategy;->mPriorityGroups:Ljava/util/List;

    .line 720940
    .line 720941
    const-string v3, "]"

    .line 720942
    .line 720943
    if-eqz v1, :cond_2

    .line 720944
    .line 720945
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v1

    .line 720949
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720950
    .line 720951
    .line 720952
    move-result v4

    .line 720953
    if-eqz v4, :cond_2

    .line 720954
    .line 720955
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v4

    .line 720959
    check-cast v4, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$PriorityGroup;

    .line 720960
    .line 720961
    const-string v5, "PriorityGroup{"

    .line 720962
    .line 720963
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    const-string v5, "mPriorityLevel="

    .line 720967
    .line 720968
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    iget v5, v4, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$PriorityGroup;->mPriorityLevel:I

    .line 720972
    .line 720973
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    const-string v5, ", mMessageConfigList=["

    .line 720977
    .line 720978
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    iget-object v5, v4, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$PriorityGroup;->mMessageConfigList:Ljava/util/List;

    .line 720982
    .line 720983
    if-eqz v5, :cond_1

    .line 720984
    .line 720985
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v5

    .line 720989
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 720990
    .line 720991
    .line 720992
    move-result v6

    .line 720993
    if-eqz v6, :cond_1

    .line 720994
    .line 720995
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v6

    .line 720999
    check-cast v6, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$MessageConfig;

    .line 721000
    .line 721001
    const-string v7, "MessageConfig{"

    .line 721002
    .line 721003
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    .line 721006
    const-string v7, "mMessageType=\'"

    .line 721007
    .line 721008
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721009
    .line 721010
    .line 721011
    iget-object v7, v6, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$MessageConfig;->mMessageType:Ljava/lang/String;

    .line 721012
    .line 721013
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721014
    .line 721015
    .line 721016
    const-string v7, "\'"

    .line 721017
    .line 721018
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721019
    .line 721020
    .line 721021
    const-string v7, ", mBizTypeList="

    .line 721022
    .line 721023
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721024
    .line 721025
    .line 721026
    iget-object v6, v6, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$MessageConfig;->mBizTypeList:Ljava/util/List;

    .line 721027
    .line 721028
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721029
    .line 721030
    .line 721031
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721032
    .line 721033
    .line 721034
    goto :goto_1

    .line 721035
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721036
    .line 721037
    .line 721038
    const-string v5, ", mCacheMaxCount="

    .line 721039
    .line 721040
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721041
    .line 721042
    .line 721043
    iget v4, v4, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$PriorityGroup;->mCacheMaxCount:I

    .line 721044
    .line 721045
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721046
    .line 721047
    .line 721048
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721049
    .line 721050
    .line 721051
    goto :goto_0

    .line 721052
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721053
    .line 721054
    .line 721055
    const-string v1, ", mLowMessageFrequency={"

    .line 721056
    .line 721057
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721058
    .line 721059
    .line 721060
    const-string v1, "mPeriodTimeMills="

    .line 721061
    .line 721062
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721063
    .line 721064
    .line 721065
    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig;->mAudienceMessageShowStrategy:Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$AudienceMessageShowStrategy;

    .line 721066
    .line 721067
    iget-object v1, v1, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$AudienceMessageShowStrategy;->mLowMessageFrequency:Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$LowMessageFrequency;

    .line 721068
    .line 721069
    iget-wide v3, v1, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$LowMessageFrequency;->mPeriodTimeMills:J

    .line 721070
    .line 721071
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721072
    .line 721073
    .line 721074
    const-string v1, ", mLimit="

    .line 721075
    .line 721076
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721077
    .line 721078
    .line 721079
    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig;->mAudienceMessageShowStrategy:Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$AudienceMessageShowStrategy;

    .line 721080
    .line 721081
    iget-object v1, v1, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$AudienceMessageShowStrategy;->mLowMessageFrequency:Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$LowMessageFrequency;

    .line 721082
    .line 721083
    iget v1, v1, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$LowMessageFrequency;->mLimit:I

    .line 721084
    .line 721085
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721086
    .line 721087
    .line 721088
    const-string v1, ", mCoolDownTimeMills="

    .line 721089
    .line 721090
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721091
    .line 721092
    .line 721093
    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig;->mAudienceMessageShowStrategy:Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$AudienceMessageShowStrategy;

    .line 721094
    .line 721095
    iget-object v1, v1, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$AudienceMessageShowStrategy;->mLowMessageFrequency:Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$LowMessageFrequency;

    .line 721096
    .line 721097
    iget-wide v3, v1, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$LowMessageFrequency;->mCoolDownTimeMills:J

    .line 721098
    .line 721099
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721100
    .line 721101
    .line 721102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721103
    .line 721104
    .line 721105
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721106
    .line 721107
    .line 721108
    const-string v1, ", mDisableRedefinedTypes={"

    .line 721109
    .line 721110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721111
    .line 721112
    .line 721113
    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig;->mAudienceMessageShowStrategy:Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$AudienceMessageShowStrategy;

    .line 721114
    .line 721115
    if-eqz v1, :cond_4

    .line 721116
    .line 721117
    iget-object v1, v1, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$AudienceMessageShowStrategy;->mDisableRedefinedTypes:Ljava/util/Map;

    .line 721118
    .line 721119
    if-eqz v1, :cond_4

    .line 721120
    .line 721121
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 721122
    .line 721123
    .line 721124
    move-result-object v1

    .line 721125
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 721126
    .line 721127
    .line 721128
    move-result-object v1

    .line 721129
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 721130
    .line 721131
    .line 721132
    move-result v3

    .line 721133
    if-eqz v3, :cond_4

    .line 721134
    .line 721135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721136
    .line 721137
    .line 721138
    move-result-object v3

    .line 721139
    check-cast v3, Ljava/util/Map$Entry;

    .line 721140
    .line 721141
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 721142
    .line 721143
    .line 721144
    move-result-object v4

    .line 721145
    check-cast v4, Ljava/lang/String;

    .line 721146
    .line 721147
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721148
    .line 721149
    .line 721150
    const-string v4, ": "

    .line 721151
    .line 721152
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721153
    .line 721154
    .line 721155
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 721156
    .line 721157
    .line 721158
    move-result-object v3

    .line 721159
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721160
    .line 721161
    .line 721162
    const-string v3, ", "

    .line 721163
    .line 721164
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721165
    .line 721166
    .line 721167
    goto :goto_2

    .line 721168
    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721169
    .line 721170
    .line 721171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721172
    .line 721173
    .line 721174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721175
    .line 721176
    .line 721177
    move-result-object v0

    .line 721178
    return-object v0
.end method

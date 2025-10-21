.class public Lcom/kuaishou/live/common/core/component/comments/display/config/LiveCommentsDisplayParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x2427836ef69c8f62L


# instance fields
.field public mAutoScrollToBottomDelayTimeMs:I
    .annotation runtime Lxs/c;
        value = "autoScrollToBottomDelayTimeMs"
    .end annotation
.end field

.field public mCachedCommonMaxNum:I
    .annotation runtime Lxs/c;
        value = "cachedCommonMaxNum"
    .end annotation
.end field

.field public mChangeScrollSpeedLimitNum:I
    .annotation runtime Lxs/c;
        value = "changeScrollSpeedLimitNum"
    .end annotation
.end field

.field public mFastEncourageCommentMaxCount:I
    .annotation runtime Lxs/c;
        value = "fastEncourageCommentMaxCount"
    .end annotation
.end field

.field public mFastScrollSpeedDelayMs:I
    .annotation runtime Lxs/c;
        value = "fastScrollSpeedDelayMs"
    .end annotation
.end field

.field public mFastScrollSpeedDp:I
    .annotation runtime Lxs/c;
        value = "fastScrollSpeedDp"
    .end annotation
.end field

.field public mFastScrollSpeedNum:I
    .annotation runtime Lxs/c;
        value = "fastScrollSpeedNum"
    .end annotation
.end field

.field public mFoldContinueMaxNum:I
    .annotation runtime Lxs/c;
        value = "foldContinueMaxNum"
    .end annotation
.end field

.field public mScene:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scene"
    .end annotation
.end field

.field public mShowFoldBatchNum:I
    .annotation runtime Lxs/c;
        value = "showFoldBatchNum"
    .end annotation
.end field

.field public mSlowEncourageCommentMaxCount:I
    .annotation runtime Lxs/c;
        value = "slowEncourageCommentMaxCount"
    .end annotation
.end field

.field public mSlowScrollSpeedDelayMs:I
    .annotation runtime Lxs/c;
        value = "slowScrollSpeedDelayMs"
    .end annotation
.end field

.field public mSlowScrollSpeedDp:I
    .annotation runtime Lxs/c;
        value = "slowScrollSpeedDp"
    .end annotation
.end field

.field public mSlowScrollSpeedNum:I
    .annotation runtime Lxs/c;
        value = "slowScrollSpeedNum"
    .end annotation
.end field

.field public mUpdateFoldIntervalMs:I
    .annotation runtime Lxs/c;
        value = "updateFoldIntervalMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/live/common/core/component/comments/display/config/LiveCommentsDisplayParams;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const/16 v0, 0xbb8

    .line 393231
    .line 393232
    iput v0, p0, Lcom/kuaishou/live/common/core/component/comments/display/config/LiveCommentsDisplayParams;->mAutoScrollToBottomDelayTimeMs:I

    .line 393233
    .line 393234
    const/16 v0, 0x1e

    .line 393235
    .line 393236
    iput v0, p0, Lcom/kuaishou/live/common/core/component/comments/display/config/LiveCommentsDisplayParams;->mCachedCommonMaxNum:I

    .line 393237
    .line 393238
    const/16 v0, 0x8

    .line 393239
    .line 393240
    iput v0, p0, Lcom/kuaishou/live/common/core/component/comments/display/config/LiveCommentsDisplayParams;->mChangeScrollSpeedLimitNum:I

    .line 393241
    .line 393242
    const/4 v0, 0x3

    .line 393243
    iput v0, p0, Lcom/kuaishou/live/common/core/component/comments/display/config/LiveCommentsDisplayParams;->mFoldContinueMaxNum:I

    .line 393244
    .line 393245
    iput v0, p0, Lcom/kuaishou/live/common/core/component/comments/display/config/LiveCommentsDisplayParams;->mShowFoldBatchNum:I

    .line 393246
    .line 393247
    iput v0, p0, Lcom/kuaishou/live/common/core/component/comments/display/config/LiveCommentsDisplayParams;->mUpdateFoldIntervalMs:I

    .line 393248
    .line 393249
    const/16 v1, 0xfa

    .line 393250
    .line 393251
    iput v1, p0, Lcom/kuaishou/live/common/core/component/comments/display/config/LiveCommentsDisplayParams;->mFastScrollSpeedDp:I

    .line 393252
    .line 393253
    const/4 v1, 0x5

    .line 393254
    iput v1, p0, Lcom/kuaishou/live/common/core/component/comments/display/config/LiveCommentsDisplayParams;->mFastScrollSpeedNum:I

    .line 393255
    .line 393256
    const/4 v1, 0x1

    .line 393257
    iput v1, p0, Lcom/kuaishou/live/common/core/component/comments/display/config/LiveCommentsDisplayParams;->mFastEncourageCommentMaxCount:I

    .line 393258
    .line 393259
    const/16 v2, 0x6a4

    .line 393260
    .line 393261
    iput v2, p0, Lcom/kuaishou/live/common/core/component/comments/display/config/LiveCommentsDisplayParams;->mFastScrollSpeedDelayMs:I

    .line 393262
    .line 393263
    const/16 v2, 0xc8

    .line 393264
    .line 393265
    iput v2, p0, Lcom/kuaishou/live/common/core/component/comments/display/config/LiveCommentsDisplayParams;->mSlowScrollSpeedDp:I

    .line 393266
    .line 393267
    iput v0, p0, Lcom/kuaishou/live/common/core/component/comments/display/config/LiveCommentsDisplayParams;->mSlowScrollSpeedNum:I

    .line 393268
    .line 393269
    const/16 v0, 0x5dc

    .line 393270
    .line 393271
    iput v0, p0, Lcom/kuaishou/live/common/core/component/comments/display/config/LiveCommentsDisplayParams;->mSlowScrollSpeedDelayMs:I

    .line 393272
    .line 393273
    iput v1, p0, Lcom/kuaishou/live/common/core/component/comments/display/config/LiveCommentsDisplayParams;->mSlowEncourageCommentMaxCount:I

    .line 393274
    .line 393275
    return-void
.end method

.method public static createDefaultParams()Lcom/kuaishou/live/common/core/component/comments/display/config/LiveCommentsDisplayParams;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/live/common/core/component/comments/display/config/LiveCommentsDisplayParams;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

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
    check-cast v0, Lcom/kuaishou/live/common/core/component/comments/display/config/LiveCommentsDisplayParams;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Lcom/kuaishou/live/common/core/component/comments/display/config/LiveCommentsDisplayParams;

    .line 262161
    .line 262162
    invoke-direct {v0}, Lcom/kuaishou/live/common/core/component/comments/display/config/LiveCommentsDisplayParams;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    const-string v1, "default"

    .line 262166
    .line 262167
    iput-object v1, v0, Lcom/kuaishou/live/common/core/component/comments/display/config/LiveCommentsDisplayParams;->mScene:Ljava/lang/String;

    .line 262168
    .line 262169
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 720896
    const-class v0, Lcom/kuaishou/live/common/core/component/comments/display/config/LiveCommentsDisplayParams;

    .line 720897
    .line 720898
    const-string v1, "3"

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
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/comments/display/config/LiveCommentsDisplayParams;->mScene:Ljava/lang/String;

    .line 720916
    .line 720917
    const-string v2, "scene"

    .line 720918
    .line 720919
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    iget v1, p0, Lcom/kuaishou/live/common/core/component/comments/display/config/LiveCommentsDisplayParams;->mAutoScrollToBottomDelayTimeMs:I

    .line 720924
    .line 720925
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v1

    .line 720929
    const-string v2, "mAutoScrollToBottomDelayTimeMs"

    .line 720930
    .line 720931
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    iget v1, p0, Lcom/kuaishou/live/common/core/component/comments/display/config/LiveCommentsDisplayParams;->mChangeScrollSpeedLimitNum:I

    .line 720936
    .line 720937
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v1

    .line 720941
    const-string v2, "mChangeScrollSpeedLimitNum"

    .line 720942
    .line 720943
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v0

    .line 720947
    iget v1, p0, Lcom/kuaishou/live/common/core/component/comments/display/config/LiveCommentsDisplayParams;->mFastScrollSpeedNum:I

    .line 720948
    .line 720949
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v1

    .line 720953
    const-string v2, "mFastScrollSpeedNum"

    .line 720954
    .line 720955
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v0

    .line 720959
    iget v1, p0, Lcom/kuaishou/live/common/core/component/comments/display/config/LiveCommentsDisplayParams;->mFastScrollSpeedDelayMs:I

    .line 720960
    .line 720961
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v1

    .line 720965
    const-string v2, "mFastScrollSpeedDelayMs"

    .line 720966
    .line 720967
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v0

    .line 720971
    iget v1, p0, Lcom/kuaishou/live/common/core/component/comments/display/config/LiveCommentsDisplayParams;->mSlowScrollSpeedNum:I

    .line 720972
    .line 720973
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v1

    .line 720977
    const-string v2, "mSlowScrollSpeedNum"

    .line 720978
    .line 720979
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v0

    .line 720983
    iget v1, p0, Lcom/kuaishou/live/common/core/component/comments/display/config/LiveCommentsDisplayParams;->mSlowScrollSpeedDelayMs:I

    .line 720984
    .line 720985
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v1

    .line 720989
    const-string v2, "mSlowScrollSpeedDelayMs"

    .line 720990
    .line 720991
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v0

    .line 720995
    iget v1, p0, Lcom/kuaishou/live/common/core/component/comments/display/config/LiveCommentsDisplayParams;->mUpdateFoldIntervalMs:I

    .line 720996
    .line 720997
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v1

    .line 721001
    const-string v2, "mUpdateFoldIntervalMs"

    .line 721002
    .line 721003
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v0

    .line 721007
    iget v1, p0, Lcom/kuaishou/live/common/core/component/comments/display/config/LiveCommentsDisplayParams;->mFoldContinueMaxNum:I

    .line 721008
    .line 721009
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v1

    .line 721013
    const-string v2, "mFoldContinueMaxNum"

    .line 721014
    .line 721015
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v0

    .line 721019
    iget v1, p0, Lcom/kuaishou/live/common/core/component/comments/display/config/LiveCommentsDisplayParams;->mShowFoldBatchNum:I

    .line 721020
    .line 721021
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v1

    .line 721025
    const-string v2, "mShowFoldBatchNum"

    .line 721026
    .line 721027
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 721028
    .line 721029
    .line 721030
    move-result-object v0

    .line 721031
    iget v1, p0, Lcom/kuaishou/live/common/core/component/comments/display/config/LiveCommentsDisplayParams;->mFastEncourageCommentMaxCount:I

    .line 721032
    .line 721033
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721034
    .line 721035
    .line 721036
    move-result-object v1

    .line 721037
    const-string v2, "mFastEncourageCommentMaxCount"

    .line 721038
    .line 721039
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 721040
    .line 721041
    .line 721042
    move-result-object v0

    .line 721043
    iget v1, p0, Lcom/kuaishou/live/common/core/component/comments/display/config/LiveCommentsDisplayParams;->mSlowEncourageCommentMaxCount:I

    .line 721044
    .line 721045
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721046
    .line 721047
    .line 721048
    move-result-object v1

    .line 721049
    const-string v2, "mSlowEncourageCommentMaxCount"

    .line 721050
    .line 721051
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 721052
    .line 721053
    .line 721054
    move-result-object v0

    .line 721055
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 721056
    .line 721057
    .line 721058
    move-result-object v0

    .line 721059
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->toString()Ljava/lang/String;

    .line 721060
    .line 721061
    .line 721062
    move-result-object v0

    .line 721063
    return-object v0
.end method

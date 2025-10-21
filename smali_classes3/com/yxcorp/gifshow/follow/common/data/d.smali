.class public Lcom/yxcorp/gifshow/follow/common/data/d;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:I

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/follow/common/data/d;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/follow/common/data/d;->p:I

    .line 17170447
    .line 17170448
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/follow/common/data/d;->K3(Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;Ljava/util/List;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public final J3()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/common/data/d;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    check-cast v0, Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;

    .line 65568
    .line 65569
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;->mCursor:Ljava/lang/String;

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    const/4 v0, 0x0

    .line 65573
    :goto_0
    return-object v0
.end method

.method public K3(Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/follow/common/data/d;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;->getItems()Ljava/util/List;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p2

    .line 34209810
    if-eqz p2, :cond_1

    .line 34209811
    .line 34209812
    invoke-static {}, Lw89/d;->a()J

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-wide v0

    .line 34209816
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;->getItems()Ljava/util/List;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p1

    .line 34209824
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209825
    .line 34209826
    .line 34209827
    move-result p2

    .line 34209828
    if-eqz p2, :cond_1

    .line 34209829
    .line 34209830
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p2

    .line 34209834
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209835
    .line 34209836
    invoke-virtual {p2, v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAcceptTime(J)V

    .line 34209837
    .line 34209838
    .line 34209839
    goto :goto_0

    .line 34209840
    :cond_1
    return-void
.end method

.method public a3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;",
            ">;"
        }
    .end annotation

    .line 1966080
    const-class v0, Lcom/yxcorp/gifshow/follow/common/data/d;

    .line 1966081
    .line 1966082
    const-string v1, "4"

    .line 1966083
    .line 1966084
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1966085
    .line 1966086
    .line 1966087
    move-result-object v0

    .line 1966088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1966089
    .line 1966090
    if-eq v0, v1, :cond_0

    .line 1966091
    .line 1966092
    check-cast v0, Lio/reactivex/Observable;

    .line 1966093
    .line 1966094
    return-object v0

    .line 1966095
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 1966096
    .line 1966097
    const-string v1, "FollowLivePageList"

    .line 1966098
    .line 1966099
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 1966100
    .line 1966101
    .line 1966102
    move-result-object v0

    .line 1966103
    const-string v1, "onCreateRequest"

    .line 1966104
    .line 1966105
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 1966106
    .line 1966107
    .line 1966108
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1966109
    .line 1966110
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1966111
    .line 1966112
    .line 1966113
    move-result v0

    .line 1966114
    if-eqz v0, :cond_1

    .line 1966115
    .line 1966116
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1966117
    .line 1966118
    sget-object v1, Lcom/kwai/framework/model/network/TokenSceneEnum;->FOLLOW_LIVE:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 1966119
    .line 1966120
    invoke-virtual {v1}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 1966121
    .line 1966122
    .line 1966123
    move-result-object v1

    .line 1966124
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getToken(Ljava/lang/String;)Ljava/lang/String;

    .line 1966125
    .line 1966126
    .line 1966127
    move-result-object v0

    .line 1966128
    goto :goto_0

    .line 1966129
    :cond_1
    const-string v0, ""

    .line 1966130
    .line 1966131
    :goto_0
    move-object v4, v0

    .line 1966132
    const/4 v0, 0x1

    .line 1966133
    new-array v1, v0, [Ljava/lang/CharSequence;

    .line 1966134
    .line 1966135
    const/4 v2, 0x0

    .line 1966136
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/common/data/d;->J3()Ljava/lang/String;

    .line 1966137
    .line 1966138
    .line 1966139
    move-result-object v3

    .line 1966140
    aput-object v3, v1, v2

    .line 1966141
    .line 1966142
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 1966143
    .line 1966144
    .line 1966145
    move-result v1

    .line 1966146
    if-eqz v1, :cond_2

    .line 1966147
    .line 1966148
    iput v0, p0, Lcom/yxcorp/gifshow/follow/common/data/d;->q:I

    .line 1966149
    .line 1966150
    iput v0, p0, Lcom/yxcorp/gifshow/follow/common/data/d;->r:I

    .line 1966151
    .line 1966152
    goto :goto_1

    .line 1966153
    :cond_2
    iget v1, p0, Lcom/yxcorp/gifshow/follow/common/data/d;->q:I

    .line 1966154
    .line 1966155
    add-int/2addr v1, v0

    .line 1966156
    iput v1, p0, Lcom/yxcorp/gifshow/follow/common/data/d;->q:I

    .line 1966157
    .line 1966158
    :goto_1
    const v0, 0x5eeadcc5

    .line 1966159
    .line 1966160
    .line 1966161
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1966162
    .line 1966163
    .line 1966164
    move-result-object v0

    .line 1966165
    move-object v1, v0

    .line 1966166
    check-cast v1, Ledf/b;

    .line 1966167
    .line 1966168
    const/4 v2, 0x6

    .line 1966169
    const/4 v3, 0x0

    .line 1966170
    const/16 v5, 0x14

    .line 1966171
    .line 1966172
    invoke-static {}, Lhc9/a;->b()J

    .line 1966173
    .line 1966174
    .line 1966175
    move-result-wide v6

    .line 1966176
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/common/data/d;->J3()Ljava/lang/String;

    .line 1966177
    .line 1966178
    .line 1966179
    move-result-object v8

    .line 1966180
    const/4 v9, 0x0

    .line 1966181
    const/4 v10, 0x0

    .line 1966182
    iget v11, p0, Lcom/yxcorp/gifshow/follow/common/data/d;->p:I

    .line 1966183
    .line 1966184
    invoke-interface/range {v1 .. v11}, Ledf/b;->C1(IILjava/lang/String;IJLjava/lang/String;IZI)Lio/reactivex/Observable;

    .line 1966185
    .line 1966186
    .line 1966187
    move-result-object v0

    .line 1966188
    new-instance v1, Lp3k/e;

    .line 1966189
    .line 1966190
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 1966191
    .line 1966192
    .line 1966193
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1966194
    .line 1966195
    .line 1966196
    move-result-object v0

    .line 1966197
    new-instance v1, Ledf/h;

    .line 1966198
    .line 1966199
    invoke-direct {v1, p0}, Ledf/h;-><init>(Lcom/yxcorp/gifshow/follow/common/data/d;)V

    .line 1966200
    .line 1966201
    .line 1966202
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1966203
    .line 1966204
    .line 1966205
    move-result-object v0

    .line 1966206
    new-instance v1, Ledf/i;

    .line 1966207
    .line 1966208
    invoke-direct {v1, p0}, Ledf/i;-><init>(Lcom/yxcorp/gifshow/follow/common/data/d;)V

    .line 1966209
    .line 1966210
    .line 1966211
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1966212
    .line 1966213
    .line 1966214
    move-result-object v0

    .line 1966215
    new-instance v1, Ledf/j;

    .line 1966216
    .line 1966217
    invoke-direct {v1, p0}, Ledf/j;-><init>(Lcom/yxcorp/gifshow/follow/common/data/d;)V

    .line 1966218
    .line 1966219
    .line 1966220
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 1966221
    .line 1966222
    .line 1966223
    move-result-object v0

    .line 1966224
    return-object v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/follow/common/data/d;->K3(Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;Ljava/util/List;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

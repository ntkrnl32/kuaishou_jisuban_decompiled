.class public final Lmqi/c;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmqi/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/social/profile/batchoperate/model/FollowListBatchOperateResponse;",
        "Lcom/kwai/framework/model/user/User;",
        ">;"
    }
.end annotation


# static fields
.field public static final u:Lmqi/c$a;


# instance fields
.field public p:I

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmqi/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmqi/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmqi/c;->u:Lmqi/c$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lmqi/c;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput p1, p0, Lmqi/c;->p:I

    .line 16908303
    .line 16908304
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16908305
    .line 16908306
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    iput-object p1, p0, Lmqi/c;->r:Ljava/util/Map;

    .line 16908310
    .line 16908311
    new-instance p1, Ljava/util/ArrayList;

    .line 16908312
    .line 16908313
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16908314
    .line 16908315
    .line 16908316
    iput-object p1, p0, Lmqi/c;->s:Ljava/util/List;

    .line 16908317
    .line 16908318
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/FollowListBatchOperateResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lmqi/c;->N3(Lcom/yxcorp/gifshow/social/profile/batchoperate/model/FollowListBatchOperateResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public final J3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lmqi/c;->s:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final K3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lmqi/c;->q:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final L3()I
    .locals 1

    .line 65536
    iget v0, p0, Lmqi/c;->p:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final M3()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lmqi/c;->r:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public N3(Lcom/yxcorp/gifshow/social/profile/batchoperate/model/FollowListBatchOperateResponse;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/social/profile/batchoperate/model/FollowListBatchOperateResponse;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lmqi/c;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 34603020
    .line 34603021
    .line 34603022
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result v0

    .line 34603026
    const/4 v1, 0x0

    .line 34603027
    const/4 v2, 0x1

    .line 34603028
    const/4 v3, 0x0

    .line 34603029
    if-eqz v0, :cond_3

    .line 34603030
    .line 34603031
    if-eqz p1, :cond_1

    .line 34603032
    .line 34603033
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/FollowListBatchOperateResponse;->getMBatchManagementLabel()Ljava/util/List;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v0

    .line 34603037
    goto :goto_0

    .line 34603038
    :cond_1
    move-object v0, v1

    .line 34603039
    :goto_0
    iput-object v0, p0, Lmqi/c;->q:Ljava/util/List;

    .line 34603040
    .line 34603041
    iget v4, p0, Lmqi/c;->p:I

    .line 34603042
    .line 34603043
    if-gtz v4, :cond_2

    .line 34603044
    .line 34603045
    if-eqz v0, :cond_2

    .line 34603046
    .line 34603047
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34603048
    .line 34603049
    .line 34603050
    move-result v4

    .line 34603051
    xor-int/2addr v4, v2

    .line 34603052
    if-eqz v4, :cond_2

    .line 34603053
    .line 34603054
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object v0

    .line 34603058
    check-cast v0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;

    .line 34603059
    .line 34603060
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;->b()I

    .line 34603061
    .line 34603062
    .line 34603063
    move-result v0

    .line 34603064
    iput v0, p0, Lmqi/c;->p:I

    .line 34603065
    .line 34603066
    :cond_2
    iget-object v0, p0, Lmqi/c;->r:Ljava/util/Map;

    .line 34603067
    .line 34603068
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 34603069
    .line 34603070
    .line 34603071
    iput-boolean v3, p0, Lmqi/c;->t:Z

    .line 34603072
    .line 34603073
    :cond_3
    if-eqz p2, :cond_5

    .line 34603074
    .line 34603075
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object p2

    .line 34603079
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603080
    .line 34603081
    .line 34603082
    move-result v0

    .line 34603083
    if-eqz v0, :cond_5

    .line 34603084
    .line 34603085
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v0

    .line 34603089
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 34603090
    .line 34603091
    iget-object v4, p0, Lmqi/c;->r:Ljava/util/Map;

    .line 34603092
    .line 34603093
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v5

    .line 34603097
    const-string v6, "it.id"

    .line 34603098
    .line 34603099
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603100
    .line 34603101
    .line 34603102
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 34603103
    .line 34603104
    if-eqz v0, :cond_4

    .line 34603105
    .line 34603106
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mFollowListBatchOperateLabelTypes:Ljava/util/List;

    .line 34603107
    .line 34603108
    goto :goto_2

    .line 34603109
    :cond_4
    move-object v0, v1

    .line 34603110
    :goto_2
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603111
    .line 34603112
    .line 34603113
    goto :goto_1

    .line 34603114
    :cond_5
    if-eqz p1, :cond_6

    .line 34603115
    .line 34603116
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/FollowListBatchOperateResponse;->getMSelectAllGeneralUserIdWithLabelTypes()Ljava/util/List;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object p2

    .line 34603120
    if-eqz p2, :cond_6

    .line 34603121
    .line 34603122
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 34603123
    .line 34603124
    .line 34603125
    move-result p2

    .line 34603126
    xor-int/2addr p2, v2

    .line 34603127
    if-ne p2, v2, :cond_6

    .line 34603128
    .line 34603129
    const/4 p2, 0x1

    .line 34603130
    goto :goto_3

    .line 34603131
    :cond_6
    const/4 p2, 0x0

    .line 34603132
    :goto_3
    if-eqz p2, :cond_9

    .line 34603133
    .line 34603134
    iget-object p2, p0, Lmqi/c;->s:Ljava/util/List;

    .line 34603135
    .line 34603136
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 34603137
    .line 34603138
    .line 34603139
    if-eqz p1, :cond_7

    .line 34603140
    .line 34603141
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/FollowListBatchOperateResponse;->getMSelectAllGeneralUserIdWithLabelTypes()Ljava/util/List;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object p2

    .line 34603145
    if-eqz p2, :cond_7

    .line 34603146
    .line 34603147
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34603148
    .line 34603149
    .line 34603150
    move-result p2

    .line 34603151
    goto :goto_4

    .line 34603152
    :cond_7
    const/4 p2, 0x0

    .line 34603153
    :goto_4
    sget-object v0, Loqi/b;->a:Loqi/b;

    .line 34603154
    .line 34603155
    invoke-virtual {v0}, Loqi/b;->b()I

    .line 34603156
    .line 34603157
    .line 34603158
    move-result v0

    .line 34603159
    if-ge p2, v0, :cond_8

    .line 34603160
    .line 34603161
    const/4 p2, 0x1

    .line 34603162
    goto :goto_5

    .line 34603163
    :cond_8
    const/4 p2, 0x0

    .line 34603164
    :goto_5
    iput-boolean p2, p0, Lmqi/c;->t:Z

    .line 34603165
    .line 34603166
    :cond_9
    if-eqz p1, :cond_e

    .line 34603167
    .line 34603168
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/FollowListBatchOperateResponse;->getMSelectAllGeneralUserIdWithLabelTypes()Ljava/util/List;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object p1

    .line 34603172
    if-eqz p1, :cond_e

    .line 34603173
    .line 34603174
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603175
    .line 34603176
    .line 34603177
    move-result-object p1

    .line 34603178
    :cond_a
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603179
    .line 34603180
    .line 34603181
    move-result p2

    .line 34603182
    if-eqz p2, :cond_e

    .line 34603183
    .line 34603184
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603185
    .line 34603186
    .line 34603187
    move-result-object p2

    .line 34603188
    check-cast p2, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateSelectAllGeneralItem;

    .line 34603189
    .line 34603190
    iget-object v0, p2, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateSelectAllGeneralItem;->mUserId:Ljava/lang/String;

    .line 34603191
    .line 34603192
    if-eqz v0, :cond_a

    .line 34603193
    .line 34603194
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603195
    .line 34603196
    .line 34603197
    move-result v4

    .line 34603198
    if-nez v4, :cond_a

    .line 34603199
    .line 34603200
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateSelectAllGeneralItem;->a()Ljava/util/List;

    .line 34603201
    .line 34603202
    .line 34603203
    move-result-object v4

    .line 34603204
    if-eqz v4, :cond_c

    .line 34603205
    .line 34603206
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 34603207
    .line 34603208
    .line 34603209
    move-result v4

    .line 34603210
    if-eqz v4, :cond_b

    .line 34603211
    .line 34603212
    goto :goto_7

    .line 34603213
    :cond_b
    const/4 v4, 0x0

    .line 34603214
    goto :goto_8

    .line 34603215
    :cond_c
    :goto_7
    const/4 v4, 0x1

    .line 34603216
    :goto_8
    if-nez v4, :cond_a

    .line 34603217
    .line 34603218
    iget-object v4, p0, Lmqi/c;->s:Ljava/util/List;

    .line 34603219
    .line 34603220
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603221
    .line 34603222
    .line 34603223
    iget-object v4, p0, Lmqi/c;->r:Ljava/util/Map;

    .line 34603224
    .line 34603225
    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34603226
    .line 34603227
    .line 34603228
    move-result v4

    .line 34603229
    if-nez v4, :cond_a

    .line 34603230
    .line 34603231
    iget-object v4, p0, Lmqi/c;->r:Ljava/util/Map;

    .line 34603232
    .line 34603233
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateSelectAllGeneralItem;->a()Ljava/util/List;

    .line 34603234
    .line 34603235
    .line 34603236
    move-result-object p2

    .line 34603237
    if-eqz p2, :cond_d

    .line 34603238
    .line 34603239
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 34603240
    .line 34603241
    .line 34603242
    move-result-object p2

    .line 34603243
    goto :goto_9

    .line 34603244
    :cond_d
    move-object p2, v1

    .line 34603245
    :goto_9
    invoke-interface {v4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603246
    .line 34603247
    .line 34603248
    goto :goto_6

    .line 34603249
    :cond_e
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/social/profile/batchoperate/model/FollowListBatchOperateResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lmqi/c;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    check-cast v0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/FollowListBatchOperateResponse;

    .line 786464
    .line 786465
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/FollowListBatchOperateResponse;->getMPcursor()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    const/4 v0, 0x0

    .line 786471
    :goto_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786472
    .line 786473
    const-string v2, "FollowListBatchOperatePageList"

    .line 786474
    .line 786475
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786480
    .line 786481
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786482
    .line 786483
    .line 786484
    const-string v3, "onCreateRequest-- pageCount: 20 pcursor: "

    .line 786485
    .line 786486
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786487
    .line 786488
    .line 786489
    if-nez v0, :cond_2

    .line 786490
    .line 786491
    const-string v3, "null"

    .line 786492
    .line 786493
    goto :goto_1

    .line 786494
    :cond_2
    move-object v3, v0

    .line 786495
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786496
    .line 786497
    .line 786498
    const-string v3, " mLabelType: "

    .line 786499
    .line 786500
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786501
    .line 786502
    .line 786503
    iget v3, p0, Lmqi/c;->p:I

    .line 786504
    .line 786505
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786506
    .line 786507
    .line 786508
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v2

    .line 786512
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786513
    .line 786514
    .line 786515
    invoke-static {}, Lmqi/b;->a()Lmqi/a;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v1

    .line 786519
    const/16 v2, 0x14

    .line 786520
    .line 786521
    iget v3, p0, Lmqi/c;->p:I

    .line 786522
    .line 786523
    invoke-interface {v1, v2, v0, v3}, Lmqi/a;->b(ILjava/lang/String;I)Lio/reactivex/Observable;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v0

    .line 786527
    new-instance v1, Lp3k/e;

    .line 786528
    .line 786529
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786530
    .line 786531
    .line 786532
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v0

    .line 786536
    const-string v1, "getBatchOperateApiServic\u2026 .map(ResponseFunction())"

    .line 786537
    .line 786538
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786539
    .line 786540
    .line 786541
    return-object v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/FollowListBatchOperateResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lmqi/c;->N3(Lcom/yxcorp/gifshow/social/profile/batchoperate/model/FollowListBatchOperateResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.class public Lt4i/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# instance fields
.field public t:Landroidx/fragment/app/Fragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public w:Ljava/lang/Runnable;

.field public x:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lt4i/b;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lt4i/b;->x:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0, p0}, Lqvh/a;->l(Lqvh/q;)V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    iget-object v0, p0, Lt4i/b;->z:Ljava/lang/Runnable;

    .line 524307
    .line 524308
    if-eqz v0, :cond_2

    .line 524309
    .line 524310
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 524311
    .line 524312
    .line 524313
    :cond_2
    return-void
.end method

.method public D0(ZZ)V
    .locals 6

    .line 34603008
    const-class v0, Lt4i/b;

    .line 34603009
    .line 34603010
    const-string v1, "5"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    sget v1, Lhjd/b;->a:I

    .line 34603020
    .line 34603021
    const-string v2, "CollectionSlideFlowPr"

    .line 34603022
    .line 34603023
    if-eqz v1, :cond_1

    .line 34603024
    .line 34603025
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603026
    .line 34603027
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603028
    .line 34603029
    .line 34603030
    const-string v3, "onFinishLoading: firstPage:"

    .line 34603031
    .line 34603032
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603033
    .line 34603034
    .line 34603035
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603036
    .line 34603037
    .line 34603038
    const-string v3, ", isCache:"

    .line 34603039
    .line 34603040
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603041
    .line 34603042
    .line 34603043
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603044
    .line 34603045
    .line 34603046
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object p2

    .line 34603050
    invoke-static {v2, p2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603051
    .line 34603052
    .line 34603053
    :cond_1
    iget-object p2, p0, Lt4i/b;->x:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;

    .line 34603054
    .line 34603055
    if-nez p2, :cond_2

    .line 34603056
    .line 34603057
    return-void

    .line 34603058
    :cond_2
    const/4 v1, 0x1

    .line 34603059
    const/4 v3, 0x0

    .line 34603060
    if-eqz p1, :cond_9

    .line 34603061
    .line 34603062
    invoke-virtual {p2}, Lqvh/f;->i()Ljava/util/List;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object p1

    .line 34603066
    if-nez p1, :cond_3

    .line 34603067
    .line 34603068
    return-void

    .line 34603069
    :cond_3
    const-string p2, "7"

    .line 34603070
    .line 34603071
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object p2

    .line 34603075
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34603076
    .line 34603077
    if-eq p2, v4, :cond_4

    .line 34603078
    .line 34603079
    check-cast p2, Ljava/lang/Number;

    .line 34603080
    .line 34603081
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34603082
    .line 34603083
    .line 34603084
    move-result p2

    .line 34603085
    goto :goto_1

    .line 34603086
    :cond_4
    const/4 p2, 0x0

    .line 34603087
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603088
    .line 34603089
    .line 34603090
    move-result v4

    .line 34603091
    if-ge p2, v4, :cond_6

    .line 34603092
    .line 34603093
    iget-object v4, p0, Lt4i/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603094
    .line 34603095
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object v4

    .line 34603099
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v5

    .line 34603103
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603104
    .line 34603105
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object v5

    .line 34603109
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603110
    .line 34603111
    .line 34603112
    move-result v4

    .line 34603113
    if-eqz v4, :cond_5

    .line 34603114
    .line 34603115
    goto :goto_1

    .line 34603116
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 34603117
    .line 34603118
    goto :goto_0

    .line 34603119
    :cond_6
    const/4 p2, 0x0

    .line 34603120
    :goto_1
    if-ltz p2, :cond_7

    .line 34603121
    .line 34603122
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603123
    .line 34603124
    .line 34603125
    move-result v4

    .line 34603126
    sub-int/2addr v4, v1

    .line 34603127
    if-ne p2, v4, :cond_7

    .line 34603128
    .line 34603129
    iget-object p2, p0, Lt4i/b;->x:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;

    .line 34603130
    .line 34603131
    invoke-virtual {p2, p1}, Lqvh/a;->e0(Ljava/util/List;)V

    .line 34603132
    .line 34603133
    .line 34603134
    iget-object p2, p0, Lt4i/b;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34603135
    .line 34603136
    iget-object v0, p0, Lt4i/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603137
    .line 34603138
    invoke-virtual {p2, p1, v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 34603139
    .line 34603140
    .line 34603141
    invoke-virtual {p0, v3}, Lt4i/b;->Je(Z)V

    .line 34603142
    .line 34603143
    .line 34603144
    goto/16 :goto_3

    .line 34603145
    .line 34603146
    :cond_7
    if-ltz p2, :cond_c

    .line 34603147
    .line 34603148
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603149
    .line 34603150
    .line 34603151
    move-result v1

    .line 34603152
    if-ge p2, v1, :cond_c

    .line 34603153
    .line 34603154
    invoke-interface {p1, v3, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 34603155
    .line 34603156
    .line 34603157
    move-result-object v1

    .line 34603158
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603159
    .line 34603160
    .line 34603161
    move-result v2

    .line 34603162
    invoke-interface {p1, p2, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 34603163
    .line 34603164
    .line 34603165
    move-result-object p1

    .line 34603166
    iget-object p2, p0, Lt4i/b;->x:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;

    .line 34603167
    .line 34603168
    invoke-virtual {p2, p1}, Lqvh/a;->c(Ljava/util/List;)V

    .line 34603169
    .line 34603170
    .line 34603171
    iget-object p2, p0, Lt4i/b;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34603172
    .line 34603173
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getDataSource()Lw6a/b;

    .line 34603174
    .line 34603175
    .line 34603176
    move-result-object p2

    .line 34603177
    const-string v2, "server:firstPage"

    .line 34603178
    .line 34603179
    invoke-interface {p2, p1, v2}, Lw6a/b;->Y(Ljava/util/List;Ljava/lang/String;)Z

    .line 34603180
    .line 34603181
    .line 34603182
    invoke-virtual {p0, v3}, Lt4i/b;->Je(Z)V

    .line 34603183
    .line 34603184
    .line 34603185
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34603186
    .line 34603187
    .line 34603188
    move-result p1

    .line 34603189
    if-lez p1, :cond_c

    .line 34603190
    .line 34603191
    const-string p1, "6"

    .line 34603192
    .line 34603193
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603194
    .line 34603195
    .line 34603196
    move-result p1

    .line 34603197
    if-eqz p1, :cond_8

    .line 34603198
    .line 34603199
    goto :goto_3

    .line 34603200
    :cond_8
    new-instance p1, Lt4i/a;

    .line 34603201
    .line 34603202
    invoke-direct {p1, p0, v1}, Lt4i/a;-><init>(Lt4i/b;Ljava/util/List;)V

    .line 34603203
    .line 34603204
    .line 34603205
    iput-object p1, p0, Lt4i/b;->z:Ljava/lang/Runnable;

    .line 34603206
    .line 34603207
    const-wide/16 v0, 0x64

    .line 34603208
    .line 34603209
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34603210
    .line 34603211
    .line 34603212
    goto :goto_3

    .line 34603213
    :cond_9
    invoke-virtual {p2}, Lqvh/f;->i()Ljava/util/List;

    .line 34603214
    .line 34603215
    .line 34603216
    move-result-object p1

    .line 34603217
    if-eqz p1, :cond_c

    .line 34603218
    .line 34603219
    iget-object p1, p0, Lt4i/b;->x:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;

    .line 34603220
    .line 34603221
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;->q:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$Orientation;

    .line 34603222
    .line 34603223
    sget-object v0, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$Orientation;->PREV:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$Orientation;

    .line 34603224
    .line 34603225
    if-ne p2, v0, :cond_a

    .line 34603226
    .line 34603227
    goto :goto_2

    .line 34603228
    :cond_a
    const/4 v1, 0x0

    .line 34603229
    :goto_2
    if-eqz v1, :cond_b

    .line 34603230
    .line 34603231
    invoke-virtual {p1}, Lqvh/f;->i()Ljava/util/List;

    .line 34603232
    .line 34603233
    .line 34603234
    move-result-object p2

    .line 34603235
    invoke-virtual {p1, v3, p2}, Lqvh/a;->f(ILjava/util/List;)V

    .line 34603236
    .line 34603237
    .line 34603238
    iget-object p1, p0, Lt4i/b;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34603239
    .line 34603240
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getDataSource()Lw6a/b;

    .line 34603241
    .line 34603242
    .line 34603243
    move-result-object p1

    .line 34603244
    iget-object p2, p0, Lt4i/b;->x:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;

    .line 34603245
    .line 34603246
    invoke-virtual {p2}, Lqvh/f;->i()Ljava/util/List;

    .line 34603247
    .line 34603248
    .line 34603249
    move-result-object p2

    .line 34603250
    const-string v0, "server:loadPre"

    .line 34603251
    .line 34603252
    invoke-interface {p1, v3, p2, v0}, Lw6a/b;->f0(ILjava/util/List;Ljava/lang/String;)Z

    .line 34603253
    .line 34603254
    .line 34603255
    goto :goto_3

    .line 34603256
    :cond_b
    invoke-virtual {p1}, Lqvh/f;->i()Ljava/util/List;

    .line 34603257
    .line 34603258
    .line 34603259
    move-result-object p2

    .line 34603260
    invoke-virtual {p1, p2}, Lqvh/a;->c(Ljava/util/List;)V

    .line 34603261
    .line 34603262
    .line 34603263
    iget-object p1, p0, Lt4i/b;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34603264
    .line 34603265
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getDataSource()Lw6a/b;

    .line 34603266
    .line 34603267
    .line 34603268
    move-result-object p1

    .line 34603269
    iget-object p2, p0, Lt4i/b;->x:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;

    .line 34603270
    .line 34603271
    invoke-virtual {p2}, Lqvh/f;->i()Ljava/util/List;

    .line 34603272
    .line 34603273
    .line 34603274
    move-result-object p2

    .line 34603275
    const-string v0, "server:loadMore"

    .line 34603276
    .line 34603277
    invoke-interface {p1, p2, v0}, Lw6a/b;->Y(Ljava/util/List;Ljava/lang/String;)Z

    .line 34603278
    .line 34603279
    .line 34603280
    :cond_c
    :goto_3
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public final Je(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lt4i/b;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lt4i/b;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    instance-of v1, v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16908306
    .line 16908307
    if-eqz v1, :cond_1

    .line 16908308
    .line 16908309
    check-cast v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16908310
    .line 16908311
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->setDisableShowBottomTips(Z)V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lt4i/b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lkbg/o0;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lt4i/b;->t:Landroidx/fragment/app/Fragment;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786460
    .line 786461
    iput-object v0, p0, Lt4i/b;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786462
    .line 786463
    const-string v0, "DETAIL_FLOW_END_LISTENER"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Ljava/lang/Runnable;

    .line 786470
    .line 786471
    iput-object v0, p0, Lt4i/b;->w:Ljava/lang/Runnable;

    .line 786472
    .line 786473
    return-void
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lt4i/b;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget v1, Lhjd/b;->a:I

    .line 786444
    .line 786445
    if-eqz v1, :cond_1

    .line 786446
    .line 786447
    const-string v1, "CollectionSlideFlowPr"

    .line 786448
    .line 786449
    const-string v2, "onBind: ..."

    .line 786450
    .line 786451
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    :cond_1
    iget-object v1, p0, Lt4i/b;->t:Landroidx/fragment/app/Fragment;

    .line 786455
    .line 786456
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    iput-object v1, p0, Lt4i/b;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786461
    .line 786462
    if-nez v1, :cond_2

    .line 786463
    .line 786464
    return-void

    .line 786465
    :cond_2
    const-string v1, "3"

    .line 786466
    .line 786467
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-eqz v0, :cond_3

    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_3
    iget-object v0, p0, Lt4i/b;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786475
    .line 786476
    iget-object v0, v0, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 786477
    .line 786478
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    if-nez v0, :cond_4

    .line 786483
    .line 786484
    goto :goto_0

    .line 786485
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->Oh()Lqvh/i;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    instance-of v1, v0, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;

    .line 786490
    .line 786491
    const/4 v2, 0x1

    .line 786492
    if-eqz v1, :cond_6

    .line 786493
    .line 786494
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;

    .line 786495
    .line 786496
    iput-object v0, p0, Lt4i/b;->x:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;

    .line 786497
    .line 786498
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;->K3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v0

    .line 786502
    iput-object v0, p0, Lt4i/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786503
    .line 786504
    iget-object v0, p0, Lt4i/b;->x:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;

    .line 786505
    .line 786506
    invoke-virtual {v0, p0}, Lqvh/a;->e(Lqvh/q;)V

    .line 786507
    .line 786508
    .line 786509
    iget-object v0, p0, Lt4i/b;->x:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;

    .line 786510
    .line 786511
    invoke-virtual {v0}, Lqvh/a;->getCount()I

    .line 786512
    .line 786513
    .line 786514
    move-result v0

    .line 786515
    if-gt v0, v2, :cond_5

    .line 786516
    .line 786517
    iget-object v0, p0, Lt4i/b;->w:Ljava/lang/Runnable;

    .line 786518
    .line 786519
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 786520
    .line 786521
    .line 786522
    :cond_5
    iget-object v0, p0, Lt4i/b;->x:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;

    .line 786523
    .line 786524
    invoke-virtual {v0}, Lqvh/t0;->refresh()V

    .line 786525
    .line 786526
    .line 786527
    :cond_6
    invoke-virtual {p0, v2}, Lt4i/b;->Je(Z)V

    .line 786528
    .line 786529
    .line 786530
    :goto_0
    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method

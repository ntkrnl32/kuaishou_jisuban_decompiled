.class public final Ljye/b;
.super Lkye/a;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Z

.field public C:Z

.field public z:Le3a/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lkye/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ljye/b;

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
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Ljye/b;->C:Z

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 4

    .line 786432
    const-class v0, Ljye/b;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    invoke-virtual {p0}, Lkye/a;->Me()Le3a/c;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    new-instance v1, Ll3a/e;

    .line 786448
    .line 786449
    sget-object v2, Lcom/kwai/kmp/slide/flowbus/item/SlideItemLifecycle;->DidAppear:Lcom/kwai/kmp/slide/flowbus/item/SlideItemLifecycle;

    .line 786450
    .line 786451
    invoke-direct {v1, v2}, Ll3a/e;-><init>(Lcom/kwai/kmp/slide/flowbus/item/SlideItemLifecycle;)V

    .line 786452
    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ld3a/a;->i(Lx2a/e;)V

    .line 786455
    .line 786456
    .line 786457
    iget-boolean v0, p0, Ljye/b;->B:Z

    .line 786458
    .line 786459
    if-nez v0, :cond_1

    .line 786460
    .line 786461
    iget-object v0, p0, Ljye/b;->z:Le3a/a;

    .line 786462
    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    new-instance v1, Lb3a/e;

    .line 786466
    .line 786467
    sget-object v2, Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;->DidShiftOn:Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;

    .line 786468
    .line 786469
    invoke-virtual {p0}, Lkye/a;->Ne()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v3

    .line 786473
    invoke-direct {v1, v2, v3}, Lb3a/e;-><init>(Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;Ljava/lang/Object;)V

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {v0, v1}, Ld3a/a;->i(Lx2a/e;)V

    .line 786477
    .line 786478
    .line 786479
    :cond_1
    return-void
.end method

.method public Ke()V
    .locals 4

    .line 786432
    const-class v0, Ljye/b;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    invoke-virtual {p0}, Lkye/a;->Me()Le3a/c;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    new-instance v1, Ll3a/e;

    .line 786448
    .line 786449
    sget-object v2, Lcom/kwai/kmp/slide/flowbus/item/SlideItemLifecycle;->DidDisappear:Lcom/kwai/kmp/slide/flowbus/item/SlideItemLifecycle;

    .line 786450
    .line 786451
    invoke-direct {v1, v2}, Ll3a/e;-><init>(Lcom/kwai/kmp/slide/flowbus/item/SlideItemLifecycle;)V

    .line 786452
    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ld3a/a;->i(Lx2a/e;)V

    .line 786455
    .line 786456
    .line 786457
    iget-boolean v0, p0, Ljye/b;->B:Z

    .line 786458
    .line 786459
    if-nez v0, :cond_1

    .line 786460
    .line 786461
    iget-object v0, p0, Ljye/b;->z:Le3a/a;

    .line 786462
    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    new-instance v1, Lb3a/e;

    .line 786466
    .line 786467
    sget-object v2, Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;->DidShiftOut:Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;

    .line 786468
    .line 786469
    invoke-virtual {p0}, Lkye/a;->Ne()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v3

    .line 786473
    invoke-direct {v1, v2, v3}, Lb3a/e;-><init>(Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;Ljava/lang/Object;)V

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {v0, v1}, Ld3a/a;->i(Lx2a/e;)V

    .line 786477
    .line 786478
    .line 786479
    :cond_1
    return-void
.end method

.method public Qe()V
    .locals 6

    .line 1835008
    const-class v0, Ljye/b;

    .line 1835009
    .line 1835010
    const-string v1, "3"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-virtual {p0}, Lkye/a;->Ne()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v0

    .line 1835023
    const-class v1, Lkye/a;

    .line 1835024
    .line 1835025
    const-string v2, "9"

    .line 1835026
    .line 1835027
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835028
    .line 1835029
    .line 1835030
    move-result-object v1

    .line 1835031
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835032
    .line 1835033
    const/4 v3, 0x0

    .line 1835034
    if-eq v1, v2, :cond_1

    .line 1835035
    .line 1835036
    check-cast v1, Ljz7/b;

    .line 1835037
    .line 1835038
    goto :goto_0

    .line 1835039
    :cond_1
    iget-object v1, p0, Lkye/a;->w:Ljz7/b;

    .line 1835040
    .line 1835041
    if-eqz v1, :cond_2

    .line 1835042
    .line 1835043
    goto :goto_0

    .line 1835044
    :cond_2
    const-string v1, "mSlideContext"

    .line 1835045
    .line 1835046
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835047
    .line 1835048
    .line 1835049
    move-object v1, v3

    .line 1835050
    :goto_0
    invoke-virtual {v1}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 1835051
    .line 1835052
    .line 1835053
    move-result-object v1

    .line 1835054
    iget-object v1, v1, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->value:Ljava/lang/String;

    .line 1835055
    .line 1835056
    sget-object v2, Liye/a;->a:Liye/a;

    .line 1835057
    .line 1835058
    const-class v2, Liye/a;

    .line 1835059
    .line 1835060
    const-string v4, "1"

    .line 1835061
    .line 1835062
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835063
    .line 1835064
    .line 1835065
    move-result v2

    .line 1835066
    if-eqz v2, :cond_3

    .line 1835067
    .line 1835068
    goto :goto_3

    .line 1835069
    :cond_3
    if-eqz v0, :cond_7

    .line 1835070
    .line 1835071
    if-nez v1, :cond_4

    .line 1835072
    .line 1835073
    goto :goto_3

    .line 1835074
    :cond_4
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 1835075
    .line 1835076
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1835077
    .line 1835078
    .line 1835079
    sput-object v2, Liye/a;->b:Ljava/lang/ref/WeakReference;

    .line 1835080
    .line 1835081
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v0

    .line 1835085
    sget-object v2, Liye/a;->c:Ljava/util/List;

    .line 1835086
    .line 1835087
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1835088
    .line 1835089
    .line 1835090
    move-result v3

    .line 1835091
    const-string v4, "photoId"

    .line 1835092
    .line 1835093
    if-nez v3, :cond_5

    .line 1835094
    .line 1835095
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835096
    .line 1835097
    .line 1835098
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835099
    .line 1835100
    .line 1835101
    :goto_1
    sget-object v2, Liye/a;->c:Ljava/util/List;

    .line 1835102
    .line 1835103
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1835104
    .line 1835105
    .line 1835106
    move-result v3

    .line 1835107
    const/16 v5, 0xc8

    .line 1835108
    .line 1835109
    if-le v3, v5, :cond_5

    .line 1835110
    .line 1835111
    invoke-static {v2}, Lwek/y;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 1835112
    .line 1835113
    .line 1835114
    goto :goto_1

    .line 1835115
    :cond_5
    sget-object v2, Liye/a;->d:Ljava/util/Map;

    .line 1835116
    .line 1835117
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835118
    .line 1835119
    .line 1835120
    move-result-object v3

    .line 1835121
    if-nez v3, :cond_6

    .line 1835122
    .line 1835123
    new-instance v3, Ljava/util/ArrayList;

    .line 1835124
    .line 1835125
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1835126
    .line 1835127
    .line 1835128
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835129
    .line 1835130
    .line 1835131
    :cond_6
    check-cast v3, Ljava/util/List;

    .line 1835132
    .line 1835133
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1835134
    .line 1835135
    .line 1835136
    move-result v1

    .line 1835137
    if-nez v1, :cond_7

    .line 1835138
    .line 1835139
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835140
    .line 1835141
    .line 1835142
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835143
    .line 1835144
    .line 1835145
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1835146
    .line 1835147
    .line 1835148
    move-result v0

    .line 1835149
    const/16 v1, 0x32

    .line 1835150
    .line 1835151
    if-le v0, v1, :cond_7

    .line 1835152
    .line 1835153
    invoke-static {v3}, Lwek/y;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 1835154
    .line 1835155
    .line 1835156
    goto :goto_2

    .line 1835157
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lkye/a;->Me()Le3a/c;

    .line 1835158
    .line 1835159
    .line 1835160
    move-result-object v0

    .line 1835161
    new-instance v1, Ll3a/e;

    .line 1835162
    .line 1835163
    sget-object v2, Lcom/kwai/kmp/slide/flowbus/item/SlideItemLifecycle;->WillAppear:Lcom/kwai/kmp/slide/flowbus/item/SlideItemLifecycle;

    .line 1835164
    .line 1835165
    invoke-direct {v1, v2}, Ll3a/e;-><init>(Lcom/kwai/kmp/slide/flowbus/item/SlideItemLifecycle;)V

    .line 1835166
    .line 1835167
    .line 1835168
    invoke-virtual {v0, v1}, Ld3a/a;->i(Lx2a/e;)V

    .line 1835169
    .line 1835170
    .line 1835171
    iget-object v0, p0, Ljye/b;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835172
    .line 1835173
    const/4 v1, 0x0

    .line 1835174
    if-eqz v0, :cond_8

    .line 1835175
    .line 1835176
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835177
    .line 1835178
    .line 1835179
    move-result-object v0

    .line 1835180
    if-eqz v0, :cond_8

    .line 1835181
    .line 1835182
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 1835183
    .line 1835184
    .line 1835185
    move-result v0

    .line 1835186
    goto :goto_4

    .line 1835187
    :cond_8
    const/4 v0, 0x0

    .line 1835188
    :goto_4
    iget-boolean v2, p0, Ljye/b;->C:Z

    .line 1835189
    .line 1835190
    if-eq v0, v2, :cond_9

    .line 1835191
    .line 1835192
    const/4 v0, 0x1

    .line 1835193
    goto :goto_5

    .line 1835194
    :cond_9
    const/4 v0, 0x0

    .line 1835195
    :goto_5
    iput-boolean v0, p0, Ljye/b;->B:Z

    .line 1835196
    .line 1835197
    if-nez v0, :cond_a

    .line 1835198
    .line 1835199
    iget-object v0, p0, Ljye/b;->z:Le3a/a;

    .line 1835200
    .line 1835201
    if-eqz v0, :cond_a

    .line 1835202
    .line 1835203
    new-instance v2, Lb3a/e;

    .line 1835204
    .line 1835205
    sget-object v3, Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;->WillShiftOn:Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;

    .line 1835206
    .line 1835207
    invoke-virtual {p0}, Lkye/a;->Ne()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835208
    .line 1835209
    .line 1835210
    move-result-object v4

    .line 1835211
    invoke-direct {v2, v3, v4}, Lb3a/e;-><init>(Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;Ljava/lang/Object;)V

    .line 1835212
    .line 1835213
    .line 1835214
    invoke-virtual {v0, v2}, Ld3a/a;->i(Lx2a/e;)V

    .line 1835215
    .line 1835216
    .line 1835217
    :cond_a
    iget-object v0, p0, Ljye/b;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835218
    .line 1835219
    if-eqz v0, :cond_b

    .line 1835220
    .line 1835221
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835222
    .line 1835223
    .line 1835224
    move-result-object v0

    .line 1835225
    if-eqz v0, :cond_b

    .line 1835226
    .line 1835227
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 1835228
    .line 1835229
    .line 1835230
    move-result v1

    .line 1835231
    :cond_b
    iput-boolean v1, p0, Ljye/b;->C:Z

    .line 1835232
    .line 1835233
    return-void
.end method

.method public Re()V
    .locals 5

    .line 1376256
    const-class v0, Ljye/b;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Lkye/a;->Me()Le3a/c;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    new-instance v1, Ll3a/e;

    .line 1376272
    .line 1376273
    sget-object v2, Lcom/kwai/kmp/slide/flowbus/item/SlideItemLifecycle;->WillDisappear:Lcom/kwai/kmp/slide/flowbus/item/SlideItemLifecycle;

    .line 1376274
    .line 1376275
    invoke-direct {v1, v2}, Ll3a/e;-><init>(Lcom/kwai/kmp/slide/flowbus/item/SlideItemLifecycle;)V

    .line 1376276
    .line 1376277
    .line 1376278
    invoke-virtual {v0, v1}, Ld3a/a;->i(Lx2a/e;)V

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v0, p0, Ljye/b;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376282
    .line 1376283
    const/4 v1, 0x0

    .line 1376284
    if-eqz v0, :cond_1

    .line 1376285
    .line 1376286
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v0

    .line 1376290
    if-eqz v0, :cond_1

    .line 1376291
    .line 1376292
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 1376293
    .line 1376294
    .line 1376295
    move-result v0

    .line 1376296
    goto :goto_0

    .line 1376297
    :cond_1
    const/4 v0, 0x0

    .line 1376298
    :goto_0
    iget-boolean v2, p0, Ljye/b;->C:Z

    .line 1376299
    .line 1376300
    if-eq v0, v2, :cond_2

    .line 1376301
    .line 1376302
    const/4 v0, 0x1

    .line 1376303
    goto :goto_1

    .line 1376304
    :cond_2
    const/4 v0, 0x0

    .line 1376305
    :goto_1
    iput-boolean v0, p0, Ljye/b;->B:Z

    .line 1376306
    .line 1376307
    if-nez v0, :cond_3

    .line 1376308
    .line 1376309
    iget-object v0, p0, Ljye/b;->z:Le3a/a;

    .line 1376310
    .line 1376311
    if-eqz v0, :cond_3

    .line 1376312
    .line 1376313
    new-instance v2, Lb3a/e;

    .line 1376314
    .line 1376315
    sget-object v3, Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;->WillShiftOut:Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;

    .line 1376316
    .line 1376317
    invoke-virtual {p0}, Lkye/a;->Ne()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v4

    .line 1376321
    invoke-direct {v2, v3, v4}, Lb3a/e;-><init>(Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;Ljava/lang/Object;)V

    .line 1376322
    .line 1376323
    .line 1376324
    invoke-virtual {v0, v2}, Ld3a/a;->i(Lx2a/e;)V

    .line 1376325
    .line 1376326
    .line 1376327
    :cond_3
    iget-object v0, p0, Ljye/b;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376328
    .line 1376329
    if-eqz v0, :cond_4

    .line 1376330
    .line 1376331
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v0

    .line 1376335
    if-eqz v0, :cond_4

    .line 1376336
    .line 1376337
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 1376338
    .line 1376339
    .line 1376340
    move-result v1

    .line 1376341
    :cond_4
    iput-boolean v1, p0, Ljye/b;->C:Z

    .line 1376342
    .line 1376343
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Ljye/b;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    invoke-super {p0}, Lkye/a;->xe()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lkye/a;->Oe()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z3()Lj3a/a;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    invoke-virtual {v0}, Lj3a/a;->f()Le3a/a;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    iput-object v0, p0, Ljye/b;->z:Le3a/a;

    .line 786459
    .line 786460
    invoke-virtual {p0}, Lkye/a;->Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786469
    .line 786470
    if-eqz v1, :cond_1

    .line 786471
    .line 786472
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_1
    const/4 v0, 0x0

    .line 786476
    :goto_0
    iput-object v0, p0, Ljye/b;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786477
    .line 786478
    return-void
.end method

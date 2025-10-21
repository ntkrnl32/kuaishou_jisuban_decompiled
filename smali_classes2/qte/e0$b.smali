.class public final Lqte/e0$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqte/e0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqte/e0;


# direct methods
.method public constructor <init>(Lqte/e0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lqte/e0$b;->b:Lqte/e0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 10

    .line 1835008
    const-class v0, Lqte/e0$b;

    .line 1835009
    .line 1835010
    const-string v1, "1"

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 1835020
    .line 1835021
    const-string v1, "ProfileSplitStreamPresenter"

    .line 1835022
    .line 1835023
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v2

    .line 1835027
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835028
    .line 1835029
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835030
    .line 1835031
    .line 1835032
    const-string v4, "becomesAttached--->  mPhotoId: "

    .line 1835033
    .line 1835034
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835035
    .line 1835036
    .line 1835037
    iget-object v4, p0, Lqte/e0$b;->b:Lqte/e0;

    .line 1835038
    .line 1835039
    iget-object v4, v4, Lqte/e0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835040
    .line 1835041
    const/4 v5, 0x0

    .line 1835042
    const-string v6, "mPhoto"

    .line 1835043
    .line 1835044
    if-nez v4, :cond_1

    .line 1835045
    .line 1835046
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835047
    .line 1835048
    .line 1835049
    move-object v4, v5

    .line 1835050
    :cond_1
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835051
    .line 1835052
    .line 1835053
    move-result-object v4

    .line 1835054
    const-string v7, ""

    .line 1835055
    .line 1835056
    if-nez v4, :cond_2

    .line 1835057
    .line 1835058
    move-object v4, v7

    .line 1835059
    :cond_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835060
    .line 1835061
    .line 1835062
    const-string v4, " mPhoto: "

    .line 1835063
    .line 1835064
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835065
    .line 1835066
    .line 1835067
    iget-object v4, p0, Lqte/e0$b;->b:Lqte/e0;

    .line 1835068
    .line 1835069
    iget-object v4, v4, Lqte/e0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835070
    .line 1835071
    if-nez v4, :cond_3

    .line 1835072
    .line 1835073
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835074
    .line 1835075
    .line 1835076
    move-object v4, v5

    .line 1835077
    :cond_3
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v4

    .line 1835081
    if-nez v4, :cond_4

    .line 1835082
    .line 1835083
    move-object v4, v7

    .line 1835084
    :cond_4
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835085
    .line 1835086
    .line 1835087
    const-string v4, " photoStreamPositionType: "

    .line 1835088
    .line 1835089
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835090
    .line 1835091
    .line 1835092
    iget-object v4, p0, Lqte/e0$b;->b:Lqte/e0;

    .line 1835093
    .line 1835094
    iget-object v4, v4, Lqte/e0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835095
    .line 1835096
    if-nez v4, :cond_5

    .line 1835097
    .line 1835098
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835099
    .line 1835100
    .line 1835101
    move-object v4, v5

    .line 1835102
    :cond_5
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoStreamPositionType()I

    .line 1835103
    .line 1835104
    .line 1835105
    move-result v4

    .line 1835106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835107
    .line 1835108
    .line 1835109
    const-string v4, " mInterceptFlag: "

    .line 1835110
    .line 1835111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835112
    .line 1835113
    .line 1835114
    iget-object v4, p0, Lqte/e0$b;->b:Lqte/e0;

    .line 1835115
    .line 1835116
    iget-boolean v4, v4, Lqte/e0;->M:Z

    .line 1835117
    .line 1835118
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835119
    .line 1835120
    .line 1835121
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835122
    .line 1835123
    .line 1835124
    move-result-object v3

    .line 1835125
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 1835126
    .line 1835127
    .line 1835128
    iget-object v2, p0, Lqte/e0$b;->b:Lqte/e0;

    .line 1835129
    .line 1835130
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835131
    .line 1835132
    .line 1835133
    const-class v3, Lqte/e0;

    .line 1835134
    .line 1835135
    const-string v4, "6"

    .line 1835136
    .line 1835137
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835138
    .line 1835139
    .line 1835140
    move-result v3

    .line 1835141
    if-eqz v3, :cond_6

    .line 1835142
    .line 1835143
    goto/16 :goto_9

    .line 1835144
    .line 1835145
    :cond_6
    const/4 v3, 0x1

    .line 1835146
    iput-boolean v3, v2, Lqte/e0;->E:Z

    .line 1835147
    .line 1835148
    const/4 v4, 0x0

    .line 1835149
    iput v4, v2, Lqte/e0;->H:F

    .line 1835150
    .line 1835151
    iput v4, v2, Lqte/e0;->G:F

    .line 1835152
    .line 1835153
    const/4 v4, 0x0

    .line 1835154
    iput-boolean v4, v2, Lqte/e0;->J:Z

    .line 1835155
    .line 1835156
    iput-boolean v4, v2, Lqte/e0;->K:Z

    .line 1835157
    .line 1835158
    iget-object v8, v2, Lqte/e0;->z:Lsxe/g;

    .line 1835159
    .line 1835160
    if-eqz v8, :cond_7

    .line 1835161
    .line 1835162
    iget-object v9, v2, Lqte/e0;->O:Lqte/e0$d;

    .line 1835163
    .line 1835164
    invoke-virtual {v8, v9}, Lsxe/g;->a(La1g/c;)V

    .line 1835165
    .line 1835166
    .line 1835167
    :cond_7
    iget-object v8, v2, Lqte/e0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835168
    .line 1835169
    if-eqz v8, :cond_9

    .line 1835170
    .line 1835171
    iget-object v9, v2, Lqte/e0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835172
    .line 1835173
    if-nez v9, :cond_8

    .line 1835174
    .line 1835175
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835176
    .line 1835177
    .line 1835178
    move-object v9, v5

    .line 1835179
    :cond_8
    invoke-virtual {v8, v9}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v8

    .line 1835183
    goto :goto_0

    .line 1835184
    :cond_9
    move-object v8, v5

    .line 1835185
    :goto_0
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 1835186
    .line 1835187
    .line 1835188
    move-result-object v0

    .line 1835189
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835190
    .line 1835191
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835192
    .line 1835193
    .line 1835194
    const-string v9, " nextPhoto id: "

    .line 1835195
    .line 1835196
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835197
    .line 1835198
    .line 1835199
    if-eqz v8, :cond_a

    .line 1835200
    .line 1835201
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835202
    .line 1835203
    .line 1835204
    move-result-object v9

    .line 1835205
    goto :goto_1

    .line 1835206
    :cond_a
    move-object v9, v5

    .line 1835207
    :goto_1
    if-nez v9, :cond_b

    .line 1835208
    .line 1835209
    move-object v9, v7

    .line 1835210
    :cond_b
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835211
    .line 1835212
    .line 1835213
    const-string v9, " nextPhoto photoStreamPositionType "

    .line 1835214
    .line 1835215
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835216
    .line 1835217
    .line 1835218
    if-eqz v8, :cond_c

    .line 1835219
    .line 1835220
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoStreamPositionType()I

    .line 1835221
    .line 1835222
    .line 1835223
    move-result v9

    .line 1835224
    goto :goto_2

    .line 1835225
    :cond_c
    const/4 v9, 0x0

    .line 1835226
    :goto_2
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835227
    .line 1835228
    .line 1835229
    const-string v9, " mCurrentLandscapeMode: "

    .line 1835230
    .line 1835231
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835232
    .line 1835233
    .line 1835234
    iget-boolean v9, v2, Lqte/e0;->L:Z

    .line 1835235
    .line 1835236
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835237
    .line 1835238
    .line 1835239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835240
    .line 1835241
    .line 1835242
    move-result-object v1

    .line 1835243
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 1835244
    .line 1835245
    .line 1835246
    iget-boolean v0, v2, Lqte/e0;->L:Z

    .line 1835247
    .line 1835248
    if-nez v0, :cond_1a

    .line 1835249
    .line 1835250
    iget-object v0, v2, Lqte/e0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835251
    .line 1835252
    if-nez v0, :cond_d

    .line 1835253
    .line 1835254
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835255
    .line 1835256
    .line 1835257
    move-object v0, v5

    .line 1835258
    :cond_d
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoStreamSourcePageName()Ljava/lang/String;

    .line 1835259
    .line 1835260
    .line 1835261
    move-result-object v0

    .line 1835262
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835263
    .line 1835264
    .line 1835265
    move-result v0

    .line 1835266
    if-eqz v0, :cond_e

    .line 1835267
    .line 1835268
    goto/16 :goto_9

    .line 1835269
    .line 1835270
    :cond_e
    if-eqz v8, :cond_f

    .line 1835271
    .line 1835272
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoStreamPositionType()I

    .line 1835273
    .line 1835274
    .line 1835275
    move-result v0

    .line 1835276
    if-ne v0, v3, :cond_f

    .line 1835277
    .line 1835278
    const/4 v0, 0x1

    .line 1835279
    goto :goto_3

    .line 1835280
    :cond_f
    const/4 v0, 0x0

    .line 1835281
    :goto_3
    if-eqz v0, :cond_13

    .line 1835282
    .line 1835283
    iget-object v0, v2, Lqte/e0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835284
    .line 1835285
    if-nez v0, :cond_10

    .line 1835286
    .line 1835287
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835288
    .line 1835289
    .line 1835290
    move-object v0, v5

    .line 1835291
    :cond_10
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoStreamPositionType()I

    .line 1835292
    .line 1835293
    .line 1835294
    move-result v0

    .line 1835295
    if-eq v0, v3, :cond_13

    .line 1835296
    .line 1835297
    iget-object v0, v2, Lqte/e0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835298
    .line 1835299
    if-eqz v0, :cond_11

    .line 1835300
    .line 1835301
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e1()I

    .line 1835302
    .line 1835303
    .line 1835304
    move-result v0

    .line 1835305
    const/4 v1, 0x2

    .line 1835306
    if-ne v0, v1, :cond_11

    .line 1835307
    .line 1835308
    const/4 v0, 0x1

    .line 1835309
    goto :goto_4

    .line 1835310
    :cond_11
    const/4 v0, 0x0

    .line 1835311
    :goto_4
    if-eqz v0, :cond_12

    .line 1835312
    .line 1835313
    const v0, 0x7f120626

    .line 1835314
    .line 1835315
    .line 1835316
    const v1, 0x7f1155d1

    .line 1835317
    .line 1835318
    .line 1835319
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835320
    .line 1835321
    .line 1835322
    move-result-object v1

    .line 1835323
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 1835324
    .line 1835325
    .line 1835326
    :cond_12
    iget-object v0, v2, Lqte/e0;->y:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1835327
    .line 1835328
    if-eqz v0, :cond_13

    .line 1835329
    .line 1835330
    iget-object v1, v2, Lqte/e0;->Q:Lxwi/i;

    .line 1835331
    .line 1835332
    invoke-virtual {v0, v4, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->c(ILxwi/i;)V

    .line 1835333
    .line 1835334
    .line 1835335
    :cond_13
    iget-object v0, v2, Lqte/e0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835336
    .line 1835337
    if-nez v0, :cond_14

    .line 1835338
    .line 1835339
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835340
    .line 1835341
    .line 1835342
    move-object v0, v5

    .line 1835343
    :cond_14
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoStreamPositionType()I

    .line 1835344
    .line 1835345
    .line 1835346
    move-result v0

    .line 1835347
    if-ne v0, v3, :cond_17

    .line 1835348
    .line 1835349
    iget-object v0, v2, Lqte/e0;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835350
    .line 1835351
    if-eqz v0, :cond_1a

    .line 1835352
    .line 1835353
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->u1:Lio/reactivex/subjects/PublishSubject;

    .line 1835354
    .line 1835355
    if-eqz v0, :cond_1a

    .line 1835356
    .line 1835357
    new-instance v1, Lhv7/u;

    .line 1835358
    .line 1835359
    iget-object v2, v2, Lqte/e0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835360
    .line 1835361
    if-nez v2, :cond_15

    .line 1835362
    .line 1835363
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835364
    .line 1835365
    .line 1835366
    goto :goto_5

    .line 1835367
    :cond_15
    move-object v5, v2

    .line 1835368
    :goto_5
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoStreamSourcePageName()Ljava/lang/String;

    .line 1835369
    .line 1835370
    .line 1835371
    move-result-object v2

    .line 1835372
    if-nez v2, :cond_16

    .line 1835373
    .line 1835374
    goto :goto_6

    .line 1835375
    :cond_16
    move-object v7, v2

    .line 1835376
    :goto_6
    invoke-direct {v1, v7, v3, v4, v4}, Lhv7/u;-><init>(Ljava/lang/String;ZZZ)V

    .line 1835377
    .line 1835378
    .line 1835379
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1835380
    .line 1835381
    .line 1835382
    goto :goto_9

    .line 1835383
    :cond_17
    iget-object v0, v2, Lqte/e0;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835384
    .line 1835385
    if-eqz v0, :cond_1a

    .line 1835386
    .line 1835387
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->u1:Lio/reactivex/subjects/PublishSubject;

    .line 1835388
    .line 1835389
    if-eqz v0, :cond_1a

    .line 1835390
    .line 1835391
    new-instance v1, Lhv7/u;

    .line 1835392
    .line 1835393
    iget-object v2, v2, Lqte/e0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835394
    .line 1835395
    if-nez v2, :cond_18

    .line 1835396
    .line 1835397
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835398
    .line 1835399
    .line 1835400
    goto :goto_7

    .line 1835401
    :cond_18
    move-object v5, v2

    .line 1835402
    :goto_7
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoStreamSourcePageName()Ljava/lang/String;

    .line 1835403
    .line 1835404
    .line 1835405
    move-result-object v2

    .line 1835406
    if-nez v2, :cond_19

    .line 1835407
    .line 1835408
    goto :goto_8

    .line 1835409
    :cond_19
    move-object v7, v2

    .line 1835410
    :goto_8
    invoke-direct {v1, v7, v4, v3, v3}, Lhv7/u;-><init>(Ljava/lang/String;ZZZ)V

    .line 1835411
    .line 1835412
    .line 1835413
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1835414
    .line 1835415
    .line 1835416
    :cond_1a
    :goto_9
    return-void
.end method

.method public a0()V
    .locals 6

    .line 1376256
    const-class v0, Lqte/e0$b;

    .line 1376257
    .line 1376258
    const-string v1, "2"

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 1376268
    .line 1376269
    const-string v1, "ProfileSplitStreamPresenter"

    .line 1376270
    .line 1376271
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v0

    .line 1376275
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376276
    .line 1376277
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376278
    .line 1376279
    .line 1376280
    const-string v2, "becomesDetached--->  mPhotoId: "

    .line 1376281
    .line 1376282
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376283
    .line 1376284
    .line 1376285
    iget-object v2, p0, Lqte/e0$b;->b:Lqte/e0;

    .line 1376286
    .line 1376287
    iget-object v2, v2, Lqte/e0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376288
    .line 1376289
    const/4 v3, 0x0

    .line 1376290
    const-string v4, "mPhoto"

    .line 1376291
    .line 1376292
    if-nez v2, :cond_1

    .line 1376293
    .line 1376294
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376295
    .line 1376296
    .line 1376297
    move-object v2, v3

    .line 1376298
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v2

    .line 1376302
    const-string v5, ""

    .line 1376303
    .line 1376304
    if-nez v2, :cond_2

    .line 1376305
    .line 1376306
    move-object v2, v5

    .line 1376307
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376308
    .line 1376309
    .line 1376310
    const-string v2, " mPhoto: "

    .line 1376311
    .line 1376312
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376313
    .line 1376314
    .line 1376315
    iget-object v2, p0, Lqte/e0$b;->b:Lqte/e0;

    .line 1376316
    .line 1376317
    iget-object v2, v2, Lqte/e0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376318
    .line 1376319
    if-nez v2, :cond_3

    .line 1376320
    .line 1376321
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376322
    .line 1376323
    .line 1376324
    move-object v2, v3

    .line 1376325
    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v2

    .line 1376329
    if-nez v2, :cond_4

    .line 1376330
    .line 1376331
    goto :goto_0

    .line 1376332
    :cond_4
    move-object v5, v2

    .line 1376333
    :goto_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376334
    .line 1376335
    .line 1376336
    const-string v2, " photoStreamPositionType: "

    .line 1376337
    .line 1376338
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376339
    .line 1376340
    .line 1376341
    iget-object v2, p0, Lqte/e0$b;->b:Lqte/e0;

    .line 1376342
    .line 1376343
    iget-object v2, v2, Lqte/e0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376344
    .line 1376345
    if-nez v2, :cond_5

    .line 1376346
    .line 1376347
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376348
    .line 1376349
    .line 1376350
    goto :goto_1

    .line 1376351
    :cond_5
    move-object v3, v2

    .line 1376352
    :goto_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoStreamPositionType()I

    .line 1376353
    .line 1376354
    .line 1376355
    move-result v2

    .line 1376356
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376357
    .line 1376358
    .line 1376359
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376360
    .line 1376361
    .line 1376362
    move-result-object v1

    .line 1376363
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 1376364
    .line 1376365
    .line 1376366
    iget-object v0, p0, Lqte/e0$b;->b:Lqte/e0;

    .line 1376367
    .line 1376368
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376369
    .line 1376370
    .line 1376371
    const-class v1, Lqte/e0;

    .line 1376372
    .line 1376373
    const-string v2, "7"

    .line 1376374
    .line 1376375
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376376
    .line 1376377
    .line 1376378
    move-result v1

    .line 1376379
    if-eqz v1, :cond_6

    .line 1376380
    .line 1376381
    goto :goto_2

    .line 1376382
    :cond_6
    const/4 v1, 0x0

    .line 1376383
    iput-boolean v1, v0, Lqte/e0;->E:Z

    .line 1376384
    .line 1376385
    const-string v1, "\u9875\u9762 Detached"

    .line 1376386
    .line 1376387
    invoke-virtual {v0, v1}, Lqte/e0;->Ke(Ljava/lang/String;)V

    .line 1376388
    .line 1376389
    .line 1376390
    iget-object v1, v0, Lqte/e0;->z:Lsxe/g;

    .line 1376391
    .line 1376392
    if-eqz v1, :cond_7

    .line 1376393
    .line 1376394
    iget-object v2, v0, Lqte/e0;->O:Lqte/e0$d;

    .line 1376395
    .line 1376396
    invoke-virtual {v1, v2}, Lsxe/g;->c(La1g/c;)V

    .line 1376397
    .line 1376398
    .line 1376399
    :cond_7
    iget-object v1, v0, Lqte/e0;->y:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1376400
    .line 1376401
    if-eqz v1, :cond_8

    .line 1376402
    .line 1376403
    iget-object v0, v0, Lqte/e0;->Q:Lxwi/i;

    .line 1376404
    .line 1376405
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p(Lxwi/i;)V

    .line 1376406
    .line 1376407
    .line 1376408
    :cond_8
    :goto_2
    return-void
.end method

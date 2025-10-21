.class public Lmue/e$c;
.super Ltwi/u$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmue/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmue/e;


# direct methods
.method public constructor <init>(Lmue/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmue/e$c;->b:Lmue/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ltwi/u$d;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lmue/e$c;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lmue/e$c;->h()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lmue/e$c;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lmue/e$c;->h()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public c()V
    .locals 3

    .line 1376256
    const-class v0, Lmue/e$c;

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
    iget-object v0, p0, Lmue/e$c;->b:Lmue/e;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lmue/e;->H:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376270
    .line 1376271
    if-eqz v0, :cond_5

    .line 1376272
    .line 1376273
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 1376274
    .line 1376275
    .line 1376276
    move-result v0

    .line 1376277
    if-eqz v0, :cond_1

    .line 1376278
    .line 1376279
    goto :goto_0

    .line 1376280
    :cond_1
    iget-object v0, p0, Lmue/e$c;->b:Lmue/e;

    .line 1376281
    .line 1376282
    iget-object v0, v0, Lmue/e;->y:Leek/x;

    .line 1376283
    .line 1376284
    const/4 v1, 0x3

    .line 1376285
    invoke-static {v1}, Lwv7/c;->a(I)Lwv7/c;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v2

    .line 1376289
    invoke-interface {v0, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1376290
    .line 1376291
    .line 1376292
    iget-boolean v0, p0, Ltwi/u$d;->a:Z

    .line 1376293
    .line 1376294
    if-eqz v0, :cond_3

    .line 1376295
    .line 1376296
    iget-object v0, p0, Lmue/e$c;->b:Lmue/e;

    .line 1376297
    .line 1376298
    iget-object v0, v0, Lmue/e;->x:Leqc/f;

    .line 1376299
    .line 1376300
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v0

    .line 1376304
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376305
    .line 1376306
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setLeaveAction(I)V

    .line 1376307
    .line 1376308
    .line 1376309
    const/4 v0, 0x7

    .line 1376310
    invoke-static {v0}, Lkbg/l2;->L0(I)V

    .line 1376311
    .line 1376312
    .line 1376313
    iget-object v0, p0, Lmue/e$c;->b:Lmue/e;

    .line 1376314
    .line 1376315
    iget-object v0, v0, Lmue/e;->H:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376316
    .line 1376317
    instance-of v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayActivity;

    .line 1376318
    .line 1376319
    if-eqz v1, :cond_2

    .line 1376320
    .line 1376321
    sget-object v1, Lcom/kwai/library/slide/base/log/DetailExitType;->DOWN_DRAG:Lcom/kwai/library/slide/base/log/DetailExitType;

    .line 1376322
    .line 1376323
    invoke-static {v0, v1}, Live/r;->a(Landroid/app/Activity;Lcom/kwai/library/slide/base/log/DetailExitType;)V

    .line 1376324
    .line 1376325
    .line 1376326
    :cond_2
    invoke-static {}, Lgc9/d;->Z()I

    .line 1376327
    .line 1376328
    .line 1376329
    move-result v0

    .line 1376330
    if-nez v0, :cond_3

    .line 1376331
    .line 1376332
    const/4 v0, 0x2

    .line 1376333
    invoke-static {v0}, Lgc9/d;->o1(I)V

    .line 1376334
    .line 1376335
    .line 1376336
    :cond_3
    iget-object v0, p0, Lmue/e$c;->b:Lmue/e;

    .line 1376337
    .line 1376338
    iget-object v0, v0, Lmue/e;->H:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376339
    .line 1376340
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 1376341
    .line 1376342
    .line 1376343
    iget-object v0, p0, Lmue/e$c;->b:Lmue/e;

    .line 1376344
    .line 1376345
    iget-object v0, v0, Lmue/e;->H:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376346
    .line 1376347
    const v1, 0x7f010081

    .line 1376348
    .line 1376349
    .line 1376350
    invoke-virtual {v0, v1, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 1376351
    .line 1376352
    .line 1376353
    iget-object v0, p0, Lmue/e$c;->b:Lmue/e;

    .line 1376354
    .line 1376355
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376356
    .line 1376357
    .line 1376358
    const-class v1, Lmue/e;

    .line 1376359
    .line 1376360
    const-string v2, "12"

    .line 1376361
    .line 1376362
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376363
    .line 1376364
    .line 1376365
    move-result v1

    .line 1376366
    if-eqz v1, :cond_4

    .line 1376367
    .line 1376368
    goto :goto_0

    .line 1376369
    :cond_4
    invoke-virtual {v0}, Lmue/e;->Ke()Z

    .line 1376370
    .line 1376371
    .line 1376372
    move-result v1

    .line 1376373
    if-eqz v1, :cond_5

    .line 1376374
    .line 1376375
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376376
    .line 1376377
    new-instance v2, Ltne/d;

    .line 1376378
    .line 1376379
    iget-object v0, v0, Lmue/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376380
    .line 1376381
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376382
    .line 1376383
    .line 1376384
    move-result-object v0

    .line 1376385
    invoke-direct {v2, v0}, Ltne/d;-><init>(Ljava/lang/String;)V

    .line 1376386
    .line 1376387
    .line 1376388
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1376389
    .line 1376390
    .line 1376391
    :cond_5
    :goto_0
    return-void
.end method

.method public d()V
    .locals 5

    .line 1835008
    const-class v0, Lmue/e$c;

    .line 1835009
    .line 1835010
    const-string v1, "4"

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
    iget-object v0, p0, Lmue/e$c;->b:Lmue/e;

    .line 1835020
    .line 1835021
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v0

    .line 1835025
    iget-object v1, p0, Lmue/e$c;->b:Lmue/e;

    .line 1835026
    .line 1835027
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835028
    .line 1835029
    .line 1835030
    const-class v2, Lmue/e;

    .line 1835031
    .line 1835032
    const-string v3, "10"

    .line 1835033
    .line 1835034
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835035
    .line 1835036
    .line 1835037
    move-result-object v2

    .line 1835038
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1835039
    .line 1835040
    const/4 v4, 0x0

    .line 1835041
    if-eq v2, v3, :cond_1

    .line 1835042
    .line 1835043
    check-cast v2, Ljava/lang/Boolean;

    .line 1835044
    .line 1835045
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835046
    .line 1835047
    .line 1835048
    move-result v1

    .line 1835049
    goto :goto_1

    .line 1835050
    :cond_1
    iget-object v2, v1, Lmue/e;->F:Ljz7/b;

    .line 1835051
    .line 1835052
    const/4 v3, 0x1

    .line 1835053
    if-eqz v2, :cond_3

    .line 1835054
    .line 1835055
    invoke-static {}, Lue9/k;->s()Z

    .line 1835056
    .line 1835057
    .line 1835058
    move-result v2

    .line 1835059
    if-eqz v2, :cond_2

    .line 1835060
    .line 1835061
    iget-object v1, v1, Lmue/e;->F:Ljz7/b;

    .line 1835062
    .line 1835063
    invoke-virtual {v1}, Ljz7/b;->n()Ljava/lang/Object;

    .line 1835064
    .line 1835065
    .line 1835066
    move-result-object v1

    .line 1835067
    check-cast v1, Ld08/a;

    .line 1835068
    .line 1835069
    iget-boolean v1, v1, Ld08/a;->U:Z

    .line 1835070
    .line 1835071
    if-eqz v1, :cond_2

    .line 1835072
    .line 1835073
    :goto_0
    const/4 v1, 0x1

    .line 1835074
    goto :goto_1

    .line 1835075
    :cond_2
    const/4 v1, 0x0

    .line 1835076
    goto :goto_1

    .line 1835077
    :cond_3
    invoke-static {}, Lue9/k;->s()Z

    .line 1835078
    .line 1835079
    .line 1835080
    move-result v2

    .line 1835081
    if-eqz v2, :cond_2

    .line 1835082
    .line 1835083
    iget-object v1, v1, Lmue/e;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835084
    .line 1835085
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v1

    .line 1835089
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->isFromProfile()Z

    .line 1835090
    .line 1835091
    .line 1835092
    move-result v1

    .line 1835093
    if-nez v1, :cond_2

    .line 1835094
    .line 1835095
    goto :goto_0

    .line 1835096
    :goto_1
    invoke-static {v0, v4, v1}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 1835097
    .line 1835098
    .line 1835099
    iget-object v0, p0, Lmue/e$c;->b:Lmue/e;

    .line 1835100
    .line 1835101
    iget-object v0, v0, Lmue/e;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835102
    .line 1835103
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getFrontPageNavColor()I

    .line 1835104
    .line 1835105
    .line 1835106
    move-result v0

    .line 1835107
    if-eqz v0, :cond_4

    .line 1835108
    .line 1835109
    iget-object v0, p0, Lmue/e$c;->b:Lmue/e;

    .line 1835110
    .line 1835111
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835112
    .line 1835113
    .line 1835114
    move-result-object v0

    .line 1835115
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v0

    .line 1835119
    iget-object v1, p0, Lmue/e$c;->b:Lmue/e;

    .line 1835120
    .line 1835121
    iget-object v1, v1, Lmue/e;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835122
    .line 1835123
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getFrontPageNavColor()I

    .line 1835124
    .line 1835125
    .line 1835126
    move-result v1

    .line 1835127
    invoke-static {v0, v1}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 1835128
    .line 1835129
    .line 1835130
    :cond_4
    iget-object v0, p0, Lmue/e$c;->b:Lmue/e;

    .line 1835131
    .line 1835132
    iget-object v0, v0, Lmue/e;->y:Leek/x;

    .line 1835133
    .line 1835134
    const/4 v1, 0x2

    .line 1835135
    invoke-static {v1}, Lwv7/c;->a(I)Lwv7/c;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v1

    .line 1835139
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1835140
    .line 1835141
    .line 1835142
    iget-object v0, p0, Lmue/e$c;->b:Lmue/e;

    .line 1835143
    .line 1835144
    iget-object v0, v0, Lmue/e;->F:Ljz7/b;

    .line 1835145
    .line 1835146
    if-eqz v0, :cond_5

    .line 1835147
    .line 1835148
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835149
    .line 1835150
    .line 1835151
    move-result-object v0

    .line 1835152
    invoke-virtual {v0}, Lhz7/a;->j()Z

    .line 1835153
    .line 1835154
    .line 1835155
    move-result v0

    .line 1835156
    if-eqz v0, :cond_5

    .line 1835157
    .line 1835158
    iget-object v0, p0, Lmue/e$c;->b:Lmue/e;

    .line 1835159
    .line 1835160
    iget-object v0, v0, Lmue/e;->N:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835161
    .line 1835162
    if-eqz v0, :cond_5

    .line 1835163
    .line 1835164
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->v1:Lio/reactivex/subjects/PublishSubject;

    .line 1835165
    .line 1835166
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835167
    .line 1835168
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1835169
    .line 1835170
    .line 1835171
    :cond_5
    return-void
.end method

.method public e()V
    .locals 6

    .line 1376256
    const-class v0, Lmue/e$c;

    .line 1376257
    .line 1376258
    const-string v1, "3"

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
    iget-object v0, p0, Lmue/e$c;->b:Lmue/e;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lmue/e;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376270
    .line 1376271
    invoke-static {v0}, Ltfe/f5;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 1376272
    .line 1376273
    .line 1376274
    move-result v0

    .line 1376275
    if-eqz v0, :cond_1

    .line 1376276
    .line 1376277
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v0

    .line 1376281
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 1376282
    .line 1376283
    iget-object v2, p0, Lmue/e$c;->b:Lmue/e;

    .line 1376284
    .line 1376285
    iget-object v3, v2, Lmue/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376286
    .line 1376287
    sget-object v4, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 1376288
    .line 1376289
    const/16 v5, 0xd

    .line 1376290
    .line 1376291
    iget-object v2, v2, Lmue/e;->H:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376292
    .line 1376293
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 1376294
    .line 1376295
    .line 1376296
    move-result v2

    .line 1376297
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;II)V

    .line 1376298
    .line 1376299
    .line 1376300
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 1376301
    .line 1376302
    .line 1376303
    :cond_1
    iget-object v0, p0, Lmue/e$c;->b:Lmue/e;

    .line 1376304
    .line 1376305
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v0

    .line 1376309
    iget-object v1, p0, Lmue/e$c;->b:Lmue/e;

    .line 1376310
    .line 1376311
    iget-object v1, v1, Lmue/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376312
    .line 1376313
    invoke-static {v0, v1}, Ltfe/w4;->g(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1376314
    .line 1376315
    .line 1376316
    iget-object v0, p0, Lmue/e$c;->b:Lmue/e;

    .line 1376317
    .line 1376318
    iget-object v0, v0, Lmue/e;->y:Leek/x;

    .line 1376319
    .line 1376320
    const/4 v1, 0x5

    .line 1376321
    invoke-static {v1}, Lwv7/c;->a(I)Lwv7/c;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v1

    .line 1376325
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1376326
    .line 1376327
    .line 1376328
    iget-object v0, p0, Lmue/e$c;->b:Lmue/e;

    .line 1376329
    .line 1376330
    invoke-virtual {v0}, Lmue/e;->Je()V

    .line 1376331
    .line 1376332
    .line 1376333
    return-void
.end method

.method public f()V
    .locals 2

    .line 65536
    const-class v0, Lmue/e$c;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lmue/e$c;->b:Lmue/e;

    .line 65548
    .line 65549
    iget-object v0, v0, Lmue/e;->y:Leek/x;

    .line 65550
    .line 65551
    const/4 v1, 0x4

    .line 65552
    invoke-static {v1}, Lwv7/c;->a(I)Lwv7/c;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public g()V
    .locals 6

    .line 1376256
    const-class v0, Lmue/e$c;

    .line 1376257
    .line 1376258
    const-string v1, "1"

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
    iget-object v0, p0, Lmue/e$c;->b:Lmue/e;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lmue/e;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376270
    .line 1376271
    invoke-static {v0}, Ltfe/f5;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 1376272
    .line 1376273
    .line 1376274
    move-result v0

    .line 1376275
    if-eqz v0, :cond_1

    .line 1376276
    .line 1376277
    iget-object v0, p0, Lmue/e$c;->b:Lmue/e;

    .line 1376278
    .line 1376279
    iget-object v0, v0, Lmue/e;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376280
    .line 1376281
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v0

    .line 1376285
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->isContinuePlayWhileExit()Z

    .line 1376286
    .line 1376287
    .line 1376288
    move-result v0

    .line 1376289
    if-nez v0, :cond_1

    .line 1376290
    .line 1376291
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v0

    .line 1376295
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 1376296
    .line 1376297
    iget-object v2, p0, Lmue/e$c;->b:Lmue/e;

    .line 1376298
    .line 1376299
    iget-object v3, v2, Lmue/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376300
    .line 1376301
    sget-object v4, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 1376302
    .line 1376303
    const/16 v5, 0xd

    .line 1376304
    .line 1376305
    iget-object v2, v2, Lmue/e;->H:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376306
    .line 1376307
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 1376308
    .line 1376309
    .line 1376310
    move-result v2

    .line 1376311
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;II)V

    .line 1376312
    .line 1376313
    .line 1376314
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 1376315
    .line 1376316
    .line 1376317
    :cond_1
    iget-object v0, p0, Lmue/e$c;->b:Lmue/e;

    .line 1376318
    .line 1376319
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    iget-object v1, p0, Lmue/e$c;->b:Lmue/e;

    .line 1376324
    .line 1376325
    iget-object v1, v1, Lmue/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376326
    .line 1376327
    invoke-static {v0, v1}, Ltfe/w4;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1376328
    .line 1376329
    .line 1376330
    iget-object v0, p0, Lmue/e$c;->b:Lmue/e;

    .line 1376331
    .line 1376332
    iget-object v0, v0, Lmue/e;->y:Leek/x;

    .line 1376333
    .line 1376334
    const/4 v1, 0x1

    .line 1376335
    invoke-static {v1}, Lwv7/c;->a(I)Lwv7/c;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v1

    .line 1376339
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1376340
    .line 1376341
    .line 1376342
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1048576
    const-class v0, Lmue/e$c;

    .line 1048577
    .line 1048578
    const-string v1, "8"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lmue/e$c;->b:Lmue/e;

    .line 1048588
    .line 1048589
    iget-object v0, v0, Lmue/e;->A:Leqc/f;

    .line 1048590
    .line 1048591
    if-eqz v0, :cond_3

    .line 1048592
    .line 1048593
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v0

    .line 1048597
    if-eqz v0, :cond_3

    .line 1048598
    .line 1048599
    iget-object v0, p0, Lmue/e$c;->b:Lmue/e;

    .line 1048600
    .line 1048601
    iget-object v1, v0, Lmue/e;->B:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 1048602
    .line 1048603
    if-eqz v1, :cond_1

    .line 1048604
    .line 1048605
    iget v1, v1, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mShrinkTypeOut:I

    .line 1048606
    .line 1048607
    const/4 v2, 0x2

    .line 1048608
    if-eq v1, v2, :cond_2

    .line 1048609
    .line 1048610
    :cond_1
    iget-object v0, v0, Lmue/e;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048611
    .line 1048612
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v0

    .line 1048616
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->isSharePlayer()Z

    .line 1048617
    .line 1048618
    .line 1048619
    move-result v0

    .line 1048620
    if-eqz v0, :cond_3

    .line 1048621
    .line 1048622
    :cond_2
    iget-object v0, p0, Lmue/e$c;->b:Lmue/e;

    .line 1048623
    .line 1048624
    iget-object v0, v0, Lmue/e;->A:Leqc/f;

    .line 1048625
    .line 1048626
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v0

    .line 1048630
    check-cast v0, Ljv7/i;

    .line 1048631
    .line 1048632
    invoke-interface {v0}, Ljv7/i;->a()Landroid/graphics/Bitmap;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v0

    .line 1048636
    if-eqz v0, :cond_3

    .line 1048637
    .line 1048638
    iget-object v1, p0, Lmue/e$c;->b:Lmue/e;

    .line 1048639
    .line 1048640
    iget-object v1, v1, Lmue/e;->J:Lzwi/b;

    .line 1048641
    .line 1048642
    invoke-virtual {v1, v0}, Lzwi/b;->l(Landroid/graphics/Bitmap;)V

    .line 1048643
    .line 1048644
    .line 1048645
    :cond_3
    return-void
.end method

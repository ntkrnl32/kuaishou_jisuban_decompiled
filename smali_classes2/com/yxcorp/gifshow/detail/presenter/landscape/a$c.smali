.class public final Lcom/yxcorp/gifshow/detail/presenter/landscape/a$c;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/presenter/landscape/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/landscape/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$c;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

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
    .locals 8

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$c;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 1376268
    .line 1376269
    const/4 v1, 0x1

    .line 1376270
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->S:Z

    .line 1376271
    .line 1376272
    const/4 v1, 0x0

    .line 1376273
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->V:Z

    .line 1376274
    .line 1376275
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v0

    .line 1376279
    new-array v2, v1, [Ljava/lang/Object;

    .line 1376280
    .line 1376281
    const-string v3, "LandscapeEntrancePresenter"

    .line 1376282
    .line 1376283
    const-string v4, "attach..."

    .line 1376284
    .line 1376285
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376286
    .line 1376287
    .line 1376288
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$c;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 1376289
    .line 1376290
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-wide v2

    .line 1376294
    iput-wide v2, v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->b0:J

    .line 1376295
    .line 1376296
    sget-object v0, Lzte/d;->a:Lzte/d;

    .line 1376297
    .line 1376298
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$c;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 1376299
    .line 1376300
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376301
    .line 1376302
    const-string v3, "mPhoto"

    .line 1376303
    .line 1376304
    const/4 v4, 0x0

    .line 1376305
    if-nez v2, :cond_1

    .line 1376306
    .line 1376307
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376308
    .line 1376309
    .line 1376310
    move-object v2, v4

    .line 1376311
    :cond_1
    invoke-virtual {v0, v2}, Lzte/d;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lzte/b;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v0

    .line 1376315
    if-eqz v0, :cond_5

    .line 1376316
    .line 1376317
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$c;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 1376318
    .line 1376319
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Je(Lzte/b;)V

    .line 1376320
    .line 1376321
    .line 1376322
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376323
    .line 1376324
    new-instance v6, Lh6f/r;

    .line 1376325
    .line 1376326
    iget-object v7, v2, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376327
    .line 1376328
    if-nez v7, :cond_2

    .line 1376329
    .line 1376330
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376331
    .line 1376332
    .line 1376333
    move-object v7, v4

    .line 1376334
    :cond_2
    invoke-virtual {v0}, Lzte/b;->d()Z

    .line 1376335
    .line 1376336
    .line 1376337
    move-result v0

    .line 1376338
    invoke-direct {v6, v7, v1, v0}, Lh6f/r;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)V

    .line 1376339
    .line 1376340
    .line 1376341
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1376342
    .line 1376343
    .line 1376344
    iget-object v0, v2, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 1376345
    .line 1376346
    if-nez v0, :cond_3

    .line 1376347
    .line 1376348
    const-string v0, "mSlideContext"

    .line 1376349
    .line 1376350
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376351
    .line 1376352
    .line 1376353
    move-object v0, v4

    .line 1376354
    :cond_3
    invoke-virtual {v0}, Ljz7/b;->n()Ljava/lang/Object;

    .line 1376355
    .line 1376356
    .line 1376357
    move-result-object v0

    .line 1376358
    check-cast v0, Ld08/a;

    .line 1376359
    .line 1376360
    iget-object v0, v0, Ld08/a;->e:Lg08/a;

    .line 1376361
    .line 1376362
    iget-boolean v0, v0, Lg08/a;->g:Z

    .line 1376363
    .line 1376364
    if-eqz v0, :cond_5

    .line 1376365
    .line 1376366
    iget-object v0, v2, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->w:Leqc/f;

    .line 1376367
    .line 1376368
    if-nez v0, :cond_4

    .line 1376369
    .line 1376370
    const-string v0, "mHasLandscapeChangePhotoRef"

    .line 1376371
    .line 1376372
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376373
    .line 1376374
    .line 1376375
    move-object v0, v4

    .line 1376376
    :cond_4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1376377
    .line 1376378
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 1376379
    .line 1376380
    .line 1376381
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$c;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 1376382
    .line 1376383
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376384
    .line 1376385
    if-nez v1, :cond_6

    .line 1376386
    .line 1376387
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376388
    .line 1376389
    .line 1376390
    goto :goto_0

    .line 1376391
    :cond_6
    move-object v4, v1

    .line 1376392
    :goto_0
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Xe(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1376393
    .line 1376394
    .line 1376395
    return-void
.end method

.method public a0()V
    .locals 5

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$c;

    .line 1835009
    .line 1835010
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$c;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 1835020
    .line 1835021
    const/4 v1, 0x0

    .line 1835022
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->S:Z

    .line 1835023
    .line 1835024
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835025
    .line 1835026
    const-string v2, "mFragment"

    .line 1835027
    .line 1835028
    const/4 v3, 0x0

    .line 1835029
    if-nez v0, :cond_1

    .line 1835030
    .line 1835031
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835032
    .line 1835033
    .line 1835034
    move-object v0, v3

    .line 1835035
    :cond_1
    instance-of v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;

    .line 1835036
    .line 1835037
    const-string v4, ""

    .line 1835038
    .line 1835039
    if-eqz v0, :cond_3

    .line 1835040
    .line 1835041
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$c;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 1835042
    .line 1835043
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835044
    .line 1835045
    if-nez v0, :cond_2

    .line 1835046
    .line 1835047
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835048
    .line 1835049
    .line 1835050
    move-object v0, v3

    .line 1835051
    :cond_2
    check-cast v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;

    .line 1835052
    .line 1835053
    iput-object v4, v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->q:Ljava/lang/String;

    .line 1835054
    .line 1835055
    goto :goto_0

    .line 1835056
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$c;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 1835057
    .line 1835058
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835059
    .line 1835060
    if-nez v0, :cond_4

    .line 1835061
    .line 1835062
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835063
    .line 1835064
    .line 1835065
    move-object v0, v3

    .line 1835066
    :cond_4
    instance-of v0, v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 1835067
    .line 1835068
    if-eqz v0, :cond_6

    .line 1835069
    .line 1835070
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$c;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 1835071
    .line 1835072
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835073
    .line 1835074
    if-nez v0, :cond_5

    .line 1835075
    .line 1835076
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835077
    .line 1835078
    .line 1835079
    move-object v0, v3

    .line 1835080
    :cond_5
    check-cast v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 1835081
    .line 1835082
    iput-object v4, v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->t:Ljava/lang/String;

    .line 1835083
    .line 1835084
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$c;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 1835085
    .line 1835086
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->W:Lfek/b;

    .line 1835087
    .line 1835088
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 1835089
    .line 1835090
    .line 1835091
    const/4 v0, 0x1

    .line 1835092
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$c;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 1835093
    .line 1835094
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835095
    .line 1835096
    if-nez v4, :cond_7

    .line 1835097
    .line 1835098
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835099
    .line 1835100
    .line 1835101
    move-object v4, v3

    .line 1835102
    :cond_7
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v4

    .line 1835106
    instance-of v4, v4, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835107
    .line 1835108
    if-eqz v4, :cond_9

    .line 1835109
    .line 1835110
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$c;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 1835111
    .line 1835112
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835113
    .line 1835114
    if-nez v0, :cond_8

    .line 1835115
    .line 1835116
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835117
    .line 1835118
    .line 1835119
    move-object v0, v3

    .line 1835120
    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v0

    .line 1835124
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.BaseFragment"

    .line 1835125
    .line 1835126
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835127
    .line 1835128
    .line 1835129
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835130
    .line 1835131
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v0

    .line 1835135
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 1835136
    .line 1835137
    .line 1835138
    move-result v0

    .line 1835139
    :cond_9
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$c;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 1835140
    .line 1835141
    iget-boolean v4, v2, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->V:Z

    .line 1835142
    .line 1835143
    if-nez v4, :cond_d

    .line 1835144
    .line 1835145
    if-eqz v0, :cond_d

    .line 1835146
    .line 1835147
    iget-object v0, v2, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835148
    .line 1835149
    const-string v2, "mPhoto"

    .line 1835150
    .line 1835151
    if-nez v0, :cond_a

    .line 1835152
    .line 1835153
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835154
    .line 1835155
    .line 1835156
    move-object v0, v3

    .line 1835157
    :cond_a
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835158
    .line 1835159
    .line 1835160
    move-result-object v0

    .line 1835161
    invoke-static {v0, v3}, Ld98/f;->x(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/feature/api/corona/model/CoronaMeta$VideoWatchedRecord;)V

    .line 1835162
    .line 1835163
    .line 1835164
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$c;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 1835165
    .line 1835166
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835167
    .line 1835168
    if-nez v0, :cond_b

    .line 1835169
    .line 1835170
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835171
    .line 1835172
    .line 1835173
    goto :goto_1

    .line 1835174
    :cond_b
    move-object v3, v0

    .line 1835175
    :goto_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1835176
    .line 1835177
    .line 1835178
    move-result-object v0

    .line 1835179
    if-nez v0, :cond_c

    .line 1835180
    .line 1835181
    goto :goto_2

    .line 1835182
    :cond_c
    invoke-static {v0, v1}, Lb98/a;->d(Lcom/kuaishou/android/model/mix/CommonMeta;Z)V

    .line 1835183
    .line 1835184
    .line 1835185
    :cond_d
    :goto_2
    return-void
.end method

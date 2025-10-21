.class public final Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Lcx7/b;

.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Ln18/k;

.field public x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public y:Ldx7/b;

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;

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
    const-string v0, "DispatchEve_Infer"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;->t:Ljava/lang/String;

    .line 65553
    .line 65554
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a$a;

    .line 65555
    .line 65556
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a$a;-><init>(Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;->A:Lcx7/b;

    .line 65560
    .line 65561
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;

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
    invoke-static {}, Lm18/x0;->g()Z

    .line 1376268
    .line 1376269
    .line 1376270
    move-result v0

    .line 1376271
    if-eqz v0, :cond_1

    .line 1376272
    .line 1376273
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;->y:Ldx7/b;

    .line 1376274
    .line 1376275
    if-eqz v0, :cond_1

    .line 1376276
    .line 1376277
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;->A:Lcx7/b;

    .line 1376278
    .line 1376279
    invoke-virtual {v0, v1}, Ldx7/a;->f(Ljava/lang/Object;)V

    .line 1376280
    .line 1376281
    .line 1376282
    :cond_1
    sget-object v0, Lste/d;->d:Lste/d$a;

    .line 1376283
    .line 1376284
    invoke-virtual {v0}, Lste/d$a;->a()Lste/d;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376289
    .line 1376290
    .line 1376291
    const-class v1, Lste/d;

    .line 1376292
    .line 1376293
    const-string v2, "5"

    .line 1376294
    .line 1376295
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376296
    .line 1376297
    .line 1376298
    move-result v1

    .line 1376299
    if-eqz v1, :cond_2

    .line 1376300
    .line 1376301
    goto :goto_1

    .line 1376302
    :cond_2
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 1376303
    .line 1376304
    const-string v2, "SlideDispatchDecision"

    .line 1376305
    .line 1376306
    invoke-virtual {v1, v2}, Lcom/kuaishou/eve/kit/api/init/n;->e(Ljava/lang/String;)V

    .line 1376307
    .line 1376308
    .line 1376309
    iget-object v1, v0, Lste/d;->c:Lfek/b;

    .line 1376310
    .line 1376311
    const/4 v2, 0x0

    .line 1376312
    if-eqz v1, :cond_3

    .line 1376313
    .line 1376314
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 1376315
    .line 1376316
    .line 1376317
    move-result v1

    .line 1376318
    if-nez v1, :cond_3

    .line 1376319
    .line 1376320
    const/4 v1, 0x1

    .line 1376321
    goto :goto_0

    .line 1376322
    :cond_3
    const/4 v1, 0x0

    .line 1376323
    :goto_0
    if-eqz v1, :cond_4

    .line 1376324
    .line 1376325
    iget-object v1, v0, Lste/d;->c:Lfek/b;

    .line 1376326
    .line 1376327
    if-eqz v1, :cond_4

    .line 1376328
    .line 1376329
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 1376330
    .line 1376331
    .line 1376332
    :cond_4
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 1376333
    .line 1376334
    .line 1376335
    iput-boolean v2, v0, Lste/d;->b:Z

    .line 1376336
    .line 1376337
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-string v0, "MILANO_SLIDE_TASK_DISPATCHER"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Ln18/k;

    .line 786465
    .line 786466
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;->w:Ln18/k;

    .line 786467
    .line 786468
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786469
    .line 786470
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786475
    .line 786476
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786477
    .line 786478
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 786479
    .line 786480
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    check-cast v0, Ldx7/b;

    .line 786485
    .line 786486
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;->y:Ldx7/b;

    .line 786487
    .line 786488
    return-void
.end method

.method public xe()V
    .locals 12

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v0

    .line 1835023
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;->t:Ljava/lang/String;

    .line 1835024
    .line 1835025
    const/4 v2, 0x0

    .line 1835026
    new-array v3, v2, [Ljava/lang/Object;

    .line 1835027
    .line 1835028
    const-string v4, "onBind"

    .line 1835029
    .line 1835030
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835031
    .line 1835032
    .line 1835033
    invoke-static {}, Lm18/x0;->g()Z

    .line 1835034
    .line 1835035
    .line 1835036
    move-result v0

    .line 1835037
    const/4 v1, 0x0

    .line 1835038
    if-eqz v0, :cond_2

    .line 1835039
    .line 1835040
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835041
    .line 1835042
    .line 1835043
    move-result-object v0

    .line 1835044
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;->t:Ljava/lang/String;

    .line 1835045
    .line 1835046
    new-array v4, v2, [Ljava/lang/Object;

    .line 1835047
    .line 1835048
    const-string v5, "enable vv infer"

    .line 1835049
    .line 1835050
    invoke-virtual {v0, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835051
    .line 1835052
    .line 1835053
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;->y:Ldx7/b;

    .line 1835054
    .line 1835055
    if-eqz v0, :cond_1

    .line 1835056
    .line 1835057
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;->A:Lcx7/b;

    .line 1835058
    .line 1835059
    const/4 v4, 0x2

    .line 1835060
    invoke-static {v0, v3, v2, v4, v1}, Ldx7/a;->c(Ldx7/a;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1835061
    .line 1835062
    .line 1835063
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835064
    .line 1835065
    const-class v3, Lste/g;

    .line 1835066
    .line 1835067
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1835068
    .line 1835069
    invoke-virtual {v0, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v0

    .line 1835073
    new-instance v3, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a$b;

    .line 1835074
    .line 1835075
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a$b;-><init>(Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;)V

    .line 1835076
    .line 1835077
    .line 1835078
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835079
    .line 1835080
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835081
    .line 1835082
    .line 1835083
    move-result-object v0

    .line 1835084
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835085
    .line 1835086
    .line 1835087
    goto :goto_0

    .line 1835088
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v0

    .line 1835092
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;->t:Ljava/lang/String;

    .line 1835093
    .line 1835094
    new-array v4, v2, [Ljava/lang/Object;

    .line 1835095
    .line 1835096
    const-string v5, "disable vv infer"

    .line 1835097
    .line 1835098
    invoke-virtual {v0, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835099
    .line 1835100
    .line 1835101
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835102
    .line 1835103
    if-nez v0, :cond_3

    .line 1835104
    .line 1835105
    const-string v0, "mFragment"

    .line 1835106
    .line 1835107
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835108
    .line 1835109
    .line 1835110
    goto :goto_1

    .line 1835111
    :cond_3
    move-object v1, v0

    .line 1835112
    :goto_1
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v0

    .line 1835116
    const-string v1, "get(mFragment)"

    .line 1835117
    .line 1835118
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835119
    .line 1835120
    .line 1835121
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835122
    .line 1835123
    sget-object v0, Lste/d;->d:Lste/d$a;

    .line 1835124
    .line 1835125
    invoke-virtual {v0}, Lste/d$a;->a()Lste/d;

    .line 1835126
    .line 1835127
    .line 1835128
    move-result-object v0

    .line 1835129
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835130
    .line 1835131
    .line 1835132
    const-class v1, Lste/d;

    .line 1835133
    .line 1835134
    const-string v3, "4"

    .line 1835135
    .line 1835136
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835137
    .line 1835138
    .line 1835139
    move-result v3

    .line 1835140
    if-eqz v3, :cond_4

    .line 1835141
    .line 1835142
    goto :goto_3

    .line 1835143
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v3

    .line 1835147
    iget-object v4, v0, Lste/d;->a:Ljava/lang/String;

    .line 1835148
    .line 1835149
    new-array v2, v2, [Ljava/lang/Object;

    .line 1835150
    .line 1835151
    const-string v5, "begin activate"

    .line 1835152
    .line 1835153
    invoke-virtual {v3, v4, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835154
    .line 1835155
    .line 1835156
    sget-object v6, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 1835157
    .line 1835158
    const-string v2, "6"

    .line 1835159
    .line 1835160
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v1

    .line 1835164
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835165
    .line 1835166
    if-eq v1, v2, :cond_5

    .line 1835167
    .line 1835168
    check-cast v1, Lqfk/l;

    .line 1835169
    .line 1835170
    goto :goto_2

    .line 1835171
    :cond_5
    new-instance v1, Lste/c;

    .line 1835172
    .line 1835173
    invoke-direct {v1, v0}, Lste/c;-><init>(Lste/d;)V

    .line 1835174
    .line 1835175
    .line 1835176
    :goto_2
    move-object v8, v1

    .line 1835177
    const-string v1, "SlideDispatchDecision"

    .line 1835178
    .line 1835179
    invoke-virtual {v6, v1}, Lcom/kuaishou/eve/kit/api/init/n;->f(Ljava/lang/String;)Lqfk/l;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v9

    .line 1835183
    new-instance v10, Lste/b;

    .line 1835184
    .line 1835185
    invoke-direct {v10, v0}, Lste/b;-><init>(Lste/d;)V

    .line 1835186
    .line 1835187
    .line 1835188
    new-instance v11, Lste/a;

    .line 1835189
    .line 1835190
    invoke-direct {v11, v0}, Lste/a;-><init>(Lste/d;)V

    .line 1835191
    .line 1835192
    .line 1835193
    const-string v7, "SlideDispatchDecision"

    .line 1835194
    .line 1835195
    invoke-virtual/range {v6 .. v11}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 1835196
    .line 1835197
    .line 1835198
    :goto_3
    return-void
.end method

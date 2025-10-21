.class public final Luxe/l;
.super Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;
.source "kSourceFile"


# instance fields
.field public final c0:I

.field public d0:I

.field public e0:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public f0:Z

.field public g0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Luxe/l;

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
    const/4 v0, 0x3

    .line 65551
    iput v0, p0, Luxe/l;->c0:I

    .line 65552
    .line 65553
    const/4 v0, -0x1

    .line 65554
    iput v0, p0, Luxe/l;->d0:I

    .line 65555
    .line 65556
    return-void
.end method

.method public static synthetic Sf(Luxe/l;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 7

    .line 68747264
    const-class p1, Luxe/l;

    .line 68747265
    .line 68747266
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p1

    .line 68747270
    if-eqz p1, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    const/4 v4, 0x0

    .line 68747277
    const-class v5, Luxe/l;

    .line 68747278
    .line 68747279
    const/4 v1, 0x0

    .line 68747280
    const/4 v3, 0x0

    .line 68747281
    const-string v6, "16"

    .line 68747282
    .line 68747283
    move-object v0, p0

    .line 68747284
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result p1

    .line 68747288
    if-eqz p1, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    const/4 p1, 0x0

    .line 68747292
    invoke-virtual {p0, p1}, Luxe/l;->Qf(Ljava/lang/Integer;)V

    .line 68747293
    .line 68747294
    .line 68747295
    return-void
.end method


# virtual methods
.method public Af()V
    .locals 4

    .line 1376256
    const-class v0, Luxe/l;

    .line 1376257
    .line 1376258
    const-string v1, "5"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v1, "14"

    .line 1376268
    .line 1376269
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    if-eqz v0, :cond_1

    .line 1376274
    .line 1376275
    goto :goto_0

    .line 1376276
    :cond_1
    invoke-static {}, Lvxe/d;->c()I

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v0

    .line 1376280
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v1

    .line 1376284
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376285
    .line 1376286
    .line 1376287
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v1

    .line 1376291
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v2

    .line 1376295
    invoke-virtual {p0, v2}, Luxe/l;->Qf(Ljava/lang/Integer;)V

    .line 1376296
    .line 1376297
    .line 1376298
    const/4 v2, 0x0

    .line 1376299
    const/4 v3, 0x1

    .line 1376300
    if-ltz v0, :cond_2

    .line 1376301
    .line 1376302
    sub-int v0, v1, v0

    .line 1376303
    .line 1376304
    if-ne v0, v3, :cond_2

    .line 1376305
    .line 1376306
    invoke-static {v2}, Ltfe/d;->e3(I)V

    .line 1376307
    .line 1376308
    .line 1376309
    invoke-static {v2}, Lvxe/d;->h(I)V

    .line 1376310
    .line 1376311
    .line 1376312
    :cond_2
    invoke-static {v1}, Lvxe/d;->g(I)V

    .line 1376313
    .line 1376314
    .line 1376315
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v0

    .line 1376319
    if-eqz v0, :cond_3

    .line 1376320
    .line 1376321
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v1

    .line 1376325
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376326
    .line 1376327
    .line 1376328
    move-result v0

    .line 1376329
    if-ne v0, v3, :cond_3

    .line 1376330
    .line 1376331
    const/4 v2, 0x1

    .line 1376332
    :cond_3
    const-string v0, "autoplay"

    .line 1376333
    .line 1376334
    if-eqz v2, :cond_5

    .line 1376335
    .line 1376336
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376337
    .line 1376338
    .line 1376339
    move-result-object v1

    .line 1376340
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Df(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1376341
    .line 1376342
    .line 1376343
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v1

    .line 1376347
    if-eqz v1, :cond_4

    .line 1376348
    .line 1376349
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->C()I

    .line 1376350
    .line 1376351
    .line 1376352
    move-result v2

    .line 1376353
    invoke-virtual {v1, v3, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->E1(ZI)V

    .line 1376354
    .line 1376355
    .line 1376356
    :cond_4
    const-string v1, "feed auto play next"

    .line 1376357
    .line 1376358
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376359
    .line 1376360
    .line 1376361
    goto :goto_0

    .line 1376362
    :cond_5
    const-string v1, "!hasNextPhoto \u64ad\u653e\u7ed3\u675f\u4e0d\u5207\u8d70"

    .line 1376363
    .line 1376364
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376365
    .line 1376366
    .line 1376367
    :goto_0
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Luxe/l;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Ce()V

    .line 65548
    .line 65549
    .line 65550
    const-string v0, "autoplay"

    .line 65551
    .line 65552
    const-string v1, "SlideAutoPlayFeedOptPresenter onUnbind"

    .line 65553
    .line 65554
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    const/4 v0, -0x1

    .line 65558
    iput v0, p0, Luxe/l;->d0:I

    .line 65559
    .line 65560
    return-void
.end method

.method public Je()V
    .locals 2

    .line 786432
    const-class v0, Luxe/l;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Je()V

    .line 786444
    .line 786445
    .line 786446
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786447
    .line 786448
    const-class v1, Lnle/m;

    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786455
    .line 786456
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    new-instance v1, Luxe/l$a;

    .line 786461
    .line 786462
    invoke-direct {v1, p0}, Luxe/l$a;-><init>(Luxe/l;)V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786470
    .line 786471
    .line 786472
    return-void
.end method

.method public Ke()V
    .locals 2

    .line 1048576
    const-class v0, Luxe/l;

    .line 1048577
    .line 1048578
    const-string v1, "13"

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
    iget-object v0, p0, Luxe/l;->e0:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_4

    .line 1048590
    .line 1048591
    iget-object v0, p0, Luxe/l;->g0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048592
    .line 1048593
    invoke-static {v0}, Lvxe/c;->c(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v0

    .line 1048597
    const-string v1, "FALSE"

    .line 1048598
    .line 1048599
    if-eqz v0, :cond_3

    .line 1048600
    .line 1048601
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->f()Z

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v0

    .line 1048605
    if-nez v0, :cond_2

    .line 1048606
    .line 1048607
    invoke-static {}, Lvxe/c;->a()Z

    .line 1048608
    .line 1048609
    .line 1048610
    move-result v0

    .line 1048611
    if-eqz v0, :cond_1

    .line 1048612
    .line 1048613
    goto :goto_0

    .line 1048614
    :cond_1
    invoke-static {}, Lvxe/c;->e()Z

    .line 1048615
    .line 1048616
    .line 1048617
    move-result v0

    .line 1048618
    if-eqz v0, :cond_3

    .line 1048619
    .line 1048620
    const-string v1, "AUTO_CLOSE"

    .line 1048621
    .line 1048622
    goto :goto_1

    .line 1048623
    :cond_2
    :goto_0
    const-string v1, "TRUE"

    .line 1048624
    .line 1048625
    :cond_3
    :goto_1
    iget-object v0, p0, Luxe/l;->e0:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1048626
    .line 1048627
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048628
    .line 1048629
    .line 1048630
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setSlideAutoPlayForFeedbackSwitch(Ljava/lang/String;)V

    .line 1048631
    .line 1048632
    .line 1048633
    :cond_4
    iget-object v0, p0, Luxe/l;->g0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048634
    .line 1048635
    invoke-static {v0}, Lvxe/c;->c(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 1048636
    .line 1048637
    .line 1048638
    move-result v0

    .line 1048639
    iput-boolean v0, p0, Luxe/l;->f0:Z

    .line 1048640
    .line 1048641
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->rf()V

    .line 1048642
    .line 1048643
    .line 1048644
    return-void
.end method

.method public Nf()V
    .locals 2

    .line 65536
    const-class v0, Luxe/l;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    const/4 v0, 0x1

    .line 65548
    const/4 v1, 0x0

    .line 65549
    invoke-static {p0, v1, v0, v1}, Luxe/l;->Sf(Luxe/l;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public Oe(Z)Z
    .locals 8

    .line 18350080
    const-class v0, Luxe/l;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350083
    .line 18350084
    const-string v2, "8"

    .line 18350085
    .line 18350086
    invoke-static {v0, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v2

    .line 18350090
    if-eq v2, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v2, Ljava/lang/Boolean;

    .line 18350093
    .line 18350094
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350095
    .line 18350096
    .line 18350097
    move-result p1

    .line 18350098
    return p1

    .line 18350099
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350100
    .line 18350101
    .line 18350102
    move-result-object v2

    .line 18350103
    const/4 v3, 0x0

    .line 18350104
    const/4 v4, 0x1

    .line 18350105
    if-eqz v2, :cond_1

    .line 18350106
    .line 18350107
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 18350108
    .line 18350109
    .line 18350110
    move-result v2

    .line 18350111
    if-ne v2, v4, :cond_1

    .line 18350112
    .line 18350113
    const/4 v2, 0x1

    .line 18350114
    goto :goto_0

    .line 18350115
    :cond_1
    const/4 v2, 0x0

    .line 18350116
    :goto_0
    if-eqz v2, :cond_f

    .line 18350117
    .line 18350118
    iget-boolean v2, p0, Luxe/l;->f0:Z

    .line 18350119
    .line 18350120
    if-nez v2, :cond_2

    .line 18350121
    .line 18350122
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 18350123
    .line 18350124
    .line 18350125
    move-result-object v2

    .line 18350126
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350127
    .line 18350128
    .line 18350129
    move-result-object v2

    .line 18350130
    invoke-virtual {v2}, Lhz7/a;->W()Z

    .line 18350131
    .line 18350132
    .line 18350133
    move-result v2

    .line 18350134
    if-eqz v2, :cond_f

    .line 18350135
    .line 18350136
    :cond_2
    const-string v2, "11"

    .line 18350137
    .line 18350138
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object v2

    .line 18350142
    if-eq v2, v1, :cond_3

    .line 18350143
    .line 18350144
    check-cast v2, Ljava/lang/Boolean;

    .line 18350145
    .line 18350146
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350147
    .line 18350148
    .line 18350149
    move-result v2

    .line 18350150
    goto :goto_2

    .line 18350151
    :cond_3
    invoke-static {}, Lo98/d;->k0()Z

    .line 18350152
    .line 18350153
    .line 18350154
    move-result v2

    .line 18350155
    if-eqz v2, :cond_4

    .line 18350156
    .line 18350157
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-object v2

    .line 18350161
    invoke-static {v2}, Lo98/i;->G0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350162
    .line 18350163
    .line 18350164
    move-result v2

    .line 18350165
    if-eqz v2, :cond_4

    .line 18350166
    .line 18350167
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-object v2

    .line 18350171
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 18350172
    .line 18350173
    .line 18350174
    move-result-object v5

    .line 18350175
    invoke-static {v2, v5}, Lo98/o;->o(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 18350176
    .line 18350177
    .line 18350178
    move-result v2

    .line 18350179
    if-nez v2, :cond_4

    .line 18350180
    .line 18350181
    goto :goto_1

    .line 18350182
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object v2

    .line 18350186
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object v2

    .line 18350190
    invoke-virtual {v2}, Lhz7/a;->a()Z

    .line 18350191
    .line 18350192
    .line 18350193
    move-result v2

    .line 18350194
    if-nez v2, :cond_6

    .line 18350195
    .line 18350196
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-object v2

    .line 18350200
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 18350201
    .line 18350202
    .line 18350203
    move-result-object v5

    .line 18350204
    invoke-virtual {v5}, Ljz7/b;->n()Ljava/lang/Object;

    .line 18350205
    .line 18350206
    .line 18350207
    move-result-object v5

    .line 18350208
    check-cast v5, Ld08/a;

    .line 18350209
    .line 18350210
    invoke-static {v2, v5}, Ll0f/k;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Ld08/a;)Z

    .line 18350211
    .line 18350212
    .line 18350213
    move-result v2

    .line 18350214
    if-nez v2, :cond_6

    .line 18350215
    .line 18350216
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v2

    .line 18350220
    invoke-static {v2}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350221
    .line 18350222
    .line 18350223
    move-result v2

    .line 18350224
    if-nez v2, :cond_6

    .line 18350225
    .line 18350226
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object v2

    .line 18350230
    invoke-static {v2}, Ltfe/m;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350231
    .line 18350232
    .line 18350233
    move-result v2

    .line 18350234
    if-eqz v2, :cond_5

    .line 18350235
    .line 18350236
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object v2

    .line 18350240
    invoke-static {v2}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350241
    .line 18350242
    .line 18350243
    move-result v2

    .line 18350244
    if-nez v2, :cond_5

    .line 18350245
    .line 18350246
    goto :goto_1

    .line 18350247
    :cond_5
    const/4 v2, 0x0

    .line 18350248
    goto :goto_2

    .line 18350249
    :cond_6
    :goto_1
    const/4 v2, 0x1

    .line 18350250
    :goto_2
    if-eqz v2, :cond_f

    .line 18350251
    .line 18350252
    const-string v2, "12"

    .line 18350253
    .line 18350254
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object v2

    .line 18350258
    const/4 v5, 0x0

    .line 18350259
    if-eq v2, v1, :cond_7

    .line 18350260
    .line 18350261
    check-cast v2, Ljava/lang/Boolean;

    .line 18350262
    .line 18350263
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350264
    .line 18350265
    .line 18350266
    move-result v2

    .line 18350267
    goto :goto_5

    .line 18350268
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object v2

    .line 18350272
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 18350273
    .line 18350274
    .line 18350275
    move-result-object v6

    .line 18350276
    invoke-static {v2, v6}, Lo98/o;->r(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 18350277
    .line 18350278
    .line 18350279
    move-result v2

    .line 18350280
    if-eqz v2, :cond_b

    .line 18350281
    .line 18350282
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350283
    .line 18350284
    .line 18350285
    move-result-object v2

    .line 18350286
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 18350287
    .line 18350288
    .line 18350289
    move-result-object v6

    .line 18350290
    invoke-static {v2, v6}, Lo98/o;->r(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 18350291
    .line 18350292
    .line 18350293
    move-result v2

    .line 18350294
    if-eqz v2, :cond_a

    .line 18350295
    .line 18350296
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350297
    .line 18350298
    .line 18350299
    move-result-object v2

    .line 18350300
    const-class v6, Lo98/o;

    .line 18350301
    .line 18350302
    const-string v7, "13"

    .line 18350303
    .line 18350304
    invoke-static {v2, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350305
    .line 18350306
    .line 18350307
    move-result-object v6

    .line 18350308
    if-eq v6, v1, :cond_8

    .line 18350309
    .line 18350310
    check-cast v6, Ljava/lang/Boolean;

    .line 18350311
    .line 18350312
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350313
    .line 18350314
    .line 18350315
    move-result v2

    .line 18350316
    goto :goto_3

    .line 18350317
    :cond_8
    const/4 v6, 0x2

    .line 18350318
    invoke-static {v2, v5, v6, v5}, Lo98/o;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;ILjava/lang/Object;)I

    .line 18350319
    .line 18350320
    .line 18350321
    move-result v7

    .line 18350322
    invoke-static {v2, v5, v6, v5}, Lo98/o;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;ILjava/lang/Object;)I

    .line 18350323
    .line 18350324
    .line 18350325
    move-result v2

    .line 18350326
    if-ne v7, v2, :cond_9

    .line 18350327
    .line 18350328
    const/4 v2, 0x1

    .line 18350329
    goto :goto_3

    .line 18350330
    :cond_9
    const/4 v2, 0x0

    .line 18350331
    :goto_3
    if-eqz v2, :cond_a

    .line 18350332
    .line 18350333
    goto :goto_4

    .line 18350334
    :cond_a
    const/4 v2, 0x0

    .line 18350335
    goto :goto_5

    .line 18350336
    :cond_b
    :goto_4
    const/4 v2, 0x1

    .line 18350337
    :goto_5
    if-eqz v2, :cond_f

    .line 18350338
    .line 18350339
    const-string v2, "17"

    .line 18350340
    .line 18350341
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350342
    .line 18350343
    .line 18350344
    move-result-object v0

    .line 18350345
    if-eq v0, v1, :cond_c

    .line 18350346
    .line 18350347
    check-cast v0, Ljava/lang/Boolean;

    .line 18350348
    .line 18350349
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350350
    .line 18350351
    .line 18350352
    move-result v0

    .line 18350353
    goto :goto_6

    .line 18350354
    :cond_c
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350355
    .line 18350356
    .line 18350357
    move-result-object v0

    .line 18350358
    if-eqz v0, :cond_d

    .line 18350359
    .line 18350360
    iget v2, p0, Luxe/l;->d0:I

    .line 18350361
    .line 18350362
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 18350363
    .line 18350364
    .line 18350365
    move-result v0

    .line 18350366
    if-ne v2, v0, :cond_d

    .line 18350367
    .line 18350368
    const/4 v0, 0x1

    .line 18350369
    goto :goto_6

    .line 18350370
    :cond_d
    const/4 v0, 0x0

    .line 18350371
    :goto_6
    if-nez v0, :cond_f

    .line 18350372
    .line 18350373
    sget-object v0, Lvpi/f;->a:Lvpi/f;

    .line 18350374
    .line 18350375
    const-class v0, Lvpi/f;

    .line 18350376
    .line 18350377
    const-string v2, "4"

    .line 18350378
    .line 18350379
    invoke-static {v5, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350380
    .line 18350381
    .line 18350382
    move-result-object v0

    .line 18350383
    if-eq v0, v1, :cond_e

    .line 18350384
    .line 18350385
    check-cast v0, Ljava/lang/Boolean;

    .line 18350386
    .line 18350387
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350388
    .line 18350389
    .line 18350390
    move-result v0

    .line 18350391
    goto :goto_7

    .line 18350392
    :cond_e
    sget-object v0, Lvpi/f;->b:Ljava/util/Map;

    .line 18350393
    .line 18350394
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 18350395
    .line 18350396
    .line 18350397
    move-result v0

    .line 18350398
    xor-int/2addr v0, v4

    .line 18350399
    :goto_7
    if-nez v0, :cond_f

    .line 18350400
    .line 18350401
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Oe(Z)Z

    .line 18350402
    .line 18350403
    .line 18350404
    move-result p1

    .line 18350405
    if-eqz p1, :cond_f

    .line 18350406
    .line 18350407
    const/4 v3, 0x1

    .line 18350408
    :cond_f
    return v3
.end method

.method public Of()V
    .locals 2

    .line 65536
    const-class v0, Luxe/l;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    const/4 v0, 0x1

    .line 65548
    const/4 v1, 0x0

    .line 65549
    invoke-static {p0, v1, v0, v1}, Luxe/l;->Sf(Luxe/l;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public final Pf()V
    .locals 5

    .line 1376256
    const-class v0, Luxe/l;

    .line 1376257
    .line 1376258
    const-string v1, "25"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->We()Landroid/view/View;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v1

    .line 1376271
    if-nez v1, :cond_1

    .line 1376272
    .line 1376273
    return-void

    .line 1376274
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->af()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v1

    .line 1376278
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v1

    .line 1376282
    const-string v2, "mFragment.requireContext()"

    .line 1376283
    .line 1376284
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376285
    .line 1376286
    .line 1376287
    const-string v2, "26"

    .line 1376288
    .line 1376289
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1376294
    .line 1376295
    if-eq v0, v2, :cond_2

    .line 1376296
    .line 1376297
    check-cast v0, Ljava/lang/Number;

    .line 1376298
    .line 1376299
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v0

    .line 1376303
    goto :goto_0

    .line 1376304
    :cond_2
    new-instance v0, Landroid/util/TypedValue;

    .line 1376305
    .line 1376306
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 1376307
    .line 1376308
    .line 1376309
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v2

    .line 1376313
    const v3, 0x7f03009f

    .line 1376314
    .line 1376315
    .line 1376316
    const/4 v4, 0x1

    .line 1376317
    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 1376318
    .line 1376319
    .line 1376320
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 1376321
    .line 1376322
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v1

    .line 1376326
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v1

    .line 1376330
    invoke-static {v0, v1}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 1376331
    .line 1376332
    .line 1376333
    move-result v0

    .line 1376334
    :goto_0
    const/high16 v1, 0x41400000    # 12.0f

    .line 1376335
    .line 1376336
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1376337
    .line 1376338
    .line 1376339
    move-result v1

    .line 1376340
    add-int/2addr v0, v1

    .line 1376341
    invoke-static {}, Ly4k/h;->c()Z

    .line 1376342
    .line 1376343
    .line 1376344
    move-result v1

    .line 1376345
    if-eqz v1, :cond_3

    .line 1376346
    .line 1376347
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->af()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v1

    .line 1376351
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1376352
    .line 1376353
    .line 1376354
    move-result-object v1

    .line 1376355
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1376356
    .line 1376357
    .line 1376358
    move-result v1

    .line 1376359
    add-int/2addr v0, v1

    .line 1376360
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->We()Landroid/view/View;

    .line 1376361
    .line 1376362
    .line 1376363
    move-result-object v1

    .line 1376364
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376365
    .line 1376366
    .line 1376367
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1376368
    .line 1376369
    .line 1376370
    move-result-object v1

    .line 1376371
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 1376372
    .line 1376373
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376374
    .line 1376375
    .line 1376376
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1376377
    .line 1376378
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1376379
    .line 1376380
    const/high16 v0, 0x41000000    # 8.0f

    .line 1376381
    .line 1376382
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1376383
    .line 1376384
    .line 1376385
    move-result v0

    .line 1376386
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1376387
    .line 1376388
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->We()Landroid/view/View;

    .line 1376389
    .line 1376390
    .line 1376391
    move-result-object v0

    .line 1376392
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376393
    .line 1376394
    .line 1376395
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1376396
    .line 1376397
    .line 1376398
    return-void
.end method

.method public final Qf(Ljava/lang/Integer;)V
    .locals 2

    .line 17301504
    const-class v0, Luxe/l;

    .line 17301505
    .line 17301506
    const-string v1, "15"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    if-eqz p1, :cond_1

    .line 17301516
    .line 17301517
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17301518
    .line 17301519
    .line 17301520
    move-result p1

    .line 17301521
    goto :goto_0

    .line 17301522
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object p1

    .line 17301526
    if-eqz p1, :cond_2

    .line 17301527
    .line 17301528
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 17301529
    .line 17301530
    .line 17301531
    move-result p1

    .line 17301532
    goto :goto_0

    .line 17301533
    :cond_2
    const/4 p1, -0x1

    .line 17301534
    :goto_0
    iput p1, p0, Luxe/l;->d0:I

    .line 17301535
    .line 17301536
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Luxe/l;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-string v0, "DETAIL_LOGGER"

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786453
    .line 786454
    iput-object v0, p0, Luxe/l;->e0:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786455
    .line 786456
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786457
    .line 786458
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786463
    .line 786464
    iput-object v0, p0, Luxe/l;->g0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786465
    .line 786466
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Luxe/l;

    .line 17367041
    .line 17367042
    const-string v1, "20"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->doBindView(Landroid/view/View;)V

    .line 17367052
    .line 17367053
    .line 17367054
    new-instance v0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 17367055
    .line 17367056
    const v1, 0x7f091b4a

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;-><init>(I)V

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Jf(Lcom/yxcorp/gifshow/widget/ViewStubInflater2;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Ye()Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->c(Landroid/view/View;)V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public uf(F)V
    .locals 2

    .line 17301504
    const-class v0, Luxe/l;

    .line 17301505
    .line 17301506
    const-string v1, "19"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17301516
    .line 17301517
    const/4 v1, 0x0

    .line 17301518
    cmpg-float p1, p1, v0

    .line 17301519
    .line 17301520
    if-nez p1, :cond_1

    .line 17301521
    .line 17301522
    const/4 p1, 0x1

    .line 17301523
    goto :goto_0

    .line 17301524
    :cond_1
    const/4 p1, 0x0

    .line 17301525
    :goto_0
    if-eqz p1, :cond_2

    .line 17301526
    .line 17301527
    const/4 p1, 0x2

    .line 17301528
    invoke-virtual {p0, v1, p1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->tf(ZI)V

    .line 17301529
    .line 17301530
    .line 17301531
    invoke-virtual {p0}, Luxe/l;->Pf()V

    .line 17301532
    .line 17301533
    .line 17301534
    :cond_2
    return-void
.end method

.method public wf(F)V
    .locals 3

    .line 17235968
    const-class v0, Luxe/l;

    .line 17235969
    .line 17235970
    const-string v1, "18"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->We()Landroid/view/View;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    const/16 v0, 0x8

    .line 17235984
    .line 17235985
    const-wide/16 v1, 0x12c

    .line 17235986
    .line 17235987
    invoke-static {p1, v0, v1, v2}, Ly4k/n1;->a0(Landroid/view/View;IJ)V

    .line 17235988
    .line 17235989
    .line 17235990
    const/4 p1, 0x1

    .line 17235991
    const/4 v0, 0x2

    .line 17235992
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->tf(ZI)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method

.method public xe()V
    .locals 7

    .line 1376256
    const-class v0, Luxe/l;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->xe()V

    .line 1376268
    .line 1376269
    .line 1376270
    const-string v0, "autoplay"

    .line 1376271
    .line 1376272
    const-string v1, "SlideAutoPlayFeedOptPresenter onBind"

    .line 1376273
    .line 1376274
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    const-class v0, Lvxe/e;

    .line 1376278
    .line 1376279
    const/4 v1, 0x0

    .line 1376280
    const-string v2, "1"

    .line 1376281
    .line 1376282
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376283
    .line 1376284
    .line 1376285
    move-result v0

    .line 1376286
    if-eqz v0, :cond_1

    .line 1376287
    .line 1376288
    goto :goto_1

    .line 1376289
    :cond_1
    sget-boolean v0, Lvxe/e;->b:Z

    .line 1376290
    .line 1376291
    if-eqz v0, :cond_2

    .line 1376292
    .line 1376293
    goto :goto_1

    .line 1376294
    :cond_2
    const/4 v0, 0x1

    .line 1376295
    sput-boolean v0, Lvxe/e;->b:Z

    .line 1376296
    .line 1376297
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376298
    .line 1376299
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1376300
    .line 1376301
    .line 1376302
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376303
    .line 1376304
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376305
    .line 1376306
    .line 1376307
    const-string v3, "AUTO_SLIDE_SWITCH_STATUS"

    .line 1376308
    .line 1376309
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376310
    .line 1376311
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v4

    .line 1376315
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->f()Z

    .line 1376316
    .line 1376317
    .line 1376318
    move-result v5

    .line 1376319
    if-eqz v5, :cond_3

    .line 1376320
    .line 1376321
    const-string v5, "open"

    .line 1376322
    .line 1376323
    goto :goto_0

    .line 1376324
    :cond_3
    const-string v5, "close"

    .line 1376325
    .line 1376326
    :goto_0
    const-string v6, "switch_status"

    .line 1376327
    .line 1376328
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376329
    .line 1376330
    .line 1376331
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v4

    .line 1376335
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1376336
    .line 1376337
    const/4 v4, 0x0

    .line 1376338
    invoke-static {v4, v3}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v3

    .line 1376342
    invoke-virtual {v3, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 1376343
    .line 1376344
    .line 1376345
    invoke-virtual {v3, v0}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 1376346
    .line 1376347
    .line 1376348
    const-string v0, ""

    .line 1376349
    .line 1376350
    invoke-static {v0, v1, v3}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 1376351
    .line 1376352
    .line 1376353
    :goto_1
    return-void
.end method

.method public yf(I)V
    .locals 8

    .line 18350080
    const-class v0, Luxe/l;

    .line 18350081
    .line 18350082
    const-string v1, "21"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v1

    .line 18350088
    if-eqz v1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350092
    .line 18350093
    const-string v2, "27"

    .line 18350094
    .line 18350095
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350096
    .line 18350097
    .line 18350098
    move-result-object v2

    .line 18350099
    const/4 v3, 0x0

    .line 18350100
    const/4 v4, 0x1

    .line 18350101
    const/4 v5, 0x0

    .line 18350102
    if-eq v2, v1, :cond_1

    .line 18350103
    .line 18350104
    check-cast v2, Ljava/lang/Boolean;

    .line 18350105
    .line 18350106
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350107
    .line 18350108
    .line 18350109
    move-result v1

    .line 18350110
    goto/16 :goto_5

    .line 18350111
    .line 18350112
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350113
    .line 18350114
    .line 18350115
    move-result-object v2

    .line 18350116
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 18350117
    .line 18350118
    .line 18350119
    move-result v2

    .line 18350120
    if-nez v2, :cond_a

    .line 18350121
    .line 18350122
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350123
    .line 18350124
    .line 18350125
    move-result-object v2

    .line 18350126
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 18350127
    .line 18350128
    .line 18350129
    move-result v2

    .line 18350130
    if-nez v2, :cond_a

    .line 18350131
    .line 18350132
    sget-object v2, Lvxe/c;->a:Lvxe/c;

    .line 18350133
    .line 18350134
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350135
    .line 18350136
    .line 18350137
    sget-boolean v2, Lvxe/c;->h:Z

    .line 18350138
    .line 18350139
    if-nez v2, :cond_a

    .line 18350140
    .line 18350141
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350142
    .line 18350143
    .line 18350144
    move-result-object v2

    .line 18350145
    if-eqz v2, :cond_2

    .line 18350146
    .line 18350147
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 18350148
    .line 18350149
    .line 18350150
    move-result v2

    .line 18350151
    if-ne v2, v4, :cond_2

    .line 18350152
    .line 18350153
    const/4 v2, 0x1

    .line 18350154
    goto :goto_0

    .line 18350155
    :cond_2
    const/4 v2, 0x0

    .line 18350156
    :goto_0
    if-nez v2, :cond_3

    .line 18350157
    .line 18350158
    goto/16 :goto_4

    .line 18350159
    .line 18350160
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-object v2

    .line 18350164
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object v2

    .line 18350168
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 18350169
    .line 18350170
    .line 18350171
    move-result v2

    .line 18350172
    if-nez v2, :cond_8

    .line 18350173
    .line 18350174
    const-string v2, "28"

    .line 18350175
    .line 18350176
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350177
    .line 18350178
    .line 18350179
    move-result-object v2

    .line 18350180
    if-eq v2, v1, :cond_4

    .line 18350181
    .line 18350182
    check-cast v2, Ljava/lang/Boolean;

    .line 18350183
    .line 18350184
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350185
    .line 18350186
    .line 18350187
    move-result v2

    .line 18350188
    goto :goto_2

    .line 18350189
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350190
    .line 18350191
    .line 18350192
    move-result-object v2

    .line 18350193
    if-nez v2, :cond_5

    .line 18350194
    .line 18350195
    goto :goto_1

    .line 18350196
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->kf()Ljz7/b;

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-object v2

    .line 18350200
    invoke-virtual {v2}, Liz7/c;->i()Lnz7/a;

    .line 18350201
    .line 18350202
    .line 18350203
    move-result-object v2

    .line 18350204
    iget-object v2, v2, Lnz7/a;->z:Lpz7/a;

    .line 18350205
    .line 18350206
    iget-boolean v2, v2, Lpz7/a;->b:Z

    .line 18350207
    .line 18350208
    if-eqz v2, :cond_7

    .line 18350209
    .line 18350210
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object v2

    .line 18350214
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350215
    .line 18350216
    .line 18350217
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350218
    .line 18350219
    .line 18350220
    move-result-object v6

    .line 18350221
    invoke-virtual {v2, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350222
    .line 18350223
    .line 18350224
    move-result v2

    .line 18350225
    if-nez v2, :cond_6

    .line 18350226
    .line 18350227
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->lf()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v2

    .line 18350231
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350232
    .line 18350233
    .line 18350234
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D1()Z

    .line 18350235
    .line 18350236
    .line 18350237
    move-result v2

    .line 18350238
    if-eqz v2, :cond_7

    .line 18350239
    .line 18350240
    :cond_6
    const/4 v2, 0x1

    .line 18350241
    goto :goto_2

    .line 18350242
    :cond_7
    :goto_1
    const/4 v2, 0x0

    .line 18350243
    :goto_2
    if-eqz v2, :cond_a

    .line 18350244
    .line 18350245
    :cond_8
    sget-object v2, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 18350246
    .line 18350247
    const-class v2, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;

    .line 18350248
    .line 18350249
    const-string v6, "32"

    .line 18350250
    .line 18350251
    invoke-static {v3, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350252
    .line 18350253
    .line 18350254
    move-result-object v2

    .line 18350255
    if-eq v2, v1, :cond_9

    .line 18350256
    .line 18350257
    check-cast v2, Ljava/lang/Boolean;

    .line 18350258
    .line 18350259
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350260
    .line 18350261
    .line 18350262
    move-result v1

    .line 18350263
    goto :goto_3

    .line 18350264
    :cond_9
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object v1

    .line 18350268
    const-string v2, "enableShowAutoPlayPredictViewTip"

    .line 18350269
    .line 18350270
    invoke-interface {v1, v2, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18350271
    .line 18350272
    .line 18350273
    move-result v1

    .line 18350274
    :goto_3
    if-eqz v1, :cond_a

    .line 18350275
    .line 18350276
    const/4 v1, 0x1

    .line 18350277
    goto :goto_5

    .line 18350278
    :cond_a
    :goto_4
    const/4 v1, 0x0

    .line 18350279
    :goto_5
    if-nez v1, :cond_b

    .line 18350280
    .line 18350281
    return-void

    .line 18350282
    :cond_b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Ne()Z

    .line 18350283
    .line 18350284
    .line 18350285
    move-result v1

    .line 18350286
    if-nez v1, :cond_c

    .line 18350287
    .line 18350288
    return-void

    .line 18350289
    :cond_c
    iget v1, p0, Luxe/l;->c0:I

    .line 18350290
    .line 18350291
    const-wide/16 v6, 0x12c

    .line 18350292
    .line 18350293
    const/16 v2, 0x8

    .line 18350294
    .line 18350295
    if-gt p1, v1, :cond_17

    .line 18350296
    .line 18350297
    const-string v1, "22"

    .line 18350298
    .line 18350299
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18350300
    .line 18350301
    .line 18350302
    move-result v1

    .line 18350303
    if-eqz v1, :cond_d

    .line 18350304
    .line 18350305
    goto/16 :goto_c

    .line 18350306
    .line 18350307
    :cond_d
    const-string v1, "24"

    .line 18350308
    .line 18350309
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350310
    .line 18350311
    .line 18350312
    move-result v0

    .line 18350313
    if-eqz v0, :cond_e

    .line 18350314
    .line 18350315
    goto :goto_9

    .line 18350316
    :cond_e
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->We()Landroid/view/View;

    .line 18350317
    .line 18350318
    .line 18350319
    move-result-object v0

    .line 18350320
    if-eqz v0, :cond_f

    .line 18350321
    .line 18350322
    goto :goto_9

    .line 18350323
    :cond_f
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Ye()Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 18350324
    .line 18350325
    .line 18350326
    move-result-object v0

    .line 18350327
    if-nez v0, :cond_10

    .line 18350328
    .line 18350329
    goto :goto_6

    .line 18350330
    :cond_10
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->f(Z)V

    .line 18350331
    .line 18350332
    .line 18350333
    :goto_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Ye()Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 18350334
    .line 18350335
    .line 18350336
    move-result-object v0

    .line 18350337
    if-eqz v0, :cond_11

    .line 18350338
    .line 18350339
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->a()Landroid/view/View;

    .line 18350340
    .line 18350341
    .line 18350342
    move-result-object v3

    .line 18350343
    :cond_11
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Hf(Landroid/view/View;)V

    .line 18350344
    .line 18350345
    .line 18350346
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->We()Landroid/view/View;

    .line 18350347
    .line 18350348
    .line 18350349
    move-result-object v0

    .line 18350350
    if-nez v0, :cond_12

    .line 18350351
    .line 18350352
    goto :goto_7

    .line 18350353
    :cond_12
    const v1, 0x7f07127d

    .line 18350354
    .line 18350355
    .line 18350356
    invoke-static {v1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 18350357
    .line 18350358
    .line 18350359
    move-result-object v1

    .line 18350360
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18350361
    .line 18350362
    .line 18350363
    :goto_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->We()Landroid/view/View;

    .line 18350364
    .line 18350365
    .line 18350366
    move-result-object v0

    .line 18350367
    const v1, 0x7f091b82

    .line 18350368
    .line 18350369
    .line 18350370
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350371
    .line 18350372
    .line 18350373
    move-result-object v0

    .line 18350374
    check-cast v0, Landroid/widget/TextView;

    .line 18350375
    .line 18350376
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->If(Landroid/widget/TextView;)V

    .line 18350377
    .line 18350378
    .line 18350379
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->We()Landroid/view/View;

    .line 18350380
    .line 18350381
    .line 18350382
    move-result-object v0

    .line 18350383
    const v1, 0x7f091b83

    .line 18350384
    .line 18350385
    .line 18350386
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350387
    .line 18350388
    .line 18350389
    move-result-object v0

    .line 18350390
    check-cast v0, Landroid/widget/TextView;

    .line 18350391
    .line 18350392
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Ff(Landroid/widget/TextView;)V

    .line 18350393
    .line 18350394
    .line 18350395
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->We()Landroid/view/View;

    .line 18350396
    .line 18350397
    .line 18350398
    move-result-object v0

    .line 18350399
    const v1, 0x7f091bfc

    .line 18350400
    .line 18350401
    .line 18350402
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18350403
    .line 18350404
    .line 18350405
    move-result-object v0

    .line 18350406
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Mf(Landroid/view/View;)V

    .line 18350407
    .line 18350408
    .line 18350409
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->We()Landroid/view/View;

    .line 18350410
    .line 18350411
    .line 18350412
    move-result-object v0

    .line 18350413
    if-nez v0, :cond_13

    .line 18350414
    .line 18350415
    goto :goto_8

    .line 18350416
    :cond_13
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18350417
    .line 18350418
    .line 18350419
    :goto_8
    invoke-virtual {p0}, Luxe/l;->Pf()V

    .line 18350420
    .line 18350421
    .line 18350422
    :goto_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->We()Landroid/view/View;

    .line 18350423
    .line 18350424
    .line 18350425
    move-result-object v0

    .line 18350426
    if-eqz v0, :cond_16

    .line 18350427
    .line 18350428
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->We()Landroid/view/View;

    .line 18350429
    .line 18350430
    .line 18350431
    move-result-object v0

    .line 18350432
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350433
    .line 18350434
    .line 18350435
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18350436
    .line 18350437
    .line 18350438
    move-result v0

    .line 18350439
    if-eqz v0, :cond_16

    .line 18350440
    .line 18350441
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->We()Landroid/view/View;

    .line 18350442
    .line 18350443
    .line 18350444
    move-result-object v0

    .line 18350445
    invoke-static {v0, v5, v6, v7}, Ly4k/n1;->a0(Landroid/view/View;IJ)V

    .line 18350446
    .line 18350447
    .line 18350448
    new-array v0, v4, [Landroid/view/View;

    .line 18350449
    .line 18350450
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Xe()Landroid/widget/TextView;

    .line 18350451
    .line 18350452
    .line 18350453
    move-result-object v1

    .line 18350454
    aput-object v1, v0, v5

    .line 18350455
    .line 18350456
    invoke-static {v5, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18350457
    .line 18350458
    .line 18350459
    new-array v0, v4, [Landroid/view/View;

    .line 18350460
    .line 18350461
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Se()Landroid/widget/TextView;

    .line 18350462
    .line 18350463
    .line 18350464
    move-result-object v1

    .line 18350465
    aput-object v1, v0, v5

    .line 18350466
    .line 18350467
    invoke-static {v5, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18350468
    .line 18350469
    .line 18350470
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->ff()Lio/reactivex/subjects/PublishSubject;

    .line 18350471
    .line 18350472
    .line 18350473
    move-result-object v0

    .line 18350474
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350475
    .line 18350476
    .line 18350477
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350478
    .line 18350479
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18350480
    .line 18350481
    .line 18350482
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Xe()Landroid/widget/TextView;

    .line 18350483
    .line 18350484
    .line 18350485
    move-result-object v0

    .line 18350486
    if-eqz v0, :cond_14

    .line 18350487
    .line 18350488
    sget-object v0, Lvxe/e;->a:Lvxe/e;

    .line 18350489
    .line 18350490
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Xe()Landroid/widget/TextView;

    .line 18350491
    .line 18350492
    .line 18350493
    move-result-object v1

    .line 18350494
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350495
    .line 18350496
    .line 18350497
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18350498
    .line 18350499
    .line 18350500
    move-result-object v1

    .line 18350501
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18350502
    .line 18350503
    .line 18350504
    move-result-object v1

    .line 18350505
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350506
    .line 18350507
    .line 18350508
    move-result-object v2

    .line 18350509
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->af()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350510
    .line 18350511
    .line 18350512
    move-result-object v3

    .line 18350513
    invoke-virtual {v0, v1, v2, v3}, Lvxe/e;->b(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 18350514
    .line 18350515
    .line 18350516
    :cond_14
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->nf()Landroid/view/View;

    .line 18350517
    .line 18350518
    .line 18350519
    move-result-object v0

    .line 18350520
    if-nez v0, :cond_15

    .line 18350521
    .line 18350522
    goto :goto_a

    .line 18350523
    :cond_15
    const/4 v1, 0x0

    .line 18350524
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 18350525
    .line 18350526
    .line 18350527
    :cond_16
    :goto_a
    if-lez p1, :cond_1b

    .line 18350528
    .line 18350529
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Xe()Landroid/widget/TextView;

    .line 18350530
    .line 18350531
    .line 18350532
    move-result-object v0

    .line 18350533
    if-eqz v0, :cond_1b

    .line 18350534
    .line 18350535
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Xe()Landroid/widget/TextView;

    .line 18350536
    .line 18350537
    .line 18350538
    move-result-object v0

    .line 18350539
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350540
    .line 18350541
    .line 18350542
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18350543
    .line 18350544
    .line 18350545
    move-result-object p1

    .line 18350546
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350547
    .line 18350548
    .line 18350549
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Le(Z)V

    .line 18350550
    .line 18350551
    .line 18350552
    goto :goto_c

    .line 18350553
    :cond_17
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->We()Landroid/view/View;

    .line 18350554
    .line 18350555
    .line 18350556
    move-result-object p1

    .line 18350557
    if-eqz p1, :cond_1b

    .line 18350558
    .line 18350559
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->We()Landroid/view/View;

    .line 18350560
    .line 18350561
    .line 18350562
    move-result-object p1

    .line 18350563
    if-eqz p1, :cond_18

    .line 18350564
    .line 18350565
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 18350566
    .line 18350567
    .line 18350568
    move-result p1

    .line 18350569
    if-ne p1, v2, :cond_18

    .line 18350570
    .line 18350571
    goto :goto_b

    .line 18350572
    :cond_18
    const/4 v4, 0x0

    .line 18350573
    :goto_b
    if-nez v4, :cond_1b

    .line 18350574
    .line 18350575
    const-string p1, "23"

    .line 18350576
    .line 18350577
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350578
    .line 18350579
    .line 18350580
    move-result p1

    .line 18350581
    if-eqz p1, :cond_19

    .line 18350582
    .line 18350583
    goto :goto_c

    .line 18350584
    :cond_19
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->We()Landroid/view/View;

    .line 18350585
    .line 18350586
    .line 18350587
    move-result-object p1

    .line 18350588
    invoke-static {p1, v2, v6, v7}, Ly4k/n1;->a0(Landroid/view/View;IJ)V

    .line 18350589
    .line 18350590
    .line 18350591
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Le(Z)V

    .line 18350592
    .line 18350593
    .line 18350594
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->ff()Lio/reactivex/subjects/PublishSubject;

    .line 18350595
    .line 18350596
    .line 18350597
    move-result-object p1

    .line 18350598
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350599
    .line 18350600
    .line 18350601
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18350602
    .line 18350603
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18350604
    .line 18350605
    .line 18350606
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->nf()Landroid/view/View;

    .line 18350607
    .line 18350608
    .line 18350609
    move-result-object p1

    .line 18350610
    if-nez p1, :cond_1a

    .line 18350611
    .line 18350612
    goto :goto_c

    .line 18350613
    :cond_1a
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18350614
    .line 18350615
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 18350616
    .line 18350617
    .line 18350618
    :cond_1b
    :goto_c
    return-void
.end method

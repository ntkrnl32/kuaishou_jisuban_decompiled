.class public Lcom/kwai/nearby/local/presenter/f0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Lcom/kwai/library/slide/base/widget/a$a;

.field public t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public u:Z

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Z

.field public y:Z

.field public final z:Landroidx/viewpager/widget/ViewPager$i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/nearby/local/presenter/f0;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lcom/kwai/nearby/local/presenter/f0$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/presenter/f0$a;-><init>(Lcom/kwai/nearby/local/presenter/f0;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/f0;->z:Landroidx/viewpager/widget/ViewPager$i;

    .line 262164
    .line 262165
    new-instance v0, Lcom/kwai/nearby/local/presenter/f0$b;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/presenter/f0$b;-><init>(Lcom/kwai/nearby/local/presenter/f0;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/f0;->A:Lcom/kwai/library/slide/base/widget/a$a;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/f0;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262156
    .line 262157
    new-instance v1, Lnoh/d;

    .line 262158
    .line 262159
    invoke-direct {v1}, Lnoh/d;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/f0;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/f0;->A:Lcom/kwai/library/slide/base/widget/a$a;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->L1(Lcom/kwai/library/slide/base/widget/a$a;)V

    .line 262172
    .line 262173
    .line 262174
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/f0;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262175
    .line 262176
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/f0;->z:Landroidx/viewpager/widget/ViewPager$i;

    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 262179
    .line 262180
    .line 262181
    :cond_1
    return-void
.end method

.method public final Je(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/presenter/f0;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/nearby/local/presenter/f0;->y:Z

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    const/4 v0, 0x1

    .line 16973841
    iput-boolean v0, p0, Lcom/kwai/nearby/local/presenter/f0;->y:Z

    .line 16973842
    .line 16973843
    new-instance v0, Ljava/util/HashMap;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    invoke-virtual {v1}, Lcom/kwai/video/hodor/Hodor;->getNetSpeedKbpsForPreload()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    const-string v2, "Hodor_score"

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    const-string v2, "aegon_score"

    .line 16973874
    .line 16973875
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    iget-boolean v1, p0, Lcom/kwai/nearby/local/presenter/f0;->x:Z

    .line 16973879
    .line 16973880
    if-eqz v1, :cond_2

    .line 16973881
    .line 16973882
    const-string v1, "1"

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_2
    const-string v1, "2"

    .line 16973886
    .line 16973887
    :goto_0
    const-string v2, "feedType"

    .line 16973888
    .line 16973889
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    const-string v1, "reason"

    .line 16973897
    .line 16973898
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    const-string p1, "local_click_not_play"

    .line 16973902
    .line 16973903
    invoke-static {p1, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973904
    .line 16973905
    .line 16973906
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/f0;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/f0;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262164
    .line 262165
    const-string v0, "FRAGMENT"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/f0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262174
    .line 262175
    return-void
.end method

.method public xe()V
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/nearby/local/presenter/f0;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 524300
    .line 524301
    new-instance v2, Lnoh/c;

    .line 524302
    .line 524303
    iget-object v3, p0, Lcom/kwai/nearby/local/presenter/f0;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524304
    .line 524305
    iget-object v3, v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524306
    .line 524307
    invoke-direct {v2, v3}, Lnoh/c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 524308
    .line 524309
    .line 524310
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 524311
    .line 524312
    .line 524313
    iget-object v2, p0, Lcom/kwai/nearby/local/presenter/f0;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524314
    .line 524315
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524316
    .line 524317
    if-eqz v2, :cond_1

    .line 524318
    .line 524319
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 524320
    .line 524321
    .line 524322
    move-result v2

    .line 524323
    if-eqz v2, :cond_1

    .line 524324
    .line 524325
    sget-object v2, Lwo8/a;->a:Ljava/lang/Integer;

    .line 524326
    .line 524327
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 524328
    .line 524329
    .line 524330
    move-result v2

    .line 524331
    invoke-static {v2}, Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper;->b(I)V

    .line 524332
    .line 524333
    .line 524334
    goto :goto_0

    .line 524335
    :cond_1
    iget-object v2, p0, Lcom/kwai/nearby/local/presenter/f0;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524336
    .line 524337
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524338
    .line 524339
    if-eqz v2, :cond_2

    .line 524340
    .line 524341
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 524342
    .line 524343
    .line 524344
    move-result v2

    .line 524345
    if-eqz v2, :cond_2

    .line 524346
    .line 524347
    sget-object v2, Lwo8/a;->b:Ljava/lang/Integer;

    .line 524348
    .line 524349
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 524350
    .line 524351
    .line 524352
    move-result v2

    .line 524353
    invoke-static {v2}, Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper;->b(I)V

    .line 524354
    .line 524355
    .line 524356
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/kwai/nearby/local/presenter/f0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524357
    .line 524358
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v2

    .line 524362
    iput-object v2, p0, Lcom/kwai/nearby/local/presenter/f0;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524363
    .line 524364
    const-class v2, Lsi8/g;

    .line 524365
    .line 524366
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 524367
    .line 524368
    .line 524369
    move-result-object v1

    .line 524370
    new-instance v2, Lbta/r1;

    .line 524371
    .line 524372
    invoke-direct {v2, p0}, Lbta/r1;-><init>(Lcom/kwai/nearby/local/presenter/f0;)V

    .line 524373
    .line 524374
    .line 524375
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 524376
    .line 524377
    .line 524378
    move-result-object v1

    .line 524379
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 524380
    .line 524381
    .line 524382
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/f0;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524383
    .line 524384
    const/4 v2, 0x1

    .line 524385
    if-eqz v1, :cond_4

    .line 524386
    .line 524387
    iget-object v3, p0, Lcom/kwai/nearby/local/presenter/f0;->A:Lcom/kwai/library/slide/base/widget/a$a;

    .line 524388
    .line 524389
    invoke-virtual {v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->p0(Lcom/kwai/library/slide/base/widget/a$a;)V

    .line 524390
    .line 524391
    .line 524392
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/f0;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524393
    .line 524394
    iget-object v3, p0, Lcom/kwai/nearby/local/presenter/f0;->z:Landroidx/viewpager/widget/ViewPager$i;

    .line 524395
    .line 524396
    invoke-virtual {v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 524397
    .line 524398
    .line 524399
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/f0;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524400
    .line 524401
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524402
    .line 524403
    .line 524404
    move-result-object v1

    .line 524405
    if-eqz v1, :cond_3

    .line 524406
    .line 524407
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/f0;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524408
    .line 524409
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524410
    .line 524411
    .line 524412
    move-result-object v1

    .line 524413
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 524414
    .line 524415
    .line 524416
    move-result v1

    .line 524417
    if-eqz v1, :cond_3

    .line 524418
    .line 524419
    const/4 v1, 0x1

    .line 524420
    goto :goto_1

    .line 524421
    :cond_3
    const/4 v1, 0x0

    .line 524422
    :goto_1
    iput-boolean v1, p0, Lcom/kwai/nearby/local/presenter/f0;->x:Z

    .line 524423
    .line 524424
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524425
    .line 524426
    .line 524427
    move-result-object v1

    .line 524428
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 524429
    .line 524430
    .line 524431
    move-result-object v1

    .line 524432
    const-wide/16 v2, 0x1770

    .line 524433
    .line 524434
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 524435
    .line 524436
    invoke-virtual {v1, v2, v3, v4}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 524437
    .line 524438
    .line 524439
    move-result-object v1

    .line 524440
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 524441
    .line 524442
    .line 524443
    move-result-object v2

    .line 524444
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524445
    .line 524446
    .line 524447
    move-result-object v1

    .line 524448
    new-instance v2, Lbta/p1;

    .line 524449
    .line 524450
    invoke-direct {v2, p0}, Lbta/p1;-><init>(Lcom/kwai/nearby/local/presenter/f0;)V

    .line 524451
    .line 524452
    .line 524453
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 524454
    .line 524455
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524456
    .line 524457
    .line 524458
    move-result-object v1

    .line 524459
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 524460
    .line 524461
    .line 524462
    const-string v1, "4"

    .line 524463
    .line 524464
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524465
    .line 524466
    .line 524467
    move-result v0

    .line 524468
    if-eqz v0, :cond_5

    .line 524469
    .line 524470
    goto :goto_2

    .line 524471
    :cond_5
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/f0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524472
    .line 524473
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 524474
    .line 524475
    .line 524476
    move-result-object v0

    .line 524477
    instance-of v0, v0, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 524478
    .line 524479
    if-eqz v0, :cond_6

    .line 524480
    .line 524481
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/f0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524482
    .line 524483
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 524484
    .line 524485
    .line 524486
    move-result-object v0

    .line 524487
    check-cast v0, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 524488
    .line 524489
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 524490
    .line 524491
    .line 524492
    move-result-object v0

    .line 524493
    new-instance v1, Lbta/q1;

    .line 524494
    .line 524495
    invoke-direct {v1, p0}, Lbta/q1;-><init>(Lcom/kwai/nearby/local/presenter/f0;)V

    .line 524496
    .line 524497
    .line 524498
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524499
    .line 524500
    .line 524501
    move-result-object v0

    .line 524502
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 524503
    .line 524504
    .line 524505
    :cond_6
    :goto_2
    return-void
.end method

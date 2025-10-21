.class public Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;
.super Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;
.source "kSourceFile"

# interfaces
.implements Lax7/p;
.implements Lix7/e;
.implements Lix7/b;
.implements Lix7/f;
.implements Lix7/h;
.implements Lgz7/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment$c;
    }
.end annotation


# static fields
.field public static final synthetic T:I


# instance fields
.field public A:Lcp7/a;

.field public B:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

.field public C:Lkz7/e;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public D:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lr7a/b;

.field public G:Landroidx/fragment/app/c;

.field public H:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public I:Lix7/e;

.field public J:Lix7/b;

.field public K:Lix7/f;

.field public L:Lix7/h;

.field public M:Lkbg/o0;

.field public N:Lix7/j;

.field public O:Lax7/k;

.field public P:Ltfe/x0;

.field public final Q:Z

.field public R:Lfz7/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfz7/e<",
            "*>;"
        }
    .end annotation
.end field

.field public S:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcx7/c;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Ldx7/b;

.field public final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcx7/d;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcx7/e;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lfek/b;

.field public y:Lvn/e;

.field public z:Lax7/v;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1048576
    invoke-direct {p0}, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 1048591
    .line 1048592
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048593
    .line 1048594
    .line 1048595
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->t:Ljava/util/List;

    .line 1048596
    .line 1048597
    new-instance v0, Ldx7/b;

    .line 1048598
    .line 1048599
    new-instance v1, Ljava/util/ArrayList;

    .line 1048600
    .line 1048601
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1048602
    .line 1048603
    .line 1048604
    invoke-direct {v0, v1}, Ldx7/b;-><init>(Ljava/util/List;)V

    .line 1048605
    .line 1048606
    .line 1048607
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->u:Ldx7/b;

    .line 1048608
    .line 1048609
    new-instance v0, Ljava/util/ArrayList;

    .line 1048610
    .line 1048611
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048612
    .line 1048613
    .line 1048614
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->v:Ljava/util/List;

    .line 1048615
    .line 1048616
    new-instance v0, Ljava/util/ArrayList;

    .line 1048617
    .line 1048618
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048619
    .line 1048620
    .line 1048621
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->w:Ljava/util/List;

    .line 1048622
    .line 1048623
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v0

    .line 1048627
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->D:Lio/reactivex/subjects/PublishSubject;

    .line 1048628
    .line 1048629
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->E:Lio/reactivex/subjects/PublishSubject;

    .line 1048634
    .line 1048635
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v0

    .line 1048639
    const/4 v1, 0x0

    .line 1048640
    const-string v2, "enablePAuthorAd"

    .line 1048641
    .line 1048642
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1048643
    .line 1048644
    .line 1048645
    move-result v0

    .line 1048646
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->Q:Z

    .line 1048647
    .line 1048648
    return-void
.end method


# virtual methods
.method public Ad(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 17235969
    .line 17235970
    const-string v1, "47"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->D:Lio/reactivex/subjects/PublishSubject;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public C9(Lbxi/a;)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 17301505
    .line 17301506
    const-string v1, "51"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->P:Ltfe/x0;

    .line 17301516
    .line 17301517
    if-eqz v0, :cond_1

    .line 17301518
    .line 17301519
    iget-object v0, v0, Lkx7/a;->c0:Lwu7/n;

    .line 17301520
    .line 17301521
    if-eqz v0, :cond_1

    .line 17301522
    .line 17301523
    iget-object v0, v0, Lwu7/n;->b:Lwv7/d;

    .line 17301524
    .line 17301525
    if-eqz v0, :cond_1

    .line 17301526
    .line 17301527
    iget-object v0, v0, Lwv7/d;->b:Lxwi/b;

    .line 17301528
    .line 17301529
    if-eqz v0, :cond_1

    .line 17301530
    .line 17301531
    invoke-virtual {v0, p1}, Lxwi/b;->q(Lbxi/a;)V

    .line 17301532
    .line 17301533
    .line 17301534
    :cond_1
    return-void
.end method

.method public Co(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 33

    .line 21430272
    move-object/from16 v0, p0

    .line 21430273
    .line 21430274
    move-object/from16 v8, p1

    .line 21430275
    .line 21430276
    const-class v9, Lcoe/z;

    .line 21430277
    .line 21430278
    const-class v1, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 21430279
    .line 21430280
    const-string v10, "7"

    .line 21430281
    .line 21430282
    invoke-static {v8, v0, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430283
    .line 21430284
    .line 21430285
    move-result v1

    .line 21430286
    if-eqz v1, :cond_0

    .line 21430287
    .line 21430288
    return-void

    .line 21430289
    :cond_0
    iget-object v11, v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->A:Lcp7/a;

    .line 21430290
    .line 21430291
    iget-object v12, v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->t:Ljava/util/List;

    .line 21430292
    .line 21430293
    iget-object v13, v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->S:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 21430294
    .line 21430295
    const-class v6, Lcoe/z;

    .line 21430296
    .line 21430297
    const/4 v5, 0x0

    .line 21430298
    const-string v7, "1"

    .line 21430299
    .line 21430300
    move-object/from16 v1, p1

    .line 21430301
    .line 21430302
    move-object v2, v11

    .line 21430303
    move-object v3, v12

    .line 21430304
    move-object v4, v13

    .line 21430305
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430306
    .line 21430307
    .line 21430308
    move-result v1

    .line 21430309
    const-string v2, "1"

    .line 21430310
    .line 21430311
    const-string v3, "2"

    .line 21430312
    .line 21430313
    const/4 v4, 0x0

    .line 21430314
    if-eqz v1, :cond_1

    .line 21430315
    .line 21430316
    goto/16 :goto_1

    .line 21430317
    .line 21430318
    :cond_1
    new-instance v1, Lsoe/k1;

    .line 21430319
    .line 21430320
    invoke-direct {v1}, Lsoe/k1;-><init>()V

    .line 21430321
    .line 21430322
    .line 21430323
    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430324
    .line 21430325
    .line 21430326
    new-instance v1, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;

    .line 21430327
    .line 21430328
    invoke-direct {v1}, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;-><init>()V

    .line 21430329
    .line 21430330
    .line 21430331
    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430332
    .line 21430333
    .line 21430334
    invoke-static {}, Ln5k/d;->n()Z

    .line 21430335
    .line 21430336
    .line 21430337
    move-result v1

    .line 21430338
    if-eqz v1, :cond_2

    .line 21430339
    .line 21430340
    new-instance v1, Lvn/j;

    .line 21430341
    .line 21430342
    invoke-direct {v1}, Lvn/j;-><init>()V

    .line 21430343
    .line 21430344
    .line 21430345
    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430346
    .line 21430347
    .line 21430348
    :cond_2
    new-instance v1, Lcom/gifshow/kuaishou/thanos/milano/a;

    .line 21430349
    .line 21430350
    invoke-direct {v1, v12}, Lcom/gifshow/kuaishou/thanos/milano/a;-><init>(Ljava/util/List;)V

    .line 21430351
    .line 21430352
    .line 21430353
    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430354
    .line 21430355
    .line 21430356
    new-instance v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/h;

    .line 21430357
    .line 21430358
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/h;-><init>()V

    .line 21430359
    .line 21430360
    .line 21430361
    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430362
    .line 21430363
    .line 21430364
    iget-boolean v1, v11, Lcp7/a;->K:Z

    .line 21430365
    .line 21430366
    if-eqz v1, :cond_4

    .line 21430367
    .line 21430368
    invoke-static {v8, v11, v4, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430369
    .line 21430370
    .line 21430371
    move-result v1

    .line 21430372
    if-eqz v1, :cond_3

    .line 21430373
    .line 21430374
    goto :goto_0

    .line 21430375
    :cond_3
    new-instance v1, Lxoe/e;

    .line 21430376
    .line 21430377
    invoke-direct {v1, v11}, Lxoe/e;-><init>(Lcp7/a;)V

    .line 21430378
    .line 21430379
    .line 21430380
    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430381
    .line 21430382
    .line 21430383
    new-instance v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;

    .line 21430384
    .line 21430385
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;-><init>()V

    .line 21430386
    .line 21430387
    .line 21430388
    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430389
    .line 21430390
    .line 21430391
    new-instance v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/k;

    .line 21430392
    .line 21430393
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/k;-><init>()V

    .line 21430394
    .line 21430395
    .line 21430396
    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430397
    .line 21430398
    .line 21430399
    invoke-static {v9, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21430400
    .line 21430401
    .line 21430402
    :cond_4
    :goto_0
    invoke-virtual {v13}, Liz7/c;->i()Lnz7/a;

    .line 21430403
    .line 21430404
    .line 21430405
    move-result-object v1

    .line 21430406
    iget-object v1, v1, Lnz7/a;->c:Lsz7/a;

    .line 21430407
    .line 21430408
    iget-boolean v1, v1, Lsz7/a;->c:Z

    .line 21430409
    .line 21430410
    if-eqz v1, :cond_5

    .line 21430411
    .line 21430412
    new-instance v1, Ltye/u0;

    .line 21430413
    .line 21430414
    invoke-direct {v1}, Ltye/u0;-><init>()V

    .line 21430415
    .line 21430416
    .line 21430417
    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430418
    .line 21430419
    .line 21430420
    :cond_5
    invoke-static {}, La0i/i;->h()Z

    .line 21430421
    .line 21430422
    .line 21430423
    move-result v1

    .line 21430424
    if-eqz v1, :cond_6

    .line 21430425
    .line 21430426
    const v1, -0x795fd8ad

    .line 21430427
    .line 21430428
    .line 21430429
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 21430430
    .line 21430431
    .line 21430432
    move-result-object v5

    .line 21430433
    check-cast v5, Lgx7/a;

    .line 21430434
    .line 21430435
    invoke-interface {v5}, Lgx7/a;->uf0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430436
    .line 21430437
    .line 21430438
    move-result-object v5

    .line 21430439
    invoke-virtual {v8, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430440
    .line 21430441
    .line 21430442
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 21430443
    .line 21430444
    .line 21430445
    move-result-object v1

    .line 21430446
    check-cast v1, Lgx7/a;

    .line 21430447
    .line 21430448
    invoke-interface {v1, v13}, Lgx7/a;->jH(Liz7/c;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430449
    .line 21430450
    .line 21430451
    move-result-object v1

    .line 21430452
    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430453
    .line 21430454
    .line 21430455
    :cond_6
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/m0;

    .line 21430456
    .line 21430457
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/m0;-><init>()V

    .line 21430458
    .line 21430459
    .line 21430460
    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430461
    .line 21430462
    .line 21430463
    invoke-static {v9, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21430464
    .line 21430465
    .line 21430466
    :goto_1
    invoke-super/range {p0 .. p1}, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->Co(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 21430467
    .line 21430468
    .line 21430469
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->A:Lcp7/a;

    .line 21430470
    .line 21430471
    iget-object v5, v0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 21430472
    .line 21430473
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->z:Lax7/v;

    .line 21430474
    .line 21430475
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->P:Ltfe/x0;

    .line 21430476
    .line 21430477
    iget-object v11, v0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->r:Ln18/k;

    .line 21430478
    .line 21430479
    iget-object v12, v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->B:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 21430480
    .line 21430481
    iget-object v13, v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->S:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 21430482
    .line 21430483
    const-class v14, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 21430484
    .line 21430485
    const-class v15, Lune/a;

    .line 21430486
    .line 21430487
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 21430488
    .line 21430489
    move-object/from16 v16, v10

    .line 21430490
    .line 21430491
    const-string v10, "3"

    .line 21430492
    .line 21430493
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430494
    .line 21430495
    .line 21430496
    move-result v17

    .line 21430497
    move-object/from16 v18, v14

    .line 21430498
    .line 21430499
    if-eqz v17, :cond_7

    .line 21430500
    .line 21430501
    const/16 v14, 0x9

    .line 21430502
    .line 21430503
    new-array v14, v14, [Ljava/lang/Object;

    .line 21430504
    .line 21430505
    const/16 v22, 0x0

    .line 21430506
    .line 21430507
    aput-object v8, v14, v22

    .line 21430508
    .line 21430509
    const/16 v17, 0x1

    .line 21430510
    .line 21430511
    aput-object v1, v14, v17

    .line 21430512
    .line 21430513
    const/16 v21, 0x2

    .line 21430514
    .line 21430515
    aput-object v0, v14, v21

    .line 21430516
    .line 21430517
    const/16 v20, 0x3

    .line 21430518
    .line 21430519
    aput-object v5, v14, v20

    .line 21430520
    .line 21430521
    const/16 v23, 0x4

    .line 21430522
    .line 21430523
    aput-object v6, v14, v23

    .line 21430524
    .line 21430525
    const/16 v23, 0x5

    .line 21430526
    .line 21430527
    aput-object v7, v14, v23

    .line 21430528
    .line 21430529
    const/16 v23, 0x6

    .line 21430530
    .line 21430531
    aput-object v11, v14, v23

    .line 21430532
    .line 21430533
    const/16 v19, 0x7

    .line 21430534
    .line 21430535
    aput-object v12, v14, v19

    .line 21430536
    .line 21430537
    const/16 v23, 0x8

    .line 21430538
    .line 21430539
    aput-object v13, v14, v23

    .line 21430540
    .line 21430541
    move-object/from16 v23, v7

    .line 21430542
    .line 21430543
    const/4 v7, 0x0

    .line 21430544
    invoke-static {v14, v7, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430545
    .line 21430546
    .line 21430547
    move-result v14

    .line 21430548
    if-eqz v14, :cond_8

    .line 21430549
    .line 21430550
    move-object v1, v0

    .line 21430551
    goto/16 :goto_1b

    .line 21430552
    .line 21430553
    :cond_7
    move-object/from16 v23, v7

    .line 21430554
    .line 21430555
    :cond_8
    iget-boolean v7, v1, Lcp7/a;->K:Z

    .line 21430556
    .line 21430557
    if-eqz v7, :cond_9

    .line 21430558
    .line 21430559
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->i()Z

    .line 21430560
    .line 21430561
    .line 21430562
    move-result v7

    .line 21430563
    if-eqz v7, :cond_9

    .line 21430564
    .line 21430565
    invoke-virtual {v13}, Liz7/c;->c()Lhz7/a;

    .line 21430566
    .line 21430567
    .line 21430568
    move-result-object v7

    .line 21430569
    invoke-virtual {v7}, Lhz7/a;->N()Z

    .line 21430570
    .line 21430571
    .line 21430572
    move-result v7

    .line 21430573
    if-nez v7, :cond_9

    .line 21430574
    .line 21430575
    new-instance v7, Lbpe/e;

    .line 21430576
    .line 21430577
    invoke-direct {v7}, Lbpe/e;-><init>()V

    .line 21430578
    .line 21430579
    .line 21430580
    invoke-virtual {v8, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430581
    .line 21430582
    .line 21430583
    new-instance v7, Lbpe/d;

    .line 21430584
    .line 21430585
    invoke-direct {v7}, Lbpe/d;-><init>()V

    .line 21430586
    .line 21430587
    .line 21430588
    invoke-virtual {v8, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430589
    .line 21430590
    .line 21430591
    :cond_9
    invoke-static {}, Lflh/d;->c()Z

    .line 21430592
    .line 21430593
    .line 21430594
    move-result v7

    .line 21430595
    if-nez v7, :cond_a

    .line 21430596
    .line 21430597
    invoke-static {}, Lflh/j;->b()Z

    .line 21430598
    .line 21430599
    .line 21430600
    move-result v7

    .line 21430601
    if-eqz v7, :cond_b

    .line 21430602
    .line 21430603
    :cond_a
    new-instance v7, Ltye/m0;

    .line 21430604
    .line 21430605
    invoke-direct {v7}, Ltye/m0;-><init>()V

    .line 21430606
    .line 21430607
    .line 21430608
    invoke-virtual {v8, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430609
    .line 21430610
    .line 21430611
    :cond_b
    new-instance v7, Lwn/u;

    .line 21430612
    .line 21430613
    const/4 v14, 0x0

    .line 21430614
    invoke-direct {v7, v0, v6, v14}, Lwn/u;-><init>(Landroidx/fragment/app/Fragment;Lax7/v;Lxn/a;)V

    .line 21430615
    .line 21430616
    .line 21430617
    invoke-virtual {v8, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430618
    .line 21430619
    .line 21430620
    const-class v6, Lkpe/v;

    .line 21430621
    .line 21430622
    invoke-static {v8, v1, v14, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430623
    .line 21430624
    .line 21430625
    move-result v7

    .line 21430626
    if-eqz v7, :cond_c

    .line 21430627
    .line 21430628
    move-object/from16 v24, v9

    .line 21430629
    .line 21430630
    move-object/from16 v25, v10

    .line 21430631
    .line 21430632
    move-object/from16 v26, v15

    .line 21430633
    .line 21430634
    goto/16 :goto_c

    .line 21430635
    .line 21430636
    :cond_c
    new-instance v7, Lsoe/w1;

    .line 21430637
    .line 21430638
    invoke-direct {v7}, Lsoe/w1;-><init>()V

    .line 21430639
    .line 21430640
    .line 21430641
    invoke-virtual {v8, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430642
    .line 21430643
    .line 21430644
    iget-boolean v7, v1, Lcp7/a;->Y:Z

    .line 21430645
    .line 21430646
    if-eqz v7, :cond_d

    .line 21430647
    .line 21430648
    new-instance v7, Lsoe/j;

    .line 21430649
    .line 21430650
    invoke-direct {v7}, Lsoe/j;-><init>()V

    .line 21430651
    .line 21430652
    .line 21430653
    invoke-virtual {v8, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430654
    .line 21430655
    .line 21430656
    :cond_d
    invoke-static {}, Lz18/g;->c()Z

    .line 21430657
    .line 21430658
    .line 21430659
    move-result v7

    .line 21430660
    if-eqz v7, :cond_11

    .line 21430661
    .line 21430662
    iget-boolean v3, v1, Lcp7/a;->q:Z

    .line 21430663
    .line 21430664
    if-eqz v3, :cond_e

    .line 21430665
    .line 21430666
    new-instance v3, Lsoe/g1;

    .line 21430667
    .line 21430668
    iget-object v7, v1, Lcp7/a;->O:Leoh/m;

    .line 21430669
    .line 21430670
    invoke-direct {v3, v7}, Lsoe/g1;-><init>(Leoh/m;)V

    .line 21430671
    .line 21430672
    .line 21430673
    invoke-virtual {v8, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430674
    .line 21430675
    .line 21430676
    :cond_e
    iget-boolean v3, v1, Lcp7/a;->r:Z

    .line 21430677
    .line 21430678
    if-eqz v3, :cond_f

    .line 21430679
    .line 21430680
    new-instance v3, Lsoe/n1;

    .line 21430681
    .line 21430682
    invoke-direct {v3}, Lsoe/n1;-><init>()V

    .line 21430683
    .line 21430684
    .line 21430685
    invoke-virtual {v8, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430686
    .line 21430687
    .line 21430688
    new-instance v3, Ltx7/d;

    .line 21430689
    .line 21430690
    invoke-direct {v3}, Ltx7/d;-><init>()V

    .line 21430691
    .line 21430692
    .line 21430693
    invoke-virtual {v8, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430694
    .line 21430695
    .line 21430696
    :cond_f
    invoke-static {}, Lbr8/g;->e()Z

    .line 21430697
    .line 21430698
    .line 21430699
    move-result v3

    .line 21430700
    if-eqz v3, :cond_10

    .line 21430701
    .line 21430702
    new-instance v3, Ltoe/z;

    .line 21430703
    .line 21430704
    iget-object v7, v1, Lcp7/a;->u:Lfoh/a;

    .line 21430705
    .line 21430706
    invoke-direct {v3, v7}, Ltoe/z;-><init>(Lfoh/a;)V

    .line 21430707
    .line 21430708
    .line 21430709
    invoke-virtual {v8, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430710
    .line 21430711
    .line 21430712
    :cond_10
    new-instance v3, Lsoe/d1;

    .line 21430713
    .line 21430714
    iget-object v1, v1, Lcp7/a;->F:Ljava/lang/String;

    .line 21430715
    .line 21430716
    invoke-direct {v3, v1}, Lsoe/d1;-><init>(Ljava/lang/String;)V

    .line 21430717
    .line 21430718
    .line 21430719
    invoke-virtual {v8, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430720
    .line 21430721
    .line 21430722
    goto :goto_2

    .line 21430723
    :cond_11
    const/4 v7, 0x0

    .line 21430724
    invoke-static {v8, v1, v7, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430725
    .line 21430726
    .line 21430727
    move-result v14

    .line 21430728
    if-eqz v14, :cond_12

    .line 21430729
    .line 21430730
    :goto_2
    move-object/from16 v24, v9

    .line 21430731
    .line 21430732
    move-object/from16 v25, v10

    .line 21430733
    .line 21430734
    move-object/from16 v26, v15

    .line 21430735
    .line 21430736
    goto/16 :goto_b

    .line 21430737
    .line 21430738
    :cond_12
    iget-boolean v7, v1, Lcp7/a;->q:Z

    .line 21430739
    .line 21430740
    if-eqz v7, :cond_13

    .line 21430741
    .line 21430742
    new-instance v7, Lsoe/g1;

    .line 21430743
    .line 21430744
    iget-object v14, v1, Lcp7/a;->O:Leoh/m;

    .line 21430745
    .line 21430746
    invoke-direct {v7, v14}, Lsoe/g1;-><init>(Leoh/m;)V

    .line 21430747
    .line 21430748
    .line 21430749
    invoke-virtual {v8, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430750
    .line 21430751
    .line 21430752
    :cond_13
    iget-boolean v7, v1, Lcp7/a;->w:Z

    .line 21430753
    .line 21430754
    if-eqz v7, :cond_14

    .line 21430755
    .line 21430756
    new-instance v7, Lsoe/t1;

    .line 21430757
    .line 21430758
    invoke-direct {v7}, Lsoe/t1;-><init>()V

    .line 21430759
    .line 21430760
    .line 21430761
    invoke-virtual {v8, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430762
    .line 21430763
    .line 21430764
    new-instance v7, Lsoe/u1;

    .line 21430765
    .line 21430766
    iget-boolean v14, v1, Lcp7/a;->V:Z

    .line 21430767
    .line 21430768
    move-object/from16 v24, v9

    .line 21430769
    .line 21430770
    const/4 v9, 0x1

    .line 21430771
    xor-int/2addr v14, v9

    .line 21430772
    invoke-direct {v7, v14}, Lsoe/u1;-><init>(Z)V

    .line 21430773
    .line 21430774
    .line 21430775
    invoke-virtual {v8, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430776
    .line 21430777
    .line 21430778
    goto :goto_3

    .line 21430779
    :cond_14
    move-object/from16 v24, v9

    .line 21430780
    .line 21430781
    const/4 v9, 0x1

    .line 21430782
    :goto_3
    iget-boolean v7, v1, Lcp7/a;->U:Z

    .line 21430783
    .line 21430784
    if-eqz v7, :cond_15

    .line 21430785
    .line 21430786
    const v7, 0x7948eb5d

    .line 21430787
    .line 21430788
    .line 21430789
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 21430790
    .line 21430791
    .line 21430792
    move-result-object v7

    .line 21430793
    check-cast v7, Lbp8/b;

    .line 21430794
    .line 21430795
    invoke-interface {v7, v9}, Lbp8/b;->Db0(Z)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430796
    .line 21430797
    .line 21430798
    move-result-object v7

    .line 21430799
    invoke-virtual {v8, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430800
    .line 21430801
    .line 21430802
    :cond_15
    iget-boolean v7, v1, Lcp7/a;->r:Z

    .line 21430803
    .line 21430804
    if-eqz v7, :cond_16

    .line 21430805
    .line 21430806
    new-instance v7, Lsoe/n1;

    .line 21430807
    .line 21430808
    invoke-direct {v7}, Lsoe/n1;-><init>()V

    .line 21430809
    .line 21430810
    .line 21430811
    invoke-virtual {v8, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430812
    .line 21430813
    .line 21430814
    new-instance v7, Ltx7/d;

    .line 21430815
    .line 21430816
    invoke-direct {v7}, Ltx7/d;-><init>()V

    .line 21430817
    .line 21430818
    .line 21430819
    invoke-virtual {v8, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430820
    .line 21430821
    .line 21430822
    :cond_16
    iget-object v7, v1, Lcp7/a;->v:Ljava/util/List;

    .line 21430823
    .line 21430824
    invoke-static {v7}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 21430825
    .line 21430826
    .line 21430827
    move-result v7

    .line 21430828
    if-nez v7, :cond_17

    .line 21430829
    .line 21430830
    new-instance v7, Lmte/g;

    .line 21430831
    .line 21430832
    iget-object v9, v1, Lcp7/a;->v:Ljava/util/List;

    .line 21430833
    .line 21430834
    invoke-direct {v7, v9}, Lmte/g;-><init>(Ljava/util/List;)V

    .line 21430835
    .line 21430836
    .line 21430837
    invoke-virtual {v8, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430838
    .line 21430839
    .line 21430840
    :cond_17
    iget-boolean v7, v1, Lcp7/a;->y:Z

    .line 21430841
    .line 21430842
    if-eqz v7, :cond_18

    .line 21430843
    .line 21430844
    new-instance v7, Lsoe/i1;

    .line 21430845
    .line 21430846
    invoke-direct {v7}, Lsoe/i1;-><init>()V

    .line 21430847
    .line 21430848
    .line 21430849
    invoke-virtual {v8, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430850
    .line 21430851
    .line 21430852
    :cond_18
    iget-boolean v7, v1, Lcp7/a;->z:Z

    .line 21430853
    .line 21430854
    if-eqz v7, :cond_19

    .line 21430855
    .line 21430856
    new-instance v7, Lsoe/s1;

    .line 21430857
    .line 21430858
    sget-object v9, Lnr8/e;->W1:Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;

    .line 21430859
    .line 21430860
    invoke-direct {v7, v9}, Lsoe/s1;-><init>(Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;)V

    .line 21430861
    .line 21430862
    .line 21430863
    invoke-virtual {v8, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430864
    .line 21430865
    .line 21430866
    :cond_19
    iget-boolean v7, v1, Lcp7/a;->A:Z

    .line 21430867
    .line 21430868
    if-eqz v7, :cond_1a

    .line 21430869
    .line 21430870
    new-instance v7, Lsxe/f;

    .line 21430871
    .line 21430872
    invoke-direct {v7}, Lsxe/f;-><init>()V

    .line 21430873
    .line 21430874
    .line 21430875
    invoke-virtual {v8, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430876
    .line 21430877
    .line 21430878
    :cond_1a
    iget-boolean v7, v1, Lcp7/a;->B:Z

    .line 21430879
    .line 21430880
    if-eqz v7, :cond_1b

    .line 21430881
    .line 21430882
    new-instance v7, Lcom/yxcorp/gifshow/detail/slidev2/presenter/t;

    .line 21430883
    .line 21430884
    invoke-direct {v7}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/t;-><init>()V

    .line 21430885
    .line 21430886
    .line 21430887
    invoke-virtual {v8, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430888
    .line 21430889
    .line 21430890
    :cond_1b
    iget-boolean v7, v1, Lcp7/a;->C:Z

    .line 21430891
    .line 21430892
    if-eqz v7, :cond_1c

    .line 21430893
    .line 21430894
    new-instance v7, Lvoe/a;

    .line 21430895
    .line 21430896
    invoke-direct {v7}, Lvoe/a;-><init>()V

    .line 21430897
    .line 21430898
    .line 21430899
    invoke-virtual {v8, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430900
    .line 21430901
    .line 21430902
    :cond_1c
    iget-object v7, v1, Lcp7/a;->u:Lfoh/a;

    .line 21430903
    .line 21430904
    if-eqz v7, :cond_20

    .line 21430905
    .line 21430906
    iget-boolean v9, v1, Lcp7/a;->Q:Z

    .line 21430907
    .line 21430908
    if-eqz v9, :cond_1f

    .line 21430909
    .line 21430910
    invoke-virtual {v7}, Lfoh/a;->f()Ljava/lang/String;

    .line 21430911
    .line 21430912
    .line 21430913
    move-result-object v7

    .line 21430914
    const-class v9, La0i/i;

    .line 21430915
    .line 21430916
    const-string v14, "13"

    .line 21430917
    .line 21430918
    move-object/from16 v25, v10

    .line 21430919
    .line 21430920
    const/4 v10, 0x0

    .line 21430921
    invoke-static {v8, v7, v10, v9, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430922
    .line 21430923
    .line 21430924
    move-result v26

    .line 21430925
    if-eqz v26, :cond_1d

    .line 21430926
    .line 21430927
    goto :goto_5

    .line 21430928
    :cond_1d
    const v10, 0x560d43

    .line 21430929
    .line 21430930
    .line 21430931
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21430932
    .line 21430933
    .line 21430934
    move-result-object v26

    .line 21430935
    check-cast v26, Lxzh/h;

    .line 21430936
    .line 21430937
    invoke-virtual/range {v26 .. v26}, Lxzh/h;->d()Z

    .line 21430938
    .line 21430939
    .line 21430940
    move-result v26

    .line 21430941
    if-eqz v26, :cond_1e

    .line 21430942
    .line 21430943
    const v10, -0x2b319397

    .line 21430944
    .line 21430945
    .line 21430946
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 21430947
    .line 21430948
    .line 21430949
    move-result-object v10

    .line 21430950
    check-cast v10, Lvzh/a0;

    .line 21430951
    .line 21430952
    invoke-interface {v10, v7}, Lvzh/a0;->bJ0(Ljava/lang/String;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430953
    .line 21430954
    .line 21430955
    move-result-object v7

    .line 21430956
    invoke-virtual {v8, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21430957
    .line 21430958
    .line 21430959
    move-object/from16 v26, v15

    .line 21430960
    .line 21430961
    goto :goto_4

    .line 21430962
    :cond_1e
    const-string v26, "addDetailSearchLayoutPresenter load async start"

    .line 21430963
    .line 21430964
    invoke-static/range {v26 .. v26}, Lhr8/b;->m(Ljava/lang/String;)V

    .line 21430965
    .line 21430966
    .line 21430967
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21430968
    .line 21430969
    .line 21430970
    move-result-object v10

    .line 21430971
    check-cast v10, Lxzh/h;

    .line 21430972
    .line 21430973
    const-class v0, Lvzh/a0;

    .line 21430974
    .line 21430975
    move-object/from16 v26, v15

    .line 21430976
    .line 21430977
    sget-object v15, Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;->SILENT:Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;

    .line 21430978
    .line 21430979
    invoke-virtual {v10, v0, v15}, Lxzh/h;->g(Ljava/lang/Class;Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;)Lio/reactivex/Observable;

    .line 21430980
    .line 21430981
    .line 21430982
    move-result-object v0

    .line 21430983
    sget-object v10, Ljk7/f;->e:Leek/y;

    .line 21430984
    .line 21430985
    invoke-virtual {v0, v10}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 21430986
    .line 21430987
    .line 21430988
    move-result-object v0

    .line 21430989
    new-instance v10, La0i/h;

    .line 21430990
    .line 21430991
    invoke-direct {v10, v8, v7}, La0i/h;-><init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Ljava/lang/String;)V

    .line 21430992
    .line 21430993
    .line 21430994
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 21430995
    .line 21430996
    .line 21430997
    move-result-object v7

    .line 21430998
    invoke-virtual {v0, v10, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21430999
    .line 21431000
    .line 21431001
    :goto_4
    invoke-static {v9, v14}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21431002
    .line 21431003
    .line 21431004
    goto :goto_6

    .line 21431005
    :cond_1f
    move-object/from16 v25, v10

    .line 21431006
    .line 21431007
    :goto_5
    move-object/from16 v26, v15

    .line 21431008
    .line 21431009
    :goto_6
    new-instance v0, Ltoe/i;

    .line 21431010
    .line 21431011
    iget-object v7, v1, Lcp7/a;->u:Lfoh/a;

    .line 21431012
    .line 21431013
    iget-boolean v9, v1, Lcp7/a;->W:Z

    .line 21431014
    .line 21431015
    invoke-direct {v0, v7, v9}, Ltoe/i;-><init>(Lfoh/a;Z)V

    .line 21431016
    .line 21431017
    .line 21431018
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431019
    .line 21431020
    .line 21431021
    goto :goto_7

    .line 21431022
    :cond_20
    move-object/from16 v25, v10

    .line 21431023
    .line 21431024
    move-object/from16 v26, v15

    .line 21431025
    .line 21431026
    :goto_7
    iget-boolean v0, v1, Lcp7/a;->T:Z

    .line 21431027
    .line 21431028
    if-eqz v0, :cond_23

    .line 21431029
    .line 21431030
    sget-object v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a:Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 21431031
    .line 21431032
    const-class v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 21431033
    .line 21431034
    const-string v7, "136"

    .line 21431035
    .line 21431036
    const/4 v9, 0x0

    .line 21431037
    invoke-static {v9, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21431038
    .line 21431039
    .line 21431040
    move-result-object v0

    .line 21431041
    if-eq v0, v4, :cond_21

    .line 21431042
    .line 21431043
    check-cast v0, Ljava/lang/Boolean;

    .line 21431044
    .line 21431045
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21431046
    .line 21431047
    .line 21431048
    move-result v0

    .line 21431049
    goto :goto_8

    .line 21431050
    :cond_21
    sget-object v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a:Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 21431051
    .line 21431052
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->d1()I

    .line 21431053
    .line 21431054
    .line 21431055
    move-result v0

    .line 21431056
    if-eqz v0, :cond_22

    .line 21431057
    .line 21431058
    const/4 v0, 0x1

    .line 21431059
    goto :goto_8

    .line 21431060
    :cond_22
    const/4 v0, 0x0

    .line 21431061
    :goto_8
    if-eqz v0, :cond_23

    .line 21431062
    .line 21431063
    new-instance v0, Lpoe/a;

    .line 21431064
    .line 21431065
    iget-boolean v7, v1, Lcp7/a;->t:Z

    .line 21431066
    .line 21431067
    iget-boolean v9, v1, Lcp7/a;->I:Z

    .line 21431068
    .line 21431069
    iget-boolean v10, v1, Lcp7/a;->J:Z

    .line 21431070
    .line 21431071
    iget-boolean v14, v1, Lcp7/a;->x:Z

    .line 21431072
    .line 21431073
    iget v15, v1, Lcp7/a;->D:I

    .line 21431074
    .line 21431075
    move-object/from16 v27, v0

    .line 21431076
    .line 21431077
    move/from16 v28, v7

    .line 21431078
    .line 21431079
    move/from16 v29, v9

    .line 21431080
    .line 21431081
    move/from16 v30, v10

    .line 21431082
    .line 21431083
    move/from16 v31, v14

    .line 21431084
    .line 21431085
    move/from16 v32, v15

    .line 21431086
    .line 21431087
    invoke-direct/range {v27 .. v32}, Lpoe/a;-><init>(ZZZZI)V

    .line 21431088
    .line 21431089
    .line 21431090
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431091
    .line 21431092
    .line 21431093
    goto :goto_9

    .line 21431094
    :cond_23
    iget-boolean v0, v1, Lcp7/a;->R:Z

    .line 21431095
    .line 21431096
    if-eqz v0, :cond_24

    .line 21431097
    .line 21431098
    new-instance v0, Lsoe/s0;

    .line 21431099
    .line 21431100
    iget-boolean v7, v1, Lcp7/a;->t:Z

    .line 21431101
    .line 21431102
    iget-boolean v9, v1, Lcp7/a;->I:Z

    .line 21431103
    .line 21431104
    iget-boolean v10, v1, Lcp7/a;->J:Z

    .line 21431105
    .line 21431106
    iget-boolean v14, v1, Lcp7/a;->x:Z

    .line 21431107
    .line 21431108
    iget v15, v1, Lcp7/a;->D:I

    .line 21431109
    .line 21431110
    move-object/from16 v27, v0

    .line 21431111
    .line 21431112
    move/from16 v28, v7

    .line 21431113
    .line 21431114
    move/from16 v29, v9

    .line 21431115
    .line 21431116
    move/from16 v30, v10

    .line 21431117
    .line 21431118
    move/from16 v31, v14

    .line 21431119
    .line 21431120
    move/from16 v32, v15

    .line 21431121
    .line 21431122
    invoke-direct/range {v27 .. v32}, Lsoe/s0;-><init>(ZZZZI)V

    .line 21431123
    .line 21431124
    .line 21431125
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431126
    .line 21431127
    .line 21431128
    :cond_24
    :goto_9
    iget-boolean v0, v1, Lcp7/a;->S:Z

    .line 21431129
    .line 21431130
    if-eqz v0, :cond_25

    .line 21431131
    .line 21431132
    new-instance v0, Lsoe/y0;

    .line 21431133
    .line 21431134
    invoke-direct {v0}, Lsoe/y0;-><init>()V

    .line 21431135
    .line 21431136
    .line 21431137
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431138
    .line 21431139
    .line 21431140
    :cond_25
    new-instance v0, Lwte/a;

    .line 21431141
    .line 21431142
    invoke-direct {v0}, Lwte/a;-><init>()V

    .line 21431143
    .line 21431144
    .line 21431145
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431146
    .line 21431147
    .line 21431148
    const/4 v0, 0x0

    .line 21431149
    invoke-static {v0}, Lxba/r;->a(Z)Z

    .line 21431150
    .line 21431151
    .line 21431152
    move-result v7

    .line 21431153
    if-eqz v7, :cond_26

    .line 21431154
    .line 21431155
    new-instance v0, Lnue/b;

    .line 21431156
    .line 21431157
    invoke-direct {v0}, Lnue/b;-><init>()V

    .line 21431158
    .line 21431159
    .line 21431160
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431161
    .line 21431162
    .line 21431163
    :cond_26
    new-instance v0, Lnue/d;

    .line 21431164
    .line 21431165
    invoke-direct {v0}, Lnue/d;-><init>()V

    .line 21431166
    .line 21431167
    .line 21431168
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431169
    .line 21431170
    .line 21431171
    iget v0, v1, Lcp7/a;->D:I

    .line 21431172
    .line 21431173
    const/4 v7, -0x1

    .line 21431174
    if-eq v0, v7, :cond_27

    .line 21431175
    .line 21431176
    new-instance v7, Lsoe/e0;

    .line 21431177
    .line 21431178
    iget-boolean v9, v1, Lcp7/a;->x:Z

    .line 21431179
    .line 21431180
    iget-boolean v10, v1, Lcp7/a;->t:Z

    .line 21431181
    .line 21431182
    invoke-direct {v7, v9, v10, v0}, Lsoe/e0;-><init>(ZZI)V

    .line 21431183
    .line 21431184
    .line 21431185
    invoke-virtual {v8, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431186
    .line 21431187
    .line 21431188
    :cond_27
    iget-boolean v0, v1, Lcp7/a;->x:Z

    .line 21431189
    .line 21431190
    if-eqz v0, :cond_28

    .line 21431191
    .line 21431192
    new-instance v0, Lsoe/v0;

    .line 21431193
    .line 21431194
    invoke-direct {v0}, Lsoe/v0;-><init>()V

    .line 21431195
    .line 21431196
    .line 21431197
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431198
    .line 21431199
    .line 21431200
    :cond_28
    iget-object v0, v1, Lcp7/a;->s:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 21431201
    .line 21431202
    if-eqz v0, :cond_2d

    .line 21431203
    .line 21431204
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->getMagicFace()Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 21431205
    .line 21431206
    .line 21431207
    move-result-object v0

    .line 21431208
    if-eqz v0, :cond_29

    .line 21431209
    .line 21431210
    new-instance v0, Luoe/t;

    .line 21431211
    .line 21431212
    iget-object v7, v1, Lcp7/a;->s:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 21431213
    .line 21431214
    invoke-direct {v0, v7}, Luoe/t;-><init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;)V

    .line 21431215
    .line 21431216
    .line 21431217
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431218
    .line 21431219
    .line 21431220
    new-instance v0, Luoe/y;

    .line 21431221
    .line 21431222
    iget-object v7, v1, Lcp7/a;->s:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 21431223
    .line 21431224
    iget-boolean v9, v1, Lcp7/a;->t:Z

    .line 21431225
    .line 21431226
    iget-boolean v10, v1, Lcp7/a;->x:Z

    .line 21431227
    .line 21431228
    invoke-direct {v0, v7, v9, v10}, Luoe/y;-><init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;ZZ)V

    .line 21431229
    .line 21431230
    .line 21431231
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431232
    .line 21431233
    .line 21431234
    goto/16 :goto_a

    .line 21431235
    .line 21431236
    :cond_29
    iget-object v0, v1, Lcp7/a;->s:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 21431237
    .line 21431238
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->getMusicInfo()Lcom/yxcorp/gifshow/nasa/NasaTagInfo$MusicTagInfo;

    .line 21431239
    .line 21431240
    .line 21431241
    move-result-object v0

    .line 21431242
    if-eqz v0, :cond_2a

    .line 21431243
    .line 21431244
    new-instance v0, Luoe/u;

    .line 21431245
    .line 21431246
    iget-object v7, v1, Lcp7/a;->s:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 21431247
    .line 21431248
    invoke-direct {v0, v7}, Luoe/u;-><init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;)V

    .line 21431249
    .line 21431250
    .line 21431251
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431252
    .line 21431253
    .line 21431254
    new-instance v0, Luoe/z;

    .line 21431255
    .line 21431256
    iget-object v7, v1, Lcp7/a;->s:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 21431257
    .line 21431258
    iget-boolean v9, v1, Lcp7/a;->t:Z

    .line 21431259
    .line 21431260
    iget-boolean v10, v1, Lcp7/a;->x:Z

    .line 21431261
    .line 21431262
    invoke-direct {v0, v7, v9, v10}, Luoe/z;-><init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;ZZ)V

    .line 21431263
    .line 21431264
    .line 21431265
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431266
    .line 21431267
    .line 21431268
    goto :goto_a

    .line 21431269
    :cond_2a
    iget-object v0, v1, Lcp7/a;->s:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 21431270
    .line 21431271
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->getKuaishanInfo()Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;

    .line 21431272
    .line 21431273
    .line 21431274
    move-result-object v0

    .line 21431275
    if-eqz v0, :cond_2b

    .line 21431276
    .line 21431277
    new-instance v0, Luoe/r;

    .line 21431278
    .line 21431279
    iget-object v7, v1, Lcp7/a;->s:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 21431280
    .line 21431281
    invoke-direct {v0, v7}, Luoe/r;-><init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;)V

    .line 21431282
    .line 21431283
    .line 21431284
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431285
    .line 21431286
    .line 21431287
    new-instance v0, Luoe/w;

    .line 21431288
    .line 21431289
    iget-object v7, v1, Lcp7/a;->s:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 21431290
    .line 21431291
    iget-boolean v9, v1, Lcp7/a;->t:Z

    .line 21431292
    .line 21431293
    iget-boolean v10, v1, Lcp7/a;->x:Z

    .line 21431294
    .line 21431295
    invoke-direct {v0, v7, v9, v10}, Luoe/w;-><init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;ZZ)V

    .line 21431296
    .line 21431297
    .line 21431298
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431299
    .line 21431300
    .line 21431301
    goto :goto_a

    .line 21431302
    :cond_2b
    iget-object v0, v1, Lcp7/a;->s:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 21431303
    .line 21431304
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->getInteractStickerTopic()Ljava/lang/String;

    .line 21431305
    .line 21431306
    .line 21431307
    move-result-object v0

    .line 21431308
    if-eqz v0, :cond_2c

    .line 21431309
    .line 21431310
    new-instance v0, Luoe/q;

    .line 21431311
    .line 21431312
    iget-object v7, v1, Lcp7/a;->s:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 21431313
    .line 21431314
    invoke-direct {v0, v7}, Luoe/q;-><init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;)V

    .line 21431315
    .line 21431316
    .line 21431317
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431318
    .line 21431319
    .line 21431320
    new-instance v0, Luoe/n;

    .line 21431321
    .line 21431322
    iget-object v7, v1, Lcp7/a;->s:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 21431323
    .line 21431324
    iget-boolean v9, v1, Lcp7/a;->t:Z

    .line 21431325
    .line 21431326
    iget-boolean v10, v1, Lcp7/a;->x:Z

    .line 21431327
    .line 21431328
    invoke-direct {v0, v7, v9, v10}, Luoe/n;-><init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;ZZ)V

    .line 21431329
    .line 21431330
    .line 21431331
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431332
    .line 21431333
    .line 21431334
    goto :goto_a

    .line 21431335
    :cond_2c
    iget-object v0, v1, Lcp7/a;->s:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 21431336
    .line 21431337
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->getKuaiYingTemplateInfo()Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;

    .line 21431338
    .line 21431339
    .line 21431340
    move-result-object v0

    .line 21431341
    if-eqz v0, :cond_2d

    .line 21431342
    .line 21431343
    new-instance v0, Luoe/s;

    .line 21431344
    .line 21431345
    iget-object v7, v1, Lcp7/a;->s:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 21431346
    .line 21431347
    invoke-direct {v0, v7}, Luoe/s;-><init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;)V

    .line 21431348
    .line 21431349
    .line 21431350
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431351
    .line 21431352
    .line 21431353
    new-instance v0, Luoe/x;

    .line 21431354
    .line 21431355
    iget-object v7, v1, Lcp7/a;->s:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 21431356
    .line 21431357
    iget-boolean v9, v1, Lcp7/a;->t:Z

    .line 21431358
    .line 21431359
    iget-boolean v10, v1, Lcp7/a;->x:Z

    .line 21431360
    .line 21431361
    invoke-direct {v0, v7, v9, v10}, Luoe/x;-><init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;ZZ)V

    .line 21431362
    .line 21431363
    .line 21431364
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431365
    .line 21431366
    .line 21431367
    :cond_2d
    :goto_a
    iget-boolean v0, v1, Lcp7/a;->Z:Z

    .line 21431368
    .line 21431369
    if-eqz v0, :cond_2e

    .line 21431370
    .line 21431371
    invoke-static {}, Lvwd/f2;->R0()Z

    .line 21431372
    .line 21431373
    .line 21431374
    move-result v0

    .line 21431375
    if-eqz v0, :cond_2e

    .line 21431376
    .line 21431377
    new-instance v0, Lcxe/w;

    .line 21431378
    .line 21431379
    invoke-direct {v0}, Lcxe/w;-><init>()V

    .line 21431380
    .line 21431381
    .line 21431382
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431383
    .line 21431384
    .line 21431385
    :cond_2e
    iget-object v0, v1, Lcp7/a;->u:Lfoh/a;

    .line 21431386
    .line 21431387
    if-eqz v0, :cond_2f

    .line 21431388
    .line 21431389
    iget-boolean v0, v0, Lfoh/a;->q:Z

    .line 21431390
    .line 21431391
    if-eqz v0, :cond_2f

    .line 21431392
    .line 21431393
    new-instance v0, Laxe/a;

    .line 21431394
    .line 21431395
    invoke-direct {v0}, Laxe/a;-><init>()V

    .line 21431396
    .line 21431397
    .line 21431398
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431399
    .line 21431400
    .line 21431401
    :cond_2f
    invoke-static {v6, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21431402
    .line 21431403
    .line 21431404
    :goto_b
    new-instance v0, Lpwe/a2;

    .line 21431405
    .line 21431406
    invoke-direct {v0}, Lpwe/a2;-><init>()V

    .line 21431407
    .line 21431408
    .line 21431409
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431410
    .line 21431411
    .line 21431412
    invoke-static {v6, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21431413
    .line 21431414
    .line 21431415
    :goto_c
    new-instance v0, Lwn/a;

    .line 21431416
    .line 21431417
    invoke-direct {v0}, Lwn/a;-><init>()V

    .line 21431418
    .line 21431419
    .line 21431420
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431421
    .line 21431422
    .line 21431423
    invoke-virtual {v13}, Liz7/c;->c()Lhz7/a;

    .line 21431424
    .line 21431425
    .line 21431426
    move-result-object v0

    .line 21431427
    invoke-virtual {v0}, Lhz7/a;->j0()Z

    .line 21431428
    .line 21431429
    .line 21431430
    move-result v0

    .line 21431431
    if-eqz v0, :cond_30

    .line 21431432
    .line 21431433
    new-instance v0, Ltye/i7;

    .line 21431434
    .line 21431435
    invoke-direct {v0}, Ltye/i7;-><init>()V

    .line 21431436
    .line 21431437
    .line 21431438
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431439
    .line 21431440
    .line 21431441
    :cond_30
    new-instance v0, Lf1f/h;

    .line 21431442
    .line 21431443
    invoke-direct {v0}, Lf1f/h;-><init>()V

    .line 21431444
    .line 21431445
    .line 21431446
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431447
    .line 21431448
    .line 21431449
    invoke-static {}, Lz18/g;->c()Z

    .line 21431450
    .line 21431451
    .line 21431452
    move-result v0

    .line 21431453
    if-nez v0, :cond_31

    .line 21431454
    .line 21431455
    new-instance v0, Ll1f/t;

    .line 21431456
    .line 21431457
    const/4 v1, 0x0

    .line 21431458
    invoke-direct {v0, v1}, Ll1f/t;-><init>(Z)V

    .line 21431459
    .line 21431460
    .line 21431461
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431462
    .line 21431463
    .line 21431464
    :cond_31
    new-instance v0, Ldge/q;

    .line 21431465
    .line 21431466
    invoke-direct {v0}, Ldge/q;-><init>()V

    .line 21431467
    .line 21431468
    .line 21431469
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431470
    .line 21431471
    .line 21431472
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n;

    .line 21431473
    .line 21431474
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n;-><init>()V

    .line 21431475
    .line 21431476
    .line 21431477
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431478
    .line 21431479
    .line 21431480
    invoke-static {}, Leye/u4;->m()Z

    .line 21431481
    .line 21431482
    .line 21431483
    move-result v0

    .line 21431484
    if-nez v0, :cond_32

    .line 21431485
    .line 21431486
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 21431487
    .line 21431488
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;-><init>()V

    .line 21431489
    .line 21431490
    .line 21431491
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431492
    .line 21431493
    .line 21431494
    :cond_32
    invoke-static {}, Leye/u4;->o()Z

    .line 21431495
    .line 21431496
    .line 21431497
    move-result v0

    .line 21431498
    if-nez v0, :cond_33

    .line 21431499
    .line 21431500
    new-instance v0, Lgye/b;

    .line 21431501
    .line 21431502
    invoke-direct {v0}, Lgye/b;-><init>()V

    .line 21431503
    .line 21431504
    .line 21431505
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431506
    .line 21431507
    .line 21431508
    :cond_33
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;

    .line 21431509
    .line 21431510
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;-><init>()V

    .line 21431511
    .line 21431512
    .line 21431513
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431514
    .line 21431515
    .line 21431516
    invoke-static {}, Llc8/c;->a()Z

    .line 21431517
    .line 21431518
    .line 21431519
    move-result v0

    .line 21431520
    if-eqz v0, :cond_34

    .line 21431521
    .line 21431522
    invoke-static {}, Llc8/c;->d()Z

    .line 21431523
    .line 21431524
    .line 21431525
    move-result v0

    .line 21431526
    if-eqz v0, :cond_34

    .line 21431527
    .line 21431528
    new-instance v0, Lcze/a;

    .line 21431529
    .line 21431530
    invoke-direct {v0}, Lcze/a;-><init>()V

    .line 21431531
    .line 21431532
    .line 21431533
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431534
    .line 21431535
    .line 21431536
    :cond_34
    const v0, -0x61e17c97

    .line 21431537
    .line 21431538
    .line 21431539
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21431540
    .line 21431541
    .line 21431542
    move-result-object v1

    .line 21431543
    check-cast v1, Lbe8/c;

    .line 21431544
    .line 21431545
    invoke-interface {v1}, Lbe8/c;->RF0()Z

    .line 21431546
    .line 21431547
    .line 21431548
    move-result v1

    .line 21431549
    if-eqz v1, :cond_36

    .line 21431550
    .line 21431551
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21431552
    .line 21431553
    .line 21431554
    move-result-object v0

    .line 21431555
    check-cast v0, Lbe8/c;

    .line 21431556
    .line 21431557
    invoke-interface {v0}, Lbe8/c;->RQ0()Z

    .line 21431558
    .line 21431559
    .line 21431560
    move-result v0

    .line 21431561
    if-eqz v0, :cond_35

    .line 21431562
    .line 21431563
    new-instance v0, Lxne/t;

    .line 21431564
    .line 21431565
    invoke-direct {v0}, Lxne/t;-><init>()V

    .line 21431566
    .line 21431567
    .line 21431568
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431569
    .line 21431570
    .line 21431571
    goto :goto_d

    .line 21431572
    :cond_35
    new-instance v0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 21431573
    .line 21431574
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;-><init>()V

    .line 21431575
    .line 21431576
    .line 21431577
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431578
    .line 21431579
    .line 21431580
    :cond_36
    :goto_d
    invoke-static {}, Lune/a;->z()Z

    .line 21431581
    .line 21431582
    .line 21431583
    move-result v0

    .line 21431584
    if-eqz v0, :cond_37

    .line 21431585
    .line 21431586
    if-eqz v11, :cond_37

    .line 21431587
    .line 21431588
    new-instance v0, Lcom/gifshow/kuaishou/thanos/milano/b;

    .line 21431589
    .line 21431590
    invoke-direct {v0}, Lcom/gifshow/kuaishou/thanos/milano/b;-><init>()V

    .line 21431591
    .line 21431592
    .line 21431593
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431594
    .line 21431595
    .line 21431596
    :cond_37
    invoke-static {}, Lbnb/p0;->f()Z

    .line 21431597
    .line 21431598
    .line 21431599
    move-result v0

    .line 21431600
    if-eqz v0, :cond_39

    .line 21431601
    .line 21431602
    invoke-virtual {v13}, Liz7/c;->c()Lhz7/a;

    .line 21431603
    .line 21431604
    .line 21431605
    move-result-object v0

    .line 21431606
    invoke-virtual {v0}, Lhz7/a;->y()Z

    .line 21431607
    .line 21431608
    .line 21431609
    move-result v0

    .line 21431610
    if-nez v0, :cond_38

    .line 21431611
    .line 21431612
    invoke-virtual {v13}, Liz7/c;->i()Lnz7/a;

    .line 21431613
    .line 21431614
    .line 21431615
    move-result-object v0

    .line 21431616
    iget-object v0, v0, Lnz7/a;->z:Lpz7/a;

    .line 21431617
    .line 21431618
    iget-boolean v0, v0, Lpz7/a;->v:Z

    .line 21431619
    .line 21431620
    if-nez v0, :cond_38

    .line 21431621
    .line 21431622
    invoke-virtual {v13}, Liz7/c;->c()Lhz7/a;

    .line 21431623
    .line 21431624
    .line 21431625
    move-result-object v0

    .line 21431626
    invoke-virtual {v0}, Lhz7/a;->H()Z

    .line 21431627
    .line 21431628
    .line 21431629
    move-result v0

    .line 21431630
    if-nez v0, :cond_38

    .line 21431631
    .line 21431632
    invoke-virtual {v13}, Liz7/c;->c()Lhz7/a;

    .line 21431633
    .line 21431634
    .line 21431635
    move-result-object v0

    .line 21431636
    invoke-virtual {v0}, Lhz7/a;->N()Z

    .line 21431637
    .line 21431638
    .line 21431639
    move-result v0

    .line 21431640
    if-eqz v0, :cond_39

    .line 21431641
    .line 21431642
    :cond_38
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/h;

    .line 21431643
    .line 21431644
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/presenter/h;-><init>()V

    .line 21431645
    .line 21431646
    .line 21431647
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431648
    .line 21431649
    .line 21431650
    :cond_39
    invoke-static {}, Leve/a;->a()I

    .line 21431651
    .line 21431652
    .line 21431653
    move-result v0

    .line 21431654
    if-lez v0, :cond_3a

    .line 21431655
    .line 21431656
    new-instance v0, Leve/f;

    .line 21431657
    .line 21431658
    invoke-direct {v0}, Leve/f;-><init>()V

    .line 21431659
    .line 21431660
    .line 21431661
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431662
    .line 21431663
    .line 21431664
    :cond_3a
    new-instance v0, Lvfe/g;

    .line 21431665
    .line 21431666
    invoke-direct {v0}, Lvfe/g;-><init>()V

    .line 21431667
    .line 21431668
    .line 21431669
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431670
    .line 21431671
    .line 21431672
    invoke-static {}, Lwzf/i0;->c()Z

    .line 21431673
    .line 21431674
    .line 21431675
    move-result v0

    .line 21431676
    if-eqz v0, :cond_3b

    .line 21431677
    .line 21431678
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;

    .line 21431679
    .line 21431680
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;-><init>()V

    .line 21431681
    .line 21431682
    .line 21431683
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431684
    .line 21431685
    .line 21431686
    :cond_3b
    invoke-static {}, Lege/e;->a()I

    .line 21431687
    .line 21431688
    .line 21431689
    move-result v0

    .line 21431690
    const/4 v1, 0x2

    .line 21431691
    if-ne v0, v1, :cond_3c

    .line 21431692
    .line 21431693
    new-instance v0, Lcge/c;

    .line 21431694
    .line 21431695
    invoke-direct {v0}, Lcge/c;-><init>()V

    .line 21431696
    .line 21431697
    .line 21431698
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431699
    .line 21431700
    .line 21431701
    goto :goto_e

    .line 21431702
    :cond_3c
    const/4 v1, 0x7

    .line 21431703
    if-ne v0, v1, :cond_3d

    .line 21431704
    .line 21431705
    new-instance v0, Lcge/c;

    .line 21431706
    .line 21431707
    invoke-direct {v0}, Lcge/c;-><init>()V

    .line 21431708
    .line 21431709
    .line 21431710
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431711
    .line 21431712
    .line 21431713
    :cond_3d
    :goto_e
    sget-object v0, Ls1f/o1;->a:Ls1f/o1;

    .line 21431714
    .line 21431715
    invoke-virtual {v0}, Ls1f/o1;->d()Z

    .line 21431716
    .line 21431717
    .line 21431718
    move-result v0

    .line 21431719
    if-eqz v0, :cond_3e

    .line 21431720
    .line 21431721
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/m;

    .line 21431722
    .line 21431723
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/presenter/m;-><init>()V

    .line 21431724
    .line 21431725
    .line 21431726
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431727
    .line 21431728
    .line 21431729
    :cond_3e
    iget-object v0, v5, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 21431730
    .line 21431731
    iget-object v1, v5, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21431732
    .line 21431733
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Live/h;

    .line 21431734
    .line 21431735
    .line 21431736
    move-result-object v0

    .line 21431737
    invoke-interface {v0}, Live/h;->Oh()Lqvh/i;

    .line 21431738
    .line 21431739
    .line 21431740
    move-result-object v0

    .line 21431741
    instance-of v1, v0, Lce9/b;

    .line 21431742
    .line 21431743
    if-eqz v1, :cond_3f

    .line 21431744
    .line 21431745
    new-instance v1, Lvte/n;

    .line 21431746
    .line 21431747
    check-cast v0, Lce9/b;

    .line 21431748
    .line 21431749
    invoke-interface {v0}, Lce9/b;->u()Lce9/a;

    .line 21431750
    .line 21431751
    .line 21431752
    move-result-object v0

    .line 21431753
    invoke-direct {v1, v0}, Lvte/n;-><init>(Lce9/a;)V

    .line 21431754
    .line 21431755
    .line 21431756
    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431757
    .line 21431758
    .line 21431759
    :cond_3f
    invoke-virtual {v13}, Liz7/c;->i()Lnz7/a;

    .line 21431760
    .line 21431761
    .line 21431762
    move-result-object v0

    .line 21431763
    iget-object v0, v0, Lnz7/a;->c:Lsz7/a;

    .line 21431764
    .line 21431765
    iget-boolean v0, v0, Lsz7/a;->b:Z

    .line 21431766
    .line 21431767
    if-eqz v0, :cond_40

    .line 21431768
    .line 21431769
    iget-object v0, v12, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveStyleParams:Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 21431770
    .line 21431771
    const/4 v1, 0x1

    .line 21431772
    iput-boolean v1, v0, Lcom/kwai/feature/api/live/base/model/LiveStyleParams;->mShouldAdaptFullscreen:Z

    .line 21431773
    .line 21431774
    new-instance v0, Lwye/d0;

    .line 21431775
    .line 21431776
    invoke-direct {v0}, Lwye/d0;-><init>()V

    .line 21431777
    .line 21431778
    .line 21431779
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431780
    .line 21431781
    .line 21431782
    :cond_40
    new-instance v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 21431783
    .line 21431784
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21431785
    .line 21431786
    .line 21431787
    move-result-object v1

    .line 21431788
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;-><init>(Landroid/app/Activity;)V

    .line 21431789
    .line 21431790
    .line 21431791
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431792
    .line 21431793
    .line 21431794
    invoke-virtual {v13}, Liz7/c;->i()Lnz7/a;

    .line 21431795
    .line 21431796
    .line 21431797
    move-result-object v0

    .line 21431798
    iget-boolean v0, v0, Lnz7/a;->o:Z

    .line 21431799
    .line 21431800
    const v1, -0x58fbc50f

    .line 21431801
    .line 21431802
    .line 21431803
    if-eqz v0, :cond_42

    .line 21431804
    .line 21431805
    const-string v0, "18"

    .line 21431806
    .line 21431807
    move-object/from16 v3, v26

    .line 21431808
    .line 21431809
    const/4 v6, 0x0

    .line 21431810
    invoke-static {v6, v3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21431811
    .line 21431812
    .line 21431813
    move-result-object v0

    .line 21431814
    if-eq v0, v4, :cond_41

    .line 21431815
    .line 21431816
    check-cast v0, Ljava/lang/Boolean;

    .line 21431817
    .line 21431818
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21431819
    .line 21431820
    .line 21431821
    move-result v0

    .line 21431822
    const/4 v7, 0x0

    .line 21431823
    goto :goto_f

    .line 21431824
    :cond_41
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21431825
    .line 21431826
    .line 21431827
    move-result-object v0

    .line 21431828
    const-string v6, "enableOverSlideCheckLiveStatus"

    .line 21431829
    .line 21431830
    const/4 v7, 0x0

    .line 21431831
    invoke-interface {v0, v6, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 21431832
    .line 21431833
    .line 21431834
    move-result v0

    .line 21431835
    :goto_f
    if-eqz v0, :cond_43

    .line 21431836
    .line 21431837
    invoke-virtual {v13}, Liz7/c;->c()Lhz7/a;

    .line 21431838
    .line 21431839
    .line 21431840
    move-result-object v0

    .line 21431841
    invoke-virtual {v0}, Lhz7/a;->c()Z

    .line 21431842
    .line 21431843
    .line 21431844
    move-result v0

    .line 21431845
    if-nez v0, :cond_43

    .line 21431846
    .line 21431847
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 21431848
    .line 21431849
    .line 21431850
    move-result-object v0

    .line 21431851
    check-cast v0, Lli8/r;

    .line 21431852
    .line 21431853
    const/4 v6, 0x3

    .line 21431854
    invoke-interface {v0, v7, v6}, Lli8/r;->Ks0(ZI)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431855
    .line 21431856
    .line 21431857
    move-result-object v0

    .line 21431858
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431859
    .line 21431860
    .line 21431861
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 21431862
    .line 21431863
    .line 21431864
    move-result-object v0

    .line 21431865
    check-cast v0, Lli8/r;

    .line 21431866
    .line 21431867
    invoke-interface {v0, v7, v6}, Lli8/r;->cy(ZI)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431868
    .line 21431869
    .line 21431870
    move-result-object v0

    .line 21431871
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431872
    .line 21431873
    .line 21431874
    goto :goto_10

    .line 21431875
    :cond_42
    move-object/from16 v3, v26

    .line 21431876
    .line 21431877
    :cond_43
    :goto_10
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 21431878
    .line 21431879
    .line 21431880
    move-result-object v0

    .line 21431881
    check-cast v0, Lli8/r;

    .line 21431882
    .line 21431883
    const/4 v6, 0x1

    .line 21431884
    invoke-interface {v0, v6}, Lli8/r;->Q9(I)Ljava/lang/Object;

    .line 21431885
    .line 21431886
    .line 21431887
    move-result-object v0

    .line 21431888
    instance-of v6, v0, Ljava/lang/Boolean;

    .line 21431889
    .line 21431890
    if-eqz v6, :cond_44

    .line 21431891
    .line 21431892
    check-cast v0, Ljava/lang/Boolean;

    .line 21431893
    .line 21431894
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21431895
    .line 21431896
    .line 21431897
    move-result v0

    .line 21431898
    if-eqz v0, :cond_44

    .line 21431899
    .line 21431900
    new-instance v0, Lwye/e0;

    .line 21431901
    .line 21431902
    invoke-direct {v0}, Lwye/e0;-><init>()V

    .line 21431903
    .line 21431904
    .line 21431905
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431906
    .line 21431907
    .line 21431908
    :cond_44
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 21431909
    .line 21431910
    .line 21431911
    move-result-object v0

    .line 21431912
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->isFromShareTask()Z

    .line 21431913
    .line 21431914
    .line 21431915
    move-result v0

    .line 21431916
    if-eqz v0, :cond_45

    .line 21431917
    .line 21431918
    new-instance v0, Liue/i;

    .line 21431919
    .line 21431920
    invoke-direct {v0}, Liue/i;-><init>()V

    .line 21431921
    .line 21431922
    .line 21431923
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431924
    .line 21431925
    .line 21431926
    :cond_45
    iget-object v0, v5, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21431927
    .line 21431928
    if-eqz v0, :cond_46

    .line 21431929
    .line 21431930
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 21431931
    .line 21431932
    .line 21431933
    move-result v0

    .line 21431934
    if-nez v0, :cond_46

    .line 21431935
    .line 21431936
    invoke-static {}, Lbze/t1;->i()Lbze/t1;

    .line 21431937
    .line 21431938
    .line 21431939
    move-result-object v0

    .line 21431940
    invoke-virtual {v0}, Lbze/t1;->s()Z

    .line 21431941
    .line 21431942
    .line 21431943
    move-result v0

    .line 21431944
    if-nez v0, :cond_46

    .line 21431945
    .line 21431946
    new-instance v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;

    .line 21431947
    .line 21431948
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/f;-><init>()V

    .line 21431949
    .line 21431950
    .line 21431951
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431952
    .line 21431953
    .line 21431954
    :cond_46
    new-instance v0, Lsoe/z1;

    .line 21431955
    .line 21431956
    invoke-direct {v0}, Lsoe/z1;-><init>()V

    .line 21431957
    .line 21431958
    .line 21431959
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431960
    .line 21431961
    .line 21431962
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 21431963
    .line 21431964
    .line 21431965
    move-result-object v0

    .line 21431966
    check-cast v0, Lli8/r;

    .line 21431967
    .line 21431968
    invoke-interface {v0}, Lli8/r;->bu0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431969
    .line 21431970
    .line 21431971
    move-result-object v0

    .line 21431972
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431973
    .line 21431974
    .line 21431975
    invoke-virtual {v13}, Liz7/c;->i()Lnz7/a;

    .line 21431976
    .line 21431977
    .line 21431978
    move-result-object v0

    .line 21431979
    iget-boolean v0, v0, Lnz7/a;->p:Z

    .line 21431980
    .line 21431981
    if-eqz v0, :cond_47

    .line 21431982
    .line 21431983
    const v0, 0x686ff5e0

    .line 21431984
    .line 21431985
    .line 21431986
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21431987
    .line 21431988
    .line 21431989
    move-result-object v0

    .line 21431990
    check-cast v0, Lap8/b;

    .line 21431991
    .line 21431992
    const-string v1, "nearby"

    .line 21431993
    .line 21431994
    invoke-interface {v0, v1}, Lap8/b;->Ut(Ljava/lang/String;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431995
    .line 21431996
    .line 21431997
    move-result-object v0

    .line 21431998
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21431999
    .line 21432000
    .line 21432001
    :cond_47
    invoke-virtual {v13}, Liz7/c;->i()Lnz7/a;

    .line 21432002
    .line 21432003
    .line 21432004
    move-result-object v0

    .line 21432005
    iget-boolean v0, v0, Lnz7/a;->q:Z

    .line 21432006
    .line 21432007
    if-eqz v0, :cond_49

    .line 21432008
    .line 21432009
    move-object/from16 v0, v18

    .line 21432010
    .line 21432011
    invoke-virtual {v13, v0}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21432012
    .line 21432013
    .line 21432014
    move-result-object v1

    .line 21432015
    check-cast v1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 21432016
    .line 21432017
    if-eqz v1, :cond_48

    .line 21432018
    .line 21432019
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->pullUpRecoSerial:Z

    .line 21432020
    .line 21432021
    if-nez v1, :cond_4a

    .line 21432022
    .line 21432023
    :cond_48
    new-instance v1, Lq0f/e;

    .line 21432024
    .line 21432025
    invoke-direct {v1}, Lq0f/e;-><init>()V

    .line 21432026
    .line 21432027
    .line 21432028
    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432029
    .line 21432030
    .line 21432031
    goto :goto_11

    .line 21432032
    :cond_49
    move-object/from16 v0, v18

    .line 21432033
    .line 21432034
    :cond_4a
    :goto_11
    const v1, 0x4f878389

    .line 21432035
    .line 21432036
    .line 21432037
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 21432038
    .line 21432039
    .line 21432040
    move-result-object v1

    .line 21432041
    check-cast v1, Lhzh/d0;

    .line 21432042
    .line 21432043
    invoke-interface {v1, v8}, Lhzh/d0;->F10(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 21432044
    .line 21432045
    .line 21432046
    const v1, 0x38955e85

    .line 21432047
    .line 21432048
    .line 21432049
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 21432050
    .line 21432051
    .line 21432052
    move-result-object v1

    .line 21432053
    check-cast v1, Lhzh/h0;

    .line 21432054
    .line 21432055
    invoke-interface {v1, v8}, Lhzh/h0;->mT0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 21432056
    .line 21432057
    .line 21432058
    const v1, -0x650477e4

    .line 21432059
    .line 21432060
    .line 21432061
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 21432062
    .line 21432063
    .line 21432064
    move-result-object v1

    .line 21432065
    check-cast v1, Lqzd/l0;

    .line 21432066
    .line 21432067
    move-object/from16 v6, v23

    .line 21432068
    .line 21432069
    iget-boolean v7, v6, Ltfe/x0;->Pb:Z

    .line 21432070
    .line 21432071
    iget-object v9, v5, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21432072
    .line 21432073
    invoke-interface {v1, v7, v9, v8}, Lqzd/l0;->jk(ZLcom/yxcorp/gifshow/entity/QPhoto;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 21432074
    .line 21432075
    .line 21432076
    const v1, -0x4c5e2e46

    .line 21432077
    .line 21432078
    .line 21432079
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 21432080
    .line 21432081
    .line 21432082
    move-result-object v1

    .line 21432083
    check-cast v1, Ld0e/h;

    .line 21432084
    .line 21432085
    const-string v7, "commercial_social"

    .line 21432086
    .line 21432087
    invoke-interface {v1, v7}, Ld0e/h;->B0(Ljava/lang/String;)Z

    .line 21432088
    .line 21432089
    .line 21432090
    move-result v1

    .line 21432091
    if-eqz v1, :cond_4b

    .line 21432092
    .line 21432093
    const v1, 0x25c7329

    .line 21432094
    .line 21432095
    .line 21432096
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 21432097
    .line 21432098
    .line 21432099
    move-result-object v1

    .line 21432100
    check-cast v1, Lqzd/s0;

    .line 21432101
    .line 21432102
    iget-object v7, v5, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21432103
    .line 21432104
    iget-boolean v6, v6, Ltfe/x0;->Pb:Z

    .line 21432105
    .line 21432106
    invoke-interface {v1, v7, v6, v8}, Lqzd/s0;->oX(Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 21432107
    .line 21432108
    .line 21432109
    :cond_4b
    new-instance v1, Lsoe/y1;

    .line 21432110
    .line 21432111
    invoke-direct {v1}, Lsoe/y1;-><init>()V

    .line 21432112
    .line 21432113
    .line 21432114
    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432115
    .line 21432116
    .line 21432117
    invoke-static {}, Ln5k/d;->k()Z

    .line 21432118
    .line 21432119
    .line 21432120
    move-result v1

    .line 21432121
    if-eqz v1, :cond_4c

    .line 21432122
    .line 21432123
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;

    .line 21432124
    .line 21432125
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/o;-><init>()V

    .line 21432126
    .line 21432127
    .line 21432128
    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432129
    .line 21432130
    .line 21432131
    :cond_4c
    const v1, 0x60b9226c

    .line 21432132
    .line 21432133
    .line 21432134
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 21432135
    .line 21432136
    .line 21432137
    move-result-object v1

    .line 21432138
    check-cast v1, Lvj8/a;

    .line 21432139
    .line 21432140
    invoke-interface {v1, v8}, Lvj8/a;->kk0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 21432141
    .line 21432142
    .line 21432143
    invoke-virtual {v13}, Liz7/c;->c()Lhz7/a;

    .line 21432144
    .line 21432145
    .line 21432146
    move-result-object v1

    .line 21432147
    invoke-virtual {v1}, Lhz7/a;->s()Z

    .line 21432148
    .line 21432149
    .line 21432150
    move-result v1

    .line 21432151
    const v6, 0x3ee97dc2

    .line 21432152
    .line 21432153
    .line 21432154
    if-eqz v1, :cond_4d

    .line 21432155
    .line 21432156
    invoke-virtual {v13}, Liz7/c;->c()Lhz7/a;

    .line 21432157
    .line 21432158
    .line 21432159
    move-result-object v1

    .line 21432160
    invoke-virtual {v1}, Lhz7/a;->p0()Z

    .line 21432161
    .line 21432162
    .line 21432163
    move-result v1

    .line 21432164
    if-eqz v1, :cond_4d

    .line 21432165
    .line 21432166
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 21432167
    .line 21432168
    .line 21432169
    move-result-object v1

    .line 21432170
    check-cast v1, Lrm8/d;

    .line 21432171
    .line 21432172
    invoke-interface {v1}, Lrm8/d;->Q3()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432173
    .line 21432174
    .line 21432175
    move-result-object v1

    .line 21432176
    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432177
    .line 21432178
    .line 21432179
    :cond_4d
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->k()Z

    .line 21432180
    .line 21432181
    .line 21432182
    move-result v1

    .line 21432183
    if-eqz v1, :cond_4e

    .line 21432184
    .line 21432185
    invoke-virtual {v13}, Liz7/c;->i()Lnz7/a;

    .line 21432186
    .line 21432187
    .line 21432188
    move-result-object v1

    .line 21432189
    iget-object v1, v1, Lnz7/a;->x:Ltz7/a;

    .line 21432190
    .line 21432191
    iget-boolean v1, v1, Ltz7/a;->d:Z

    .line 21432192
    .line 21432193
    if-eqz v1, :cond_4e

    .line 21432194
    .line 21432195
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;

    .line 21432196
    .line 21432197
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/CountdownToAutoPlayOptPresenter;-><init>()V

    .line 21432198
    .line 21432199
    .line 21432200
    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432201
    .line 21432202
    .line 21432203
    new-instance v1, Luxe/f;

    .line 21432204
    .line 21432205
    invoke-direct {v1}, Luxe/f;-><init>()V

    .line 21432206
    .line 21432207
    .line 21432208
    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432209
    .line 21432210
    .line 21432211
    :cond_4e
    invoke-static {}, Leye/u4;->j1()Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationToastInfo;

    .line 21432212
    .line 21432213
    .line 21432214
    move-result-object v1

    .line 21432215
    if-eqz v1, :cond_4f

    .line 21432216
    .line 21432217
    invoke-static {}, Leye/u4;->j1()Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationToastInfo;

    .line 21432218
    .line 21432219
    .line 21432220
    move-result-object v1

    .line 21432221
    iget v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationToastInfo;->mType:I

    .line 21432222
    .line 21432223
    if-eqz v1, :cond_4f

    .line 21432224
    .line 21432225
    invoke-static {}, Leye/u4;->i1()J

    .line 21432226
    .line 21432227
    .line 21432228
    move-result-wide v9

    .line 21432229
    const-wide/16 v11, 0x0

    .line 21432230
    .line 21432231
    cmp-long v1, v9, v11

    .line 21432232
    .line 21432233
    if-lez v1, :cond_4f

    .line 21432234
    .line 21432235
    new-instance v1, Le1f/a;

    .line 21432236
    .line 21432237
    invoke-direct {v1}, Le1f/a;-><init>()V

    .line 21432238
    .line 21432239
    .line 21432240
    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432241
    .line 21432242
    .line 21432243
    :cond_4f
    invoke-static {}, Leye/u4;->s()Z

    .line 21432244
    .line 21432245
    .line 21432246
    move-result v1

    .line 21432247
    if-eqz v1, :cond_50

    .line 21432248
    .line 21432249
    new-instance v1, Luxe/b;

    .line 21432250
    .line 21432251
    invoke-direct {v1}, Luxe/b;-><init>()V

    .line 21432252
    .line 21432253
    .line 21432254
    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432255
    .line 21432256
    .line 21432257
    :cond_50
    new-instance v1, Lqte/s;

    .line 21432258
    .line 21432259
    invoke-direct {v1}, Lqte/s;-><init>()V

    .line 21432260
    .line 21432261
    .line 21432262
    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432263
    .line 21432264
    .line 21432265
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 21432266
    .line 21432267
    .line 21432268
    move-result-object v1

    .line 21432269
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isSmallWindowEnable()Z

    .line 21432270
    .line 21432271
    .line 21432272
    move-result v1

    .line 21432273
    if-eqz v1, :cond_52

    .line 21432274
    .line 21432275
    invoke-virtual {v13}, Liz7/c;->c()Lhz7/a;

    .line 21432276
    .line 21432277
    .line 21432278
    move-result-object v1

    .line 21432279
    invoke-virtual {v1}, Lhz7/a;->d0()Z

    .line 21432280
    .line 21432281
    .line 21432282
    move-result v1

    .line 21432283
    if-nez v1, :cond_52

    .line 21432284
    .line 21432285
    sget-object v1, Lure/i0;->a:Lure/i0;

    .line 21432286
    .line 21432287
    invoke-virtual {v1}, Lure/i0;->i()Z

    .line 21432288
    .line 21432289
    .line 21432290
    move-result v7

    .line 21432291
    if-eqz v7, :cond_51

    .line 21432292
    .line 21432293
    new-instance v1, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 21432294
    .line 21432295
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;-><init>()V

    .line 21432296
    .line 21432297
    .line 21432298
    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432299
    .line 21432300
    .line 21432301
    new-instance v1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;

    .line 21432302
    .line 21432303
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;-><init>()V

    .line 21432304
    .line 21432305
    .line 21432306
    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432307
    .line 21432308
    .line 21432309
    goto :goto_12

    .line 21432310
    :cond_51
    invoke-virtual {v1}, Lure/i0;->h()Z

    .line 21432311
    .line 21432312
    .line 21432313
    move-result v1

    .line 21432314
    if-eqz v1, :cond_52

    .line 21432315
    .line 21432316
    new-instance v1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 21432317
    .line 21432318
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;-><init>()V

    .line 21432319
    .line 21432320
    .line 21432321
    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432322
    .line 21432323
    .line 21432324
    new-instance v1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;

    .line 21432325
    .line 21432326
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;-><init>()V

    .line 21432327
    .line 21432328
    .line 21432329
    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432330
    .line 21432331
    .line 21432332
    :cond_52
    :goto_12
    new-instance v1, Lqte/n;

    .line 21432333
    .line 21432334
    invoke-direct {v1}, Lqte/n;-><init>()V

    .line 21432335
    .line 21432336
    .line 21432337
    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432338
    .line 21432339
    .line 21432340
    new-instance v1, Lkue/a;

    .line 21432341
    .line 21432342
    invoke-direct {v1}, Lkue/a;-><init>()V

    .line 21432343
    .line 21432344
    .line 21432345
    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432346
    .line 21432347
    .line 21432348
    invoke-virtual {v13}, Liz7/c;->c()Lhz7/a;

    .line 21432349
    .line 21432350
    .line 21432351
    move-result-object v1

    .line 21432352
    invoke-virtual {v1}, Lhz7/a;->F()Z

    .line 21432353
    .line 21432354
    .line 21432355
    move-result v1

    .line 21432356
    if-eqz v1, :cond_53

    .line 21432357
    .line 21432358
    const v1, -0x28941475

    .line 21432359
    .line 21432360
    .line 21432361
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 21432362
    .line 21432363
    .line 21432364
    move-result-object v7

    .line 21432365
    check-cast v7, Lap8/a;

    .line 21432366
    .line 21432367
    invoke-interface {v7}, Lap8/a;->xd0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432368
    .line 21432369
    .line 21432370
    move-result-object v7

    .line 21432371
    invoke-virtual {v8, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432372
    .line 21432373
    .line 21432374
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 21432375
    .line 21432376
    .line 21432377
    move-result-object v1

    .line 21432378
    check-cast v1, Lap8/a;

    .line 21432379
    .line 21432380
    invoke-interface {v1}, Lap8/a;->x70()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432381
    .line 21432382
    .line 21432383
    move-result-object v1

    .line 21432384
    if-eqz v1, :cond_53

    .line 21432385
    .line 21432386
    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432387
    .line 21432388
    .line 21432389
    :cond_53
    invoke-virtual {v13}, Liz7/c;->c()Lhz7/a;

    .line 21432390
    .line 21432391
    .line 21432392
    move-result-object v1

    .line 21432393
    invoke-virtual {v1}, Lhz7/a;->E()Z

    .line 21432394
    .line 21432395
    .line 21432396
    move-result v1

    .line 21432397
    if-eqz v1, :cond_54

    .line 21432398
    .line 21432399
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;

    .line 21432400
    .line 21432401
    invoke-virtual {v13}, Liz7/c;->c()Lhz7/a;

    .line 21432402
    .line 21432403
    .line 21432404
    move-result-object v7

    .line 21432405
    invoke-virtual {v7}, Lhz7/a;->y()Z

    .line 21432406
    .line 21432407
    .line 21432408
    move-result v7

    .line 21432409
    invoke-direct {v1, v7}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/FindForceInsertRelatedRecommendPresenter;-><init>(Z)V

    .line 21432410
    .line 21432411
    .line 21432412
    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432413
    .line 21432414
    .line 21432415
    :cond_54
    invoke-static {v13}, Lhz7/b;->b(Liz7/c;)Ljava/lang/String;

    .line 21432416
    .line 21432417
    .line 21432418
    move-result-object v1

    .line 21432419
    const-class v7, Ls1f/w0;

    .line 21432420
    .line 21432421
    const/4 v9, 0x0

    .line 21432422
    invoke-static {v1, v9, v7, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21432423
    .line 21432424
    .line 21432425
    move-result-object v7

    .line 21432426
    if-eq v7, v4, :cond_55

    .line 21432427
    .line 21432428
    check-cast v7, Ljava/lang/String;

    .line 21432429
    .line 21432430
    goto :goto_15

    .line 21432431
    :cond_55
    invoke-static {}, Leye/u4;->k()Z

    .line 21432432
    .line 21432433
    .line 21432434
    move-result v7

    .line 21432435
    if-eqz v7, :cond_56

    .line 21432436
    .line 21432437
    goto :goto_14

    .line 21432438
    :cond_56
    if-nez v1, :cond_57

    .line 21432439
    .line 21432440
    goto :goto_14

    .line 21432441
    :cond_57
    sget-object v7, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->HOT:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 21432442
    .line 21432443
    iget-object v7, v7, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->value:Ljava/lang/String;

    .line 21432444
    .line 21432445
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21432446
    .line 21432447
    .line 21432448
    move-result v7

    .line 21432449
    if-eqz v7, :cond_58

    .line 21432450
    .line 21432451
    sget-object v1, Lcom/yxcorp/gifshow/detail/util/GeminiEnterDetailEventPage;->FIND:Lcom/yxcorp/gifshow/detail/util/GeminiEnterDetailEventPage;

    .line 21432452
    .line 21432453
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/util/GeminiEnterDetailEventPage;->getValue()Ljava/lang/String;

    .line 21432454
    .line 21432455
    .line 21432456
    move-result-object v1

    .line 21432457
    :goto_13
    move-object v7, v1

    .line 21432458
    goto :goto_15

    .line 21432459
    :cond_58
    sget-object v7, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->LOCAL:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 21432460
    .line 21432461
    iget-object v7, v7, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->value:Ljava/lang/String;

    .line 21432462
    .line 21432463
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21432464
    .line 21432465
    .line 21432466
    move-result v7

    .line 21432467
    if-eqz v7, :cond_59

    .line 21432468
    .line 21432469
    sget-object v1, Lcom/yxcorp/gifshow/detail/util/GeminiEnterDetailEventPage;->LOCAL:Lcom/yxcorp/gifshow/detail/util/GeminiEnterDetailEventPage;

    .line 21432470
    .line 21432471
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/util/GeminiEnterDetailEventPage;->getValue()Ljava/lang/String;

    .line 21432472
    .line 21432473
    .line 21432474
    move-result-object v1

    .line 21432475
    goto :goto_13

    .line 21432476
    :cond_59
    sget-object v7, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->FOLLOW:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 21432477
    .line 21432478
    iget-object v7, v7, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->value:Ljava/lang/String;

    .line 21432479
    .line 21432480
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21432481
    .line 21432482
    .line 21432483
    move-result v1

    .line 21432484
    if-eqz v1, :cond_5a

    .line 21432485
    .line 21432486
    sget-object v1, Lcom/yxcorp/gifshow/detail/util/GeminiEnterDetailEventPage;->FOLLOW:Lcom/yxcorp/gifshow/detail/util/GeminiEnterDetailEventPage;

    .line 21432487
    .line 21432488
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/util/GeminiEnterDetailEventPage;->getValue()Ljava/lang/String;

    .line 21432489
    .line 21432490
    .line 21432491
    move-result-object v1

    .line 21432492
    goto :goto_13

    .line 21432493
    :cond_5a
    :goto_14
    const-string v7, ""

    .line 21432494
    .line 21432495
    :goto_15
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21432496
    .line 21432497
    .line 21432498
    move-result v1

    .line 21432499
    if-nez v1, :cond_5b

    .line 21432500
    .line 21432501
    new-instance v1, Ltye/i2;

    .line 21432502
    .line 21432503
    invoke-direct {v1, v7}, Ltye/i2;-><init>(Ljava/lang/String;)V

    .line 21432504
    .line 21432505
    .line 21432506
    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432507
    .line 21432508
    .line 21432509
    :cond_5b
    invoke-virtual {v13}, Liz7/c;->c()Lhz7/a;

    .line 21432510
    .line 21432511
    .line 21432512
    move-result-object v1

    .line 21432513
    invoke-virtual {v1}, Lhz7/a;->E()Z

    .line 21432514
    .line 21432515
    .line 21432516
    move-result v1

    .line 21432517
    if-eqz v1, :cond_5c

    .line 21432518
    .line 21432519
    new-instance v1, Ltye/s;

    .line 21432520
    .line 21432521
    invoke-direct {v1}, Ltye/s;-><init>()V

    .line 21432522
    .line 21432523
    .line 21432524
    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432525
    .line 21432526
    .line 21432527
    :cond_5c
    invoke-virtual {v13}, Liz7/c;->c()Lhz7/a;

    .line 21432528
    .line 21432529
    .line 21432530
    move-result-object v1

    .line 21432531
    invoke-virtual {v1}, Lhz7/a;->I()Z

    .line 21432532
    .line 21432533
    .line 21432534
    move-result v1

    .line 21432535
    const v7, -0x7222f7a

    .line 21432536
    .line 21432537
    .line 21432538
    if-eqz v1, :cond_5d

    .line 21432539
    .line 21432540
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 21432541
    .line 21432542
    .line 21432543
    move-result-object v1

    .line 21432544
    check-cast v1, Lab8/m;

    .line 21432545
    .line 21432546
    invoke-interface {v1}, Lab8/m;->pi()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432547
    .line 21432548
    .line 21432549
    move-result-object v1

    .line 21432550
    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432551
    .line 21432552
    .line 21432553
    :cond_5d
    invoke-virtual {v13}, Liz7/c;->c()Lhz7/a;

    .line 21432554
    .line 21432555
    .line 21432556
    move-result-object v1

    .line 21432557
    invoke-virtual {v1}, Lhz7/a;->E()Z

    .line 21432558
    .line 21432559
    .line 21432560
    move-result v1

    .line 21432561
    if-eqz v1, :cond_5e

    .line 21432562
    .line 21432563
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 21432564
    .line 21432565
    .line 21432566
    move-result-object v1

    .line 21432567
    check-cast v1, Lab8/m;

    .line 21432568
    .line 21432569
    invoke-interface {v1}, Lab8/m;->pi()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432570
    .line 21432571
    .line 21432572
    move-result-object v1

    .line 21432573
    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432574
    .line 21432575
    .line 21432576
    :cond_5e
    invoke-virtual {v13}, Liz7/c;->i()Lnz7/a;

    .line 21432577
    .line 21432578
    .line 21432579
    move-result-object v1

    .line 21432580
    iget-object v1, v1, Lnz7/a;->z:Lpz7/a;

    .line 21432581
    .line 21432582
    iget-boolean v1, v1, Lpz7/a;->h:Z

    .line 21432583
    .line 21432584
    if-eqz v1, :cond_5f

    .line 21432585
    .line 21432586
    new-instance v1, Lqte/n0;

    .line 21432587
    .line 21432588
    invoke-direct {v1}, Lqte/n0;-><init>()V

    .line 21432589
    .line 21432590
    .line 21432591
    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432592
    .line 21432593
    .line 21432594
    :cond_5f
    invoke-virtual {v13, v0}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21432595
    .line 21432596
    .line 21432597
    move-result-object v0

    .line 21432598
    check-cast v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 21432599
    .line 21432600
    invoke-virtual {v13}, Liz7/c;->c()Lhz7/a;

    .line 21432601
    .line 21432602
    .line 21432603
    move-result-object v1

    .line 21432604
    invoke-virtual {v1}, Lhz7/a;->N()Z

    .line 21432605
    .line 21432606
    .line 21432607
    move-result v1

    .line 21432608
    if-eqz v1, :cond_64

    .line 21432609
    .line 21432610
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 21432611
    .line 21432612
    .line 21432613
    move-result-object v1

    .line 21432614
    check-cast v1, Lrm8/d;

    .line 21432615
    .line 21432616
    invoke-interface {v1}, Lrm8/d;->TL()Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;

    .line 21432617
    .line 21432618
    .line 21432619
    move-result-object v1

    .line 21432620
    if-eqz v1, :cond_60

    .line 21432621
    .line 21432622
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;->enableProfile:Z

    .line 21432623
    .line 21432624
    if-eqz v1, :cond_60

    .line 21432625
    .line 21432626
    new-instance v1, Lqte/d0;

    .line 21432627
    .line 21432628
    invoke-direct {v1}, Lqte/d0;-><init>()V

    .line 21432629
    .line 21432630
    .line 21432631
    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432632
    .line 21432633
    .line 21432634
    :cond_60
    sget-boolean v1, Lrr8/x;->b:Z

    .line 21432635
    .line 21432636
    if-eqz v1, :cond_61

    .line 21432637
    .line 21432638
    invoke-virtual {v13}, Liz7/c;->i()Lnz7/a;

    .line 21432639
    .line 21432640
    .line 21432641
    move-result-object v1

    .line 21432642
    iget-object v1, v1, Lnz7/a;->z:Lpz7/a;

    .line 21432643
    .line 21432644
    iget v1, v1, Lpz7/a;->d:I

    .line 21432645
    .line 21432646
    const/4 v6, 0x1

    .line 21432647
    if-ne v1, v6, :cond_61

    .line 21432648
    .line 21432649
    new-instance v1, Lcom/yxcorp/gifshow/detail/presenter/w;

    .line 21432650
    .line 21432651
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/presenter/w;-><init>()V

    .line 21432652
    .line 21432653
    .line 21432654
    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432655
    .line 21432656
    .line 21432657
    :cond_61
    new-instance v1, Lqte/a0;

    .line 21432658
    .line 21432659
    invoke-direct {v1}, Lqte/a0;-><init>()V

    .line 21432660
    .line 21432661
    .line 21432662
    invoke-virtual {v8, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432663
    .line 21432664
    .line 21432665
    invoke-virtual {v13}, Liz7/c;->i()Lnz7/a;

    .line 21432666
    .line 21432667
    .line 21432668
    move-result-object v1

    .line 21432669
    iget-object v1, v1, Lnz7/a;->z:Lpz7/a;

    .line 21432670
    .line 21432671
    iget v1, v1, Lpz7/a;->d:I

    .line 21432672
    .line 21432673
    const/4 v6, 0x1

    .line 21432674
    if-eq v1, v6, :cond_62

    .line 21432675
    .line 21432676
    if-eqz v0, :cond_63

    .line 21432677
    .line 21432678
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mIsFromProfileSerialBtnOrItem:Z

    .line 21432679
    .line 21432680
    if-eqz v0, :cond_63

    .line 21432681
    .line 21432682
    :cond_62
    new-instance v0, Lqte/b0;

    .line 21432683
    .line 21432684
    invoke-direct {v0}, Lqte/b0;-><init>()V

    .line 21432685
    .line 21432686
    .line 21432687
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432688
    .line 21432689
    .line 21432690
    :cond_63
    invoke-static {}, Ljai/b1;->E()Z

    .line 21432691
    .line 21432692
    .line 21432693
    move-result v0

    .line 21432694
    if-eqz v0, :cond_65

    .line 21432695
    .line 21432696
    invoke-virtual {v13}, Liz7/c;->i()Lnz7/a;

    .line 21432697
    .line 21432698
    .line 21432699
    move-result-object v0

    .line 21432700
    iget-object v0, v0, Lnz7/a;->z:Lpz7/a;

    .line 21432701
    .line 21432702
    iget v0, v0, Lpz7/a;->d:I

    .line 21432703
    .line 21432704
    const/4 v1, 0x1

    .line 21432705
    if-ne v0, v1, :cond_65

    .line 21432706
    .line 21432707
    new-instance v0, Lqte/z;

    .line 21432708
    .line 21432709
    invoke-direct {v0}, Lqte/z;-><init>()V

    .line 21432710
    .line 21432711
    .line 21432712
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432713
    .line 21432714
    .line 21432715
    goto :goto_16

    .line 21432716
    :cond_64
    if-eqz v0, :cond_65

    .line 21432717
    .line 21432718
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mIsFromProfileSerialBtnOrItem:Z

    .line 21432719
    .line 21432720
    if-eqz v0, :cond_65

    .line 21432721
    .line 21432722
    new-instance v0, Lqte/b0;

    .line 21432723
    .line 21432724
    invoke-direct {v0}, Lqte/b0;-><init>()V

    .line 21432725
    .line 21432726
    .line 21432727
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432728
    .line 21432729
    .line 21432730
    :cond_65
    :goto_16
    invoke-virtual {v13}, Liz7/c;->i()Lnz7/a;

    .line 21432731
    .line 21432732
    .line 21432733
    move-result-object v0

    .line 21432734
    iget-object v0, v0, Lnz7/a;->z:Lpz7/a;

    .line 21432735
    .line 21432736
    iget-boolean v0, v0, Lpz7/a;->x:Z

    .line 21432737
    .line 21432738
    if-eqz v0, :cond_67

    .line 21432739
    .line 21432740
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam;

    .line 21432741
    .line 21432742
    invoke-virtual {v13, v0}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21432743
    .line 21432744
    .line 21432745
    move-result-object v0

    .line 21432746
    if-eqz v0, :cond_67

    .line 21432747
    .line 21432748
    new-instance v0, Ltye/q;

    .line 21432749
    .line 21432750
    invoke-direct {v0}, Ltye/q;-><init>()V

    .line 21432751
    .line 21432752
    .line 21432753
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432754
    .line 21432755
    .line 21432756
    invoke-virtual {v13}, Liz7/c;->i()Lnz7/a;

    .line 21432757
    .line 21432758
    .line 21432759
    move-result-object v0

    .line 21432760
    iget-object v0, v0, Lnz7/a;->B:Loz7/a;

    .line 21432761
    .line 21432762
    iget-object v0, v0, Loz7/a;->a:Ljava/lang/String;

    .line 21432763
    .line 21432764
    invoke-static {v0}, Lxx7/y;->f(Ljava/lang/String;)Z

    .line 21432765
    .line 21432766
    .line 21432767
    move-result v0

    .line 21432768
    if-eqz v0, :cond_66

    .line 21432769
    .line 21432770
    new-instance v0, Ltye/j7;

    .line 21432771
    .line 21432772
    invoke-direct {v0}, Ltye/j7;-><init>()V

    .line 21432773
    .line 21432774
    .line 21432775
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432776
    .line 21432777
    .line 21432778
    goto :goto_17

    .line 21432779
    :cond_66
    new-instance v0, Ltye/m;

    .line 21432780
    .line 21432781
    invoke-direct {v0}, Ltye/m;-><init>()V

    .line 21432782
    .line 21432783
    .line 21432784
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432785
    .line 21432786
    .line 21432787
    :cond_67
    :goto_17
    invoke-virtual {v13}, Liz7/c;->c()Lhz7/a;

    .line 21432788
    .line 21432789
    .line 21432790
    move-result-object v0

    .line 21432791
    invoke-virtual {v0}, Lhz7/a;->U()Z

    .line 21432792
    .line 21432793
    .line 21432794
    move-result v0

    .line 21432795
    if-eqz v0, :cond_68

    .line 21432796
    .line 21432797
    new-instance v0, Ldve/d;

    .line 21432798
    .line 21432799
    invoke-direct {v0}, Ldve/d;-><init>()V

    .line 21432800
    .line 21432801
    .line 21432802
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432803
    .line 21432804
    .line 21432805
    :cond_68
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 21432806
    .line 21432807
    .line 21432808
    move-result-object v0

    .line 21432809
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->isFromProfile()Z

    .line 21432810
    .line 21432811
    .line 21432812
    move-result v0

    .line 21432813
    if-eqz v0, :cond_69

    .line 21432814
    .line 21432815
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/o0;

    .line 21432816
    .line 21432817
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/o0;-><init>()V

    .line 21432818
    .line 21432819
    .line 21432820
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432821
    .line 21432822
    .line 21432823
    :cond_69
    new-instance v0, Lvn/i;

    .line 21432824
    .line 21432825
    move-object/from16 v1, p0

    .line 21432826
    .line 21432827
    invoke-direct {v0, v1}, Lvn/i;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 21432828
    .line 21432829
    .line 21432830
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432831
    .line 21432832
    .line 21432833
    invoke-static {v13}, Lhz7/b;->b(Liz7/c;)Ljava/lang/String;

    .line 21432834
    .line 21432835
    .line 21432836
    move-result-object v0

    .line 21432837
    const-class v6, Lxne/x;

    .line 21432838
    .line 21432839
    const/4 v7, 0x0

    .line 21432840
    invoke-static {v0, v7, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21432841
    .line 21432842
    .line 21432843
    move-result-object v2

    .line 21432844
    if-eq v2, v4, :cond_6a

    .line 21432845
    .line 21432846
    move-object v7, v2

    .line 21432847
    check-cast v7, Ljava/lang/String;

    .line 21432848
    .line 21432849
    goto :goto_18

    .line 21432850
    :cond_6a
    if-eqz v0, :cond_6b

    .line 21432851
    .line 21432852
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21432853
    .line 21432854
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21432855
    .line 21432856
    .line 21432857
    const-string v6, "scene_nasa_slide_cycle_fps_"

    .line 21432858
    .line 21432859
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432860
    .line 21432861
    .line 21432862
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 21432863
    .line 21432864
    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 21432865
    .line 21432866
    .line 21432867
    move-result-object v0

    .line 21432868
    const-string v6, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 21432869
    .line 21432870
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21432871
    .line 21432872
    .line 21432873
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432874
    .line 21432875
    .line 21432876
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21432877
    .line 21432878
    .line 21432879
    move-result-object v7

    .line 21432880
    goto :goto_18

    .line 21432881
    :cond_6b
    const/4 v7, 0x0

    .line 21432882
    :goto_18
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21432883
    .line 21432884
    .line 21432885
    move-result v0

    .line 21432886
    if-nez v0, :cond_6c

    .line 21432887
    .line 21432888
    new-instance v0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;

    .line 21432889
    .line 21432890
    const/4 v2, 0x0

    .line 21432891
    invoke-direct {v0, v2, v7}, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;-><init>(ZLjava/lang/String;)V

    .line 21432892
    .line 21432893
    .line 21432894
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432895
    .line 21432896
    .line 21432897
    :cond_6c
    invoke-virtual {v13}, Liz7/c;->c()Lhz7/a;

    .line 21432898
    .line 21432899
    .line 21432900
    move-result-object v0

    .line 21432901
    invoke-virtual {v0}, Lhz7/a;->k()Z

    .line 21432902
    .line 21432903
    .line 21432904
    move-result v0

    .line 21432905
    if-eqz v0, :cond_6d

    .line 21432906
    .line 21432907
    const v0, -0x59f64c

    .line 21432908
    .line 21432909
    .line 21432910
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21432911
    .line 21432912
    .line 21432913
    move-result-object v0

    .line 21432914
    check-cast v0, Lqzd/k1;

    .line 21432915
    .line 21432916
    invoke-interface {v0, v8}, Lqzd/k1;->bw0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 21432917
    .line 21432918
    .line 21432919
    :cond_6d
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21432920
    .line 21432921
    .line 21432922
    move-result-object v0

    .line 21432923
    const-string v2, "enableAwardSlide"

    .line 21432924
    .line 21432925
    const/4 v6, 0x1

    .line 21432926
    invoke-interface {v0, v2, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 21432927
    .line 21432928
    .line 21432929
    move-result v0

    .line 21432930
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21432931
    .line 21432932
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21432933
    .line 21432934
    .line 21432935
    const-string v6, "enableAwardSlide:"

    .line 21432936
    .line 21432937
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21432938
    .line 21432939
    .line 21432940
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21432941
    .line 21432942
    .line 21432943
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21432944
    .line 21432945
    .line 21432946
    move-result-object v2

    .line 21432947
    const/4 v6, 0x0

    .line 21432948
    new-array v7, v6, [Ljava/lang/Object;

    .line 21432949
    .line 21432950
    const-string v6, "SlideDetailContainerComponents"

    .line 21432951
    .line 21432952
    invoke-static {v6, v2, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21432953
    .line 21432954
    .line 21432955
    invoke-virtual {v13}, Liz7/c;->c()Lhz7/a;

    .line 21432956
    .line 21432957
    .line 21432958
    move-result-object v2

    .line 21432959
    invoke-virtual {v2}, Lhz7/a;->g()Z

    .line 21432960
    .line 21432961
    .line 21432962
    move-result v2

    .line 21432963
    if-eqz v2, :cond_6e

    .line 21432964
    .line 21432965
    if-eqz v0, :cond_6e

    .line 21432966
    .line 21432967
    const v0, 0x26041315

    .line 21432968
    .line 21432969
    .line 21432970
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21432971
    .line 21432972
    .line 21432973
    move-result-object v0

    .line 21432974
    check-cast v0, Lqzd/m1;

    .line 21432975
    .line 21432976
    invoke-interface {v0, v8}, Lqzd/m1;->Kt0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 21432977
    .line 21432978
    .line 21432979
    :cond_6e
    invoke-virtual {v13}, Liz7/c;->c()Lhz7/a;

    .line 21432980
    .line 21432981
    .line 21432982
    move-result-object v0

    .line 21432983
    invoke-virtual {v0}, Lhz7/a;->w0()Z

    .line 21432984
    .line 21432985
    .line 21432986
    move-result v0

    .line 21432987
    if-eqz v0, :cond_6f

    .line 21432988
    .line 21432989
    new-instance v0, Lsoe/j2;

    .line 21432990
    .line 21432991
    invoke-direct {v0}, Lsoe/j2;-><init>()V

    .line 21432992
    .line 21432993
    .line 21432994
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21432995
    .line 21432996
    .line 21432997
    :cond_6f
    invoke-static {}, Lune/a;->G()Leqe/f;

    .line 21432998
    .line 21432999
    .line 21433000
    move-result-object v0

    .line 21433001
    iget-boolean v0, v0, Leqe/f;->enable:Z

    .line 21433002
    .line 21433003
    if-eqz v0, :cond_70

    .line 21433004
    .line 21433005
    invoke-static {}, Lune/a;->G()Leqe/f;

    .line 21433006
    .line 21433007
    .line 21433008
    move-result-object v0

    .line 21433009
    iget v0, v0, Leqe/f;->sensibility:F

    .line 21433010
    .line 21433011
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21433012
    .line 21433013
    cmpl-float v0, v0, v2

    .line 21433014
    .line 21433015
    if-lez v0, :cond_70

    .line 21433016
    .line 21433017
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21433018
    .line 21433019
    .line 21433020
    move-result-object v0

    .line 21433021
    const-string v2, "slideAngleExcludeAd"

    .line 21433022
    .line 21433023
    const/4 v6, 0x0

    .line 21433024
    invoke-interface {v0, v2, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 21433025
    .line 21433026
    .line 21433027
    move-result v0

    .line 21433028
    if-eqz v0, :cond_70

    .line 21433029
    .line 21433030
    new-instance v0, Lsoe/q;

    .line 21433031
    .line 21433032
    invoke-direct {v0}, Lsoe/q;-><init>()V

    .line 21433033
    .line 21433034
    .line 21433035
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21433036
    .line 21433037
    .line 21433038
    :cond_70
    sget-object v0, Ldqh/k;->a:Ldqh/k;

    .line 21433039
    .line 21433040
    invoke-virtual {v0}, Ldqh/k;->e()Ldqh/u;

    .line 21433041
    .line 21433042
    .line 21433043
    move-result-object v0

    .line 21433044
    invoke-virtual {v0}, Ldqh/u;->c()Z

    .line 21433045
    .line 21433046
    .line 21433047
    move-result v0

    .line 21433048
    if-eqz v0, :cond_71

    .line 21433049
    .line 21433050
    new-instance v0, Lsoe/l;

    .line 21433051
    .line 21433052
    invoke-direct {v0}, Lsoe/l;-><init>()V

    .line 21433053
    .line 21433054
    .line 21433055
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21433056
    .line 21433057
    .line 21433058
    :cond_71
    new-instance v0, Lcnf/a;

    .line 21433059
    .line 21433060
    invoke-direct {v0}, Lcnf/a;-><init>()V

    .line 21433061
    .line 21433062
    .line 21433063
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21433064
    .line 21433065
    .line 21433066
    const-string v0, "46"

    .line 21433067
    .line 21433068
    const/4 v2, 0x0

    .line 21433069
    invoke-static {v2, v3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21433070
    .line 21433071
    .line 21433072
    move-result-object v0

    .line 21433073
    if-eq v0, v4, :cond_72

    .line 21433074
    .line 21433075
    check-cast v0, Ljava/lang/Boolean;

    .line 21433076
    .line 21433077
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21433078
    .line 21433079
    .line 21433080
    move-result v0

    .line 21433081
    goto :goto_19

    .line 21433082
    :cond_72
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21433083
    .line 21433084
    .line 21433085
    move-result-object v0

    .line 21433086
    const-string v2, "MilanoSlideActivityOpacitySet"

    .line 21433087
    .line 21433088
    const/4 v3, 0x0

    .line 21433089
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 21433090
    .line 21433091
    .line 21433092
    move-result v0

    .line 21433093
    :goto_19
    if-eqz v0, :cond_73

    .line 21433094
    .line 21433095
    new-instance v0, Lpwe/a;

    .line 21433096
    .line 21433097
    invoke-direct {v0}, Lpwe/a;-><init>()V

    .line 21433098
    .line 21433099
    .line 21433100
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21433101
    .line 21433102
    .line 21433103
    :cond_73
    sget-object v0, Lxx7/h;->a:Lxx7/h;

    .line 21433104
    .line 21433105
    invoke-virtual {v0}, Lxx7/h;->f()Z

    .line 21433106
    .line 21433107
    .line 21433108
    move-result v0

    .line 21433109
    if-eqz v0, :cond_74

    .line 21433110
    .line 21433111
    new-instance v0, Lkxe/b;

    .line 21433112
    .line 21433113
    invoke-direct {v0}, Lkxe/b;-><init>()V

    .line 21433114
    .line 21433115
    .line 21433116
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21433117
    .line 21433118
    .line 21433119
    :cond_74
    invoke-virtual {v13}, Liz7/c;->i()Lnz7/a;

    .line 21433120
    .line 21433121
    .line 21433122
    move-result-object v0

    .line 21433123
    iget-object v0, v0, Lnz7/a;->c:Lsz7/a;

    .line 21433124
    .line 21433125
    iget-object v0, v0, Lsz7/a;->e:Ljava/lang/String;

    .line 21433126
    .line 21433127
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21433128
    .line 21433129
    .line 21433130
    move-result v0

    .line 21433131
    if-nez v0, :cond_75

    .line 21433132
    .line 21433133
    new-instance v0, Laxe/r;

    .line 21433134
    .line 21433135
    invoke-direct {v0}, Laxe/r;-><init>()V

    .line 21433136
    .line 21433137
    .line 21433138
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21433139
    .line 21433140
    .line 21433141
    :cond_75
    invoke-virtual {v13}, Liz7/c;->c()Lhz7/a;

    .line 21433142
    .line 21433143
    .line 21433144
    move-result-object v0

    .line 21433145
    invoke-virtual {v0}, Lhz7/a;->n()Z

    .line 21433146
    .line 21433147
    .line 21433148
    move-result v0

    .line 21433149
    invoke-virtual {v13}, Liz7/c;->c()Lhz7/a;

    .line 21433150
    .line 21433151
    .line 21433152
    move-result-object v2

    .line 21433153
    invoke-virtual {v2}, Lhz7/a;->o()Z

    .line 21433154
    .line 21433155
    .line 21433156
    move-result v2

    .line 21433157
    if-nez v0, :cond_76

    .line 21433158
    .line 21433159
    if-eqz v2, :cond_77

    .line 21433160
    .line 21433161
    :cond_76
    const v0, 0x3673894c

    .line 21433162
    .line 21433163
    .line 21433164
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21433165
    .line 21433166
    .line 21433167
    move-result-object v0

    .line 21433168
    check-cast v0, Lkp8/c;

    .line 21433169
    .line 21433170
    invoke-interface {v0}, Lkp8/c;->pS()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21433171
    .line 21433172
    .line 21433173
    move-result-object v0

    .line 21433174
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21433175
    .line 21433176
    .line 21433177
    :cond_77
    if-eqz v2, :cond_78

    .line 21433178
    .line 21433179
    new-instance v0, Lyxe/k;

    .line 21433180
    .line 21433181
    invoke-direct {v0}, Lyxe/k;-><init>()V

    .line 21433182
    .line 21433183
    .line 21433184
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21433185
    .line 21433186
    .line 21433187
    :cond_78
    const-class v0, Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;

    .line 21433188
    .line 21433189
    invoke-virtual {v13, v0}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21433190
    .line 21433191
    .line 21433192
    move-result-object v0

    .line 21433193
    check-cast v0, Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;

    .line 21433194
    .line 21433195
    if-eqz v0, :cond_79

    .line 21433196
    .line 21433197
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;->getEnterDetailPerfScene()Ljava/lang/String;

    .line 21433198
    .line 21433199
    .line 21433200
    move-result-object v2

    .line 21433201
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21433202
    .line 21433203
    .line 21433204
    move-result v2

    .line 21433205
    if-nez v2, :cond_79

    .line 21433206
    .line 21433207
    new-instance v2, Lyxe/p;

    .line 21433208
    .line 21433209
    invoke-direct {v2, v0}, Lyxe/p;-><init>(Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;)V

    .line 21433210
    .line 21433211
    .line 21433212
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21433213
    .line 21433214
    .line 21433215
    :cond_79
    const v0, -0x3e39257e

    .line 21433216
    .line 21433217
    .line 21433218
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21433219
    .line 21433220
    .line 21433221
    move-result-object v0

    .line 21433222
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 21433223
    .line 21433224
    invoke-interface {v0, v5, v13}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->Fy(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Liz7/c;)Ljava/util/List;

    .line 21433225
    .line 21433226
    .line 21433227
    move-result-object v0

    .line 21433228
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21433229
    .line 21433230
    .line 21433231
    move-result-object v0

    .line 21433232
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21433233
    .line 21433234
    .line 21433235
    move-result v2

    .line 21433236
    if-eqz v2, :cond_7a

    .line 21433237
    .line 21433238
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21433239
    .line 21433240
    .line 21433241
    move-result-object v2

    .line 21433242
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21433243
    .line 21433244
    invoke-virtual {v8, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21433245
    .line 21433246
    .line 21433247
    goto :goto_1a

    .line 21433248
    :cond_7a
    invoke-static {}, Lc28/c;->i()Z

    .line 21433249
    .line 21433250
    .line 21433251
    move-result v0

    .line 21433252
    if-eqz v0, :cond_7b

    .line 21433253
    .line 21433254
    new-instance v0, Lsoe/r;

    .line 21433255
    .line 21433256
    invoke-direct {v0}, Lsoe/r;-><init>()V

    .line 21433257
    .line 21433258
    .line 21433259
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21433260
    .line 21433261
    .line 21433262
    :cond_7b
    invoke-virtual {v13}, Liz7/c;->c()Lhz7/a;

    .line 21433263
    .line 21433264
    .line 21433265
    move-result-object v0

    .line 21433266
    invoke-virtual {v0}, Lhz7/a;->j()Z

    .line 21433267
    .line 21433268
    .line 21433269
    move-result v0

    .line 21433270
    if-eqz v0, :cond_7c

    .line 21433271
    .line 21433272
    new-instance v0, Luge/a;

    .line 21433273
    .line 21433274
    invoke-direct {v0}, Luge/a;-><init>()V

    .line 21433275
    .line 21433276
    .line 21433277
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21433278
    .line 21433279
    .line 21433280
    :cond_7c
    new-instance v0, Lhue/b;

    .line 21433281
    .line 21433282
    invoke-direct {v0}, Lhue/b;-><init>()V

    .line 21433283
    .line 21433284
    .line 21433285
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21433286
    .line 21433287
    .line 21433288
    new-instance v0, Lqte/g0;

    .line 21433289
    .line 21433290
    invoke-direct {v0}, Lqte/g0;-><init>()V

    .line 21433291
    .line 21433292
    .line 21433293
    invoke-virtual {v8, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 21433294
    .line 21433295
    .line 21433296
    move-object/from16 v2, v24

    .line 21433297
    .line 21433298
    move-object/from16 v0, v25

    .line 21433299
    .line 21433300
    invoke-static {v2, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21433301
    .line 21433302
    .line 21433303
    :goto_1b
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 21433304
    .line 21433305
    move-object/from16 v2, v16

    .line 21433306
    .line 21433307
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21433308
    .line 21433309
    .line 21433310
    return-void
.end method

.method public Dk(Lcx7/c;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 16777217
    .line 16777218
    const-string v1, "35"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->t:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public E3()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "45"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->P:Ltfe/x0;

    .line 65548
    .line 65549
    iget-object v0, v0, Lkx7/a;->S:Lwx7/u;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lwx7/u;->s()V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public Eg(Lcx7/d;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 16777217
    .line 16777218
    const-string v1, "33"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->v:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public Fo(Live/h;)Lp7a/g;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Live/h;",
            ")",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 18022401
    .line 18022402
    const-string v1, "12"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lp7a/g;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022416
    .line 18022417
    if-nez v0, :cond_1

    .line 18022418
    .line 18022419
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->C:Lkz7/e;

    .line 18022420
    .line 18022421
    invoke-virtual {v0}, Lkz7/e;->f()Lkz7/i;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v0

    .line 18022425
    sget-object v1, Lfz7/f;->b:Lkz7/i;

    .line 18022426
    .line 18022427
    if-eq v0, v1, :cond_1

    .line 18022428
    .line 18022429
    new-instance v0, Lp7a/k;

    .line 18022430
    .line 18022431
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v1

    .line 18022435
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    const/4 v2, 0x0

    .line 18022440
    invoke-direct {v0, v1, p1, v2}, Lp7a/k;-><init>(Ljava/util/List;Lqvh/i;Lls/o;)V

    .line 18022441
    .line 18022442
    .line 18022443
    return-object v0

    .line 18022444
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->R:Lfz7/e;

    .line 18022445
    .line 18022446
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->Ho()Live/h;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v1

    .line 18022450
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->P:Ltfe/x0;

    .line 18022451
    .line 18022452
    invoke-virtual {v0, p1, v1, v2}, Lfz7/e;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lp7a/g;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v0

    .line 18022456
    if-eqz v0, :cond_2

    .line 18022457
    .line 18022458
    return-object v0

    .line 18022459
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->S:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 18022460
    .line 18022461
    invoke-virtual {v0}, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->x()Lnz7/a;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v0

    .line 18022465
    iget-object v0, v0, Lnz7/a;->c:Lsz7/a;

    .line 18022466
    .line 18022467
    iget-boolean v0, v0, Lsz7/a;->a:Z

    .line 18022468
    .line 18022469
    new-instance v1, Lp7a/k;

    .line 18022470
    .line 18022471
    invoke-interface {p1}, Live/h;->b0()Ljava/util/List;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v2

    .line 18022475
    invoke-interface {p1}, Live/h;->Oh()Lqvh/i;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v3

    .line 18022479
    new-instance v4, Llw7/a;

    .line 18022480
    .line 18022481
    invoke-interface {p1}, Live/h;->Y3()Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object p1

    .line 18022485
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->value()I

    .line 18022486
    .line 18022487
    .line 18022488
    move-result p1

    .line 18022489
    invoke-static {p1}, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->valueOf(I)Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object p1

    .line 18022493
    sget-object v5, Lcom/yxcorp/gifshow/detail/fragments/a;->b:Lcom/yxcorp/gifshow/detail/fragments/a;

    .line 18022494
    .line 18022495
    invoke-direct {v4, p1, v5}, Llw7/a;-><init>(Lcom/kwai/library/groot/slide/filter/SlideMediaType;Lls/o;)V

    .line 18022496
    .line 18022497
    .line 18022498
    invoke-direct {v1, v2, v3, v4, v0}, Lp7a/k;-><init>(Ljava/util/List;Lqvh/i;Lls/o;Z)V

    .line 18022499
    .line 18022500
    .line 18022501
    return-object v1
.end method

.method public G1(La1g/c;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 17235969
    .line 17235970
    const-string v1, "43"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->P:Ltfe/x0;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lkx7/a;->S:Lwx7/u;

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Lwx7/u;->q(La1g/c;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public G3()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->P:Ltfe/x0;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Ltfe/g5;->l:Z

    .line 65539
    .line 65540
    return v0
.end method

.method public Go(Landroid/view/View;)Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const v0, 0x7f091374

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    check-cast p1, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 17235991
    .line 17235992
    return-object p1
.end method

.method public He(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 17235969
    .line 17235970
    const-string v1, "41"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->P:Ltfe/x0;

    .line 17235988
    .line 17235989
    iget-object v0, v0, Lkx7/a;->a0:Liv7/a;

    .line 17235990
    .line 17235991
    invoke-virtual {v0, p1}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    return p1
.end method

.method public Io()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v2, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->R:Lfz7/e;

    .line 786448
    .line 786449
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v2

    .line 786453
    invoke-virtual {v0, v2}, Lfz7/e;->d(Landroidx/fragment/app/FragmentActivity;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    const-class v2, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 786460
    .line 786461
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    return-object v0

    .line 786465
    :cond_1
    new-instance v0, Ltx7/o;

    .line 786466
    .line 786467
    invoke-direct {v0}, Ltx7/o;-><init>()V

    .line 786468
    .line 786469
    .line 786470
    const-class v2, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 786471
    .line 786472
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    return-object v0
.end method

.method public Jo(Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Lp7a/g;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 35848192
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 35848193
    .line 35848194
    const-string v1, "9"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v0

    .line 35848200
    if-eqz v0, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    new-instance v0, Ln7a/a$b;

    .line 35848204
    .line 35848205
    invoke-direct {v0}, Ln7a/a$b;-><init>()V

    .line 35848206
    .line 35848207
    .line 35848208
    const/4 v1, 0x0

    .line 35848209
    invoke-virtual {v0, v1}, Ln7a/a$b;->h(Z)Ln7a/a$b;

    .line 35848210
    .line 35848211
    .line 35848212
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->S:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 35848213
    .line 35848214
    invoke-virtual {v2}, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->x()Lnz7/a;

    .line 35848215
    .line 35848216
    .line 35848217
    move-result-object v2

    .line 35848218
    iget-object v2, v2, Lnz7/a;->b:Lvz7/a;

    .line 35848219
    .line 35848220
    iget-boolean v2, v2, Lvz7/a;->b:Z

    .line 35848221
    .line 35848222
    iput-boolean v2, v0, Ln7a/a$b;->o:Z

    .line 35848223
    .line 35848224
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->S:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 35848225
    .line 35848226
    invoke-virtual {v2}, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->x()Lnz7/a;

    .line 35848227
    .line 35848228
    .line 35848229
    move-result-object v2

    .line 35848230
    iget-object v2, v2, Lnz7/a;->b:Lvz7/a;

    .line 35848231
    .line 35848232
    iget-boolean v2, v2, Lvz7/a;->c:Z

    .line 35848233
    .line 35848234
    iput-boolean v2, v0, Ln7a/a$b;->p:Z

    .line 35848235
    .line 35848236
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->S:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 35848237
    .line 35848238
    invoke-virtual {v2}, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->x()Lnz7/a;

    .line 35848239
    .line 35848240
    .line 35848241
    move-result-object v2

    .line 35848242
    iget-object v2, v2, Lnz7/a;->b:Lvz7/a;

    .line 35848243
    .line 35848244
    iget-boolean v2, v2, Lvz7/a;->a:Z

    .line 35848245
    .line 35848246
    invoke-virtual {v0, v2}, Ln7a/a$b;->e(Z)Ln7a/a$b;

    .line 35848247
    .line 35848248
    .line 35848249
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->S:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 35848250
    .line 35848251
    invoke-virtual {v2}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 35848252
    .line 35848253
    .line 35848254
    move-result-object v2

    .line 35848255
    iget-object v2, v2, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->value:Ljava/lang/String;

    .line 35848256
    .line 35848257
    invoke-virtual {v0, v2}, Ln7a/a$b;->c(Ljava/lang/String;)Ln7a/a$b;

    .line 35848258
    .line 35848259
    .line 35848260
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->A:Lcp7/a;

    .line 35848261
    .line 35848262
    iget-boolean v3, v2, Lcp7/a;->o:Z

    .line 35848263
    .line 35848264
    const/4 v4, 0x1

    .line 35848265
    if-eqz v3, :cond_1

    .line 35848266
    .line 35848267
    iput-boolean v4, v0, Ln7a/a$b;->r:Z

    .line 35848268
    .line 35848269
    :cond_1
    iget-object v2, v2, Lcp7/a;->n:Ljava/lang/String;

    .line 35848270
    .line 35848271
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848272
    .line 35848273
    .line 35848274
    move-result v2

    .line 35848275
    if-nez v2, :cond_2

    .line 35848276
    .line 35848277
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->A:Lcp7/a;

    .line 35848278
    .line 35848279
    iget-object v2, v2, Lcp7/a;->n:Ljava/lang/String;

    .line 35848280
    .line 35848281
    invoke-virtual {v0, v2}, Ln7a/a$b;->k(Ljava/lang/String;)Ln7a/a$b;

    .line 35848282
    .line 35848283
    .line 35848284
    :cond_2
    new-instance v2, Ln7a/d;

    .line 35848285
    .line 35848286
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->S:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 35848287
    .line 35848288
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 35848289
    .line 35848290
    .line 35848291
    move-result-object v3

    .line 35848292
    iget v3, v3, Lnz7/a;->s:I

    .line 35848293
    .line 35848294
    invoke-direct {v2, v4, v4, v3}, Ln7a/d;-><init>(ZZI)V

    .line 35848295
    .line 35848296
    .line 35848297
    invoke-virtual {v0, v2}, Ln7a/a$b;->m(Ln7a/d;)Ln7a/a$b;

    .line 35848298
    .line 35848299
    .line 35848300
    sget-boolean v2, Lxba/h;->c:Z

    .line 35848301
    .line 35848302
    if-eqz v2, :cond_4

    .line 35848303
    .line 35848304
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->w1()Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 35848305
    .line 35848306
    .line 35848307
    move-result-object v2

    .line 35848308
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 35848309
    .line 35848310
    .line 35848311
    move-result-object v2

    .line 35848312
    invoke-virtual {v2}, Lhz7/a;->y()Z

    .line 35848313
    .line 35848314
    .line 35848315
    move-result v2

    .line 35848316
    if-nez v2, :cond_3

    .line 35848317
    .line 35848318
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->w1()Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 35848319
    .line 35848320
    .line 35848321
    move-result-object v2

    .line 35848322
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 35848323
    .line 35848324
    .line 35848325
    move-result-object v2

    .line 35848326
    invoke-virtual {v2}, Lhz7/a;->N()Z

    .line 35848327
    .line 35848328
    .line 35848329
    move-result v2

    .line 35848330
    if-eqz v2, :cond_4

    .line 35848331
    .line 35848332
    :cond_3
    new-instance v2, Ln7a/c;

    .line 35848333
    .line 35848334
    invoke-static {}, Lxba/h;->a()I

    .line 35848335
    .line 35848336
    .line 35848337
    move-result v3

    .line 35848338
    invoke-direct {v2, v4, v3}, Ln7a/c;-><init>(ZI)V

    .line 35848339
    .line 35848340
    .line 35848341
    invoke-virtual {v0, v2}, Ln7a/a$b;->n(Ln7a/c;)Ln7a/a$b;

    .line 35848342
    .line 35848343
    .line 35848344
    goto :goto_1

    .line 35848345
    :cond_4
    sget-boolean v2, Lxba/h;->d:Z

    .line 35848346
    .line 35848347
    if-eqz v2, :cond_7

    .line 35848348
    .line 35848349
    new-instance v2, Ln7a/c;

    .line 35848350
    .line 35848351
    invoke-static {}, Lxba/h;->a()I

    .line 35848352
    .line 35848353
    .line 35848354
    move-result v3

    .line 35848355
    const-class v5, Lxba/h;

    .line 35848356
    .line 35848357
    const/4 v6, 0x0

    .line 35848358
    const-string v7, "3"

    .line 35848359
    .line 35848360
    invoke-static {v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848361
    .line 35848362
    .line 35848363
    move-result-object v5

    .line 35848364
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 35848365
    .line 35848366
    if-eq v5, v6, :cond_5

    .line 35848367
    .line 35848368
    check-cast v5, Ljava/lang/Number;

    .line 35848369
    .line 35848370
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 35848371
    .line 35848372
    .line 35848373
    move-result v5

    .line 35848374
    goto :goto_0

    .line 35848375
    :cond_5
    sget-object v5, Lxba/h;->b:Lxba/g;

    .line 35848376
    .line 35848377
    iget-object v5, v5, Lxba/g;->detailStrategy:Ljava/lang/Integer;

    .line 35848378
    .line 35848379
    if-eqz v5, :cond_6

    .line 35848380
    .line 35848381
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 35848382
    .line 35848383
    .line 35848384
    move-result v5

    .line 35848385
    goto :goto_0

    .line 35848386
    :cond_6
    invoke-static {}, Lxba/h;->b()I

    .line 35848387
    .line 35848388
    .line 35848389
    move-result v5

    .line 35848390
    :goto_0
    invoke-direct {v2, v4, v3, v5}, Ln7a/c;-><init>(ZII)V

    .line 35848391
    .line 35848392
    .line 35848393
    invoke-virtual {v0, v2}, Ln7a/a$b;->n(Ln7a/c;)Ln7a/a$b;

    .line 35848394
    .line 35848395
    .line 35848396
    :cond_7
    :goto_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->R:Lfz7/e;

    .line 35848397
    .line 35848398
    invoke-virtual {v2, v0}, Lfz7/e;->a(Ln7a/a$b;)V

    .line 35848399
    .line 35848400
    .line 35848401
    invoke-virtual {v0}, Ln7a/a$b;->a()Ln7a/a;

    .line 35848402
    .line 35848403
    .line 35848404
    move-result-object v0

    .line 35848405
    invoke-virtual {v0}, Ln7a/a;->b()Z

    .line 35848406
    .line 35848407
    .line 35848408
    move-result v2

    .line 35848409
    if-eqz v2, :cond_8

    .line 35848410
    .line 35848411
    invoke-virtual {p1, v4}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->setIgnoreInvisibleAnimOpt(Z)V

    .line 35848412
    .line 35848413
    .line 35848414
    :cond_8
    const v2, -0x3334c0e4

    .line 35848415
    .line 35848416
    .line 35848417
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848418
    .line 35848419
    .line 35848420
    move-result-object v2

    .line 35848421
    move-object v5, v2

    .line 35848422
    check-cast v5, Lu6f/b;

    .line 35848423
    .line 35848424
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->B:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 35848425
    .line 35848426
    iget-object v7, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35848427
    .line 35848428
    iget-object v8, v7, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848429
    .line 35848430
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35848431
    .line 35848432
    .line 35848433
    move-result-object v9

    .line 35848434
    iget-object v10, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->S:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 35848435
    .line 35848436
    invoke-interface/range {v5 .. v10}, Lu6f/b;->yG(Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Liz7/c;)La7a/a;

    .line 35848437
    .line 35848438
    .line 35848439
    move-result-object v2

    .line 35848440
    iget-object v3, p0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848441
    .line 35848442
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 35848443
    .line 35848444
    .line 35848445
    move-result-object v5

    .line 35848446
    invoke-virtual {v3, v5, p2, v2, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s0(Landroidx/fragment/app/c;Lp7a/g;La7a/a;Ln7a/a;)Lo7a/b;

    .line 35848447
    .line 35848448
    .line 35848449
    move-result-object v0

    .line 35848450
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->S:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 35848451
    .line 35848452
    invoke-virtual {v2}, Liz7/c;->i()Lnz7/a;

    .line 35848453
    .line 35848454
    .line 35848455
    move-result-object v2

    .line 35848456
    iget-object v2, v2, Lnz7/a;->c:Lsz7/a;

    .line 35848457
    .line 35848458
    iget-boolean v2, v2, Lsz7/a;->c:Z

    .line 35848459
    .line 35848460
    if-eqz v2, :cond_9

    .line 35848461
    .line 35848462
    new-instance v2, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment$a;

    .line 35848463
    .line 35848464
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment$a;-><init>(Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;)V

    .line 35848465
    .line 35848466
    .line 35848467
    invoke-virtual {v0, v2}, Lo7a/b;->q(Lu7a/a;)V

    .line 35848468
    .line 35848469
    .line 35848470
    :cond_9
    new-instance v2, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment$c;

    .line 35848471
    .line 35848472
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->A:Lcp7/a;

    .line 35848473
    .line 35848474
    iget-object v5, v3, Lcp7/a;->p:Ljava/lang/String;

    .line 35848475
    .line 35848476
    iget v3, v3, Lcp7/a;->a0:I

    .line 35848477
    .line 35848478
    invoke-direct {v2, p0, v5, v3}, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment$c;-><init>(Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;Ljava/lang/String;I)V

    .line 35848479
    .line 35848480
    .line 35848481
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->F:Lr7a/b;

    .line 35848482
    .line 35848483
    invoke-virtual {v0, v2}, Lo7a/b;->p(Lr7a/b;)V

    .line 35848484
    .line 35848485
    .line 35848486
    new-instance v0, Ljava/util/ArrayList;

    .line 35848487
    .line 35848488
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35848489
    .line 35848490
    .line 35848491
    new-instance v2, Laze/n;

    .line 35848492
    .line 35848493
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35848494
    .line 35848495
    .line 35848496
    move-result-object v3

    .line 35848497
    invoke-direct {v2, v3}, Laze/n;-><init>(Landroid/app/Activity;)V

    .line 35848498
    .line 35848499
    .line 35848500
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35848501
    .line 35848502
    .line 35848503
    new-instance v2, Live/b0;

    .line 35848504
    .line 35848505
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 35848506
    .line 35848507
    .line 35848508
    move-result-object v3

    .line 35848509
    invoke-direct {v2, v3, v1}, Live/b0;-><init>(Landroid/content/Context;Z)V

    .line 35848510
    .line 35848511
    .line 35848512
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848513
    .line 35848514
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35848515
    .line 35848516
    .line 35848517
    move-result-object v3

    .line 35848518
    invoke-virtual {v1, v0, p0, v3, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i1(Ljava/util/List;Landroidx/fragment/app/Fragment;Landroid/app/Activity;Lj2/a;)V

    .line 35848519
    .line 35848520
    .line 35848521
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->Ho()Live/h;

    .line 35848522
    .line 35848523
    .line 35848524
    move-result-object v0

    .line 35848525
    invoke-interface {v0}, Live/h;->Q6()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848526
    .line 35848527
    .line 35848528
    move-result-object v0

    .line 35848529
    iget-object v1, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35848530
    .line 35848531
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848532
    .line 35848533
    if-eqz v0, :cond_a

    .line 35848534
    .line 35848535
    invoke-virtual {p2, v0}, Lw6a/a;->j(Lr6a/b;)I

    .line 35848536
    .line 35848537
    .line 35848538
    move-result p2

    .line 35848539
    if-ltz p2, :cond_a

    .line 35848540
    .line 35848541
    goto :goto_2

    .line 35848542
    :cond_a
    move-object v0, v1

    .line 35848543
    :goto_2
    iget-object p2, p0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848544
    .line 35848545
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->P:Ltfe/x0;

    .line 35848546
    .line 35848547
    invoke-virtual {p2, v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->j1(Lcom/yxcorp/gifshow/entity/QPhoto;Ltfe/g5;)V

    .line 35848548
    .line 35848549
    .line 35848550
    iget-object p2, p0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848551
    .line 35848552
    invoke-virtual {p2, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a2(Z)V

    .line 35848553
    .line 35848554
    .line 35848555
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->S:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 35848556
    .line 35848557
    invoke-virtual {p2}, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->x()Lnz7/a;

    .line 35848558
    .line 35848559
    .line 35848560
    move-result-object p2

    .line 35848561
    iget-object p2, p2, Lnz7/a;->b:Lvz7/a;

    .line 35848562
    .line 35848563
    iget-boolean p2, p2, Lvz7/a;->c:Z

    .line 35848564
    .line 35848565
    if-eqz p2, :cond_b

    .line 35848566
    .line 35848567
    iget-object p2, p0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848568
    .line 35848569
    const-class v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 35848570
    .line 35848571
    invoke-virtual {p2, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a1(Ljava/lang/Class;)Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 35848572
    .line 35848573
    .line 35848574
    move-result-object p2

    .line 35848575
    check-cast p2, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 35848576
    .line 35848577
    invoke-virtual {p2, v4}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->setDisableShowBottomTips(Z)V

    .line 35848578
    .line 35848579
    .line 35848580
    :cond_b
    instance-of p2, p1, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;

    .line 35848581
    .line 35848582
    if-eqz p2, :cond_c

    .line 35848583
    .line 35848584
    check-cast p1, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;

    .line 35848585
    .line 35848586
    new-instance p2, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment$b;

    .line 35848587
    .line 35848588
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment$b;-><init>(Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;)V

    .line 35848589
    .line 35848590
    .line 35848591
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;->setCustomAnimPagerInterceptor(Lv1f/d;)V

    .line 35848592
    .line 35848593
    .line 35848594
    invoke-static {}, Lune/a;->G()Leqe/f;

    .line 35848595
    .line 35848596
    .line 35848597
    move-result-object p2

    .line 35848598
    iget-boolean v0, p2, Leqe/f;->enable:Z

    .line 35848599
    .line 35848600
    if-eqz v0, :cond_c

    .line 35848601
    .line 35848602
    iget p2, p2, Leqe/f;->sensibility:F

    .line 35848603
    .line 35848604
    const/high16 v0, 0x3f800000    # 1.0f

    .line 35848605
    .line 35848606
    cmpl-float v0, p2, v0

    .line 35848607
    .line 35848608
    if-lez v0, :cond_c

    .line 35848609
    .line 35848610
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;->setDirectionTriggerSensibility(F)V

    .line 35848611
    .line 35848612
    .line 35848613
    :cond_c
    return-void
.end method

.method public final Ko()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    return-object v0

    .line 786452
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 786453
    .line 786454
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786457
    .line 786458
    .line 786459
    const-string v2, "SlidePlayViewModel not attached to the fragment\uff1a +"

    .line 786460
    .line 786461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    const-string v2, "."

    .line 786468
    .line 786469
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    throw v0
.end method

.method public M8(Lcx7/e;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 16777217
    .line 16777218
    const-string v1, "37"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->w:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public O8(I)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 17301505
    .line 17301506
    const-string v1, "49"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->P:Ltfe/x0;

    .line 17301516
    .line 17301517
    if-eqz v0, :cond_1

    .line 17301518
    .line 17301519
    iget-object v0, v0, Lkx7/a;->c0:Lwu7/n;

    .line 17301520
    .line 17301521
    if-eqz v0, :cond_1

    .line 17301522
    .line 17301523
    iget-object v0, v0, Lwu7/n;->b:Lwv7/d;

    .line 17301524
    .line 17301525
    if-eqz v0, :cond_1

    .line 17301526
    .line 17301527
    iget-object v0, v0, Lwv7/d;->b:Lxwi/b;

    .line 17301528
    .line 17301529
    if-eqz v0, :cond_1

    .line 17301530
    .line 17301531
    invoke-virtual {v0, p1}, Lxwi/i;->a(I)V

    .line 17301532
    .line 17301533
    .line 17301534
    :cond_1
    return-void
.end method

.method public Pk(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 17235969
    .line 17235970
    const-string v1, "27"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->Ko()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public Qg(Lcx7/b;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 16777217
    .line 16777218
    const-string v1, "25"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->u:Ldx7/b;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Ldx7/a;->a(Ljava/lang/Object;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public Qj(Lhek/g;)Lfek/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Lhv7/x;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 17235969
    .line 17235970
    const-string v1, "42"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lfek/b;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->P:Ltfe/x0;

    .line 17235984
    .line 17235985
    iget-object v0, v0, Lkx7/a;->a0:Liv7/a;

    .line 17235986
    .line 17235987
    invoke-virtual {v0, p1}, Liv7/a;->h(Lhek/g;)Lfek/b;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    return-object p1
.end method

.method public R7(Lcx7/c;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 16777217
    .line 16777218
    const-string v1, "34"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->t:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public Rh(Lcx7/d;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 16777217
    .line 16777218
    const-string v1, "32"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->v:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public Vk(ZLcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V
    .locals 3

    .line 33882112
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 33882113
    .line 33882114
    const-string v1, "39"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->P:Ltfe/x0;

    .line 33882124
    .line 33882125
    iget-object v0, v0, Lkx7/a;->a0:Liv7/a;

    .line 33882126
    .line 33882127
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 33882128
    .line 33882129
    if-eqz v1, :cond_1

    .line 33882130
    .line 33882131
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object v1

    .line 33882135
    goto :goto_0

    .line 33882136
    :cond_1
    const/4 v1, 0x0

    .line 33882137
    :goto_0
    if-nez v1, :cond_2

    .line 33882138
    .line 33882139
    return-void

    .line 33882140
    :cond_2
    if-eqz p1, :cond_3

    .line 33882141
    .line 33882142
    new-instance p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 33882143
    .line 33882144
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->CLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 33882145
    .line 33882146
    invoke-direct {p1, v1, v2, p2}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 33882147
    .line 33882148
    .line 33882149
    invoke-virtual {v0, p1}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 33882150
    .line 33882151
    .line 33882152
    goto :goto_1

    .line 33882153
    :cond_3
    new-instance p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 33882154
    .line 33882155
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 33882156
    .line 33882157
    invoke-direct {p1, v1, v2, p2}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 33882158
    .line 33882159
    .line 33882160
    invoke-virtual {v0, p1}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 33882161
    .line 33882162
    .line 33882163
    :goto_1
    return-void
.end method

.method public Xb(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 17235969
    .line 17235970
    const-string v1, "28"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->Ko()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public Z6()Lax7/k;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->O:Lax7/k;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public ab(Lcx7/e;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 16777217
    .line 16777218
    const-string v1, "36"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->w:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public bc()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "30"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->y:Lvn/e;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lvn/e;->ti()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public ea()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "38"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public f9(Lxwi/i;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 17235969
    .line 17235970
    const-string v1, "53"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->P:Ltfe/x0;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    iget-object v0, v0, Lkx7/a;->c0:Lwu7/n;

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    iget-object v0, v0, Lwu7/n;->b:Lwv7/d;

    .line 17235988
    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    invoke-virtual {v0, p1}, Lwv7/d;->a(Lxwi/i;)V

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_1
    return-void
.end method

.method public gb()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "40"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->P:Ltfe/x0;

    .line 65556
    .line 65557
    iget-object v0, v0, Lkx7/a;->a0:Liv7/a;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Liv7/a;->c()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    const-string v1, "55"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcoe/v;

    invoke-direct {p1}, Lcoe/v;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    const-string v1, "56"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    new-instance v1, Lcoe/v;

    invoke-direct {v1}, Lcoe/v;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->R:Lfz7/e;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lfz7/e;->e()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    return-object v0

    .line 65560
    :cond_1
    const-string v0, "FEATURED_DETAIL"

    .line 65561
    .line 65562
    return-object v0
.end method

.method public getPageId()I
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 1376257
    .line 1376258
    const-string v1, "19"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Number;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376276
    .line 1376277
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1376278
    .line 1376279
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->isSlidePlayDetailDifferentFollowRefer()Z

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v0

    .line 1376283
    if-eqz v0, :cond_3

    .line 1376284
    .line 1376285
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376286
    .line 1376287
    if-eqz v0, :cond_1

    .line 1376288
    .line 1376289
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    goto :goto_0

    .line 1376294
    :cond_1
    const/4 v0, 0x0

    .line 1376295
    :goto_0
    if-eqz v0, :cond_3

    .line 1376296
    .line 1376297
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376298
    .line 1376299
    if-eqz v0, :cond_3

    .line 1376300
    .line 1376301
    invoke-static {v0}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v0

    .line 1376305
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->P:Ltfe/x0;

    .line 1376306
    .line 1376307
    iget-object v1, v1, Lkx7/a;->V:Ljava/lang/String;

    .line 1376308
    .line 1376309
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1376310
    .line 1376311
    .line 1376312
    move-result v0

    .line 1376313
    if-eqz v0, :cond_3

    .line 1376314
    .line 1376315
    invoke-static {}, Lljf/e;->b()Lljf/e;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v0

    .line 1376319
    iget-object v0, v0, Lljf/e;->d:Ljava/lang/String;

    .line 1376320
    .line 1376321
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376322
    .line 1376323
    .line 1376324
    move-result v0

    .line 1376325
    if-eqz v0, :cond_2

    .line 1376326
    .line 1376327
    const/16 v0, 0x20c

    .line 1376328
    .line 1376329
    return v0

    .line 1376330
    :cond_2
    const/4 v0, 0x0

    .line 1376331
    return v0

    .line 1376332
    :cond_3
    const/16 v0, 0xb2

    .line 1376333
    .line 1376334
    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 786435
    .line 786436
    const-string v2, "22"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 786448
    .line 786449
    const-string v2, "23"

    .line 786450
    .line 786451
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    if-eq v1, v0, :cond_1

    .line 786456
    .line 786457
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786458
    .line 786459
    goto :goto_1

    .line 786460
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786461
    .line 786462
    const/4 v1, 0x0

    .line 786463
    if-nez v0, :cond_2

    .line 786464
    .line 786465
    move-object v0, v1

    .line 786466
    goto :goto_0

    .line 786467
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    :goto_0
    instance-of v2, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    if-eqz v2, :cond_3

    .line 786474
    .line 786475
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786476
    .line 786477
    move-object v1, v0

    .line 786478
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 786479
    .line 786480
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    goto :goto_2

    .line 786485
    :cond_4
    const-string v0, "is_page_loading=TRUE"

    .line 786486
    .line 786487
    :goto_2
    return-object v0
.end method

.method public ha(Z)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 17301505
    .line 17301506
    const-string v1, "48"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->P:Ltfe/x0;

    .line 17301516
    .line 17301517
    if-eqz v0, :cond_2

    .line 17301518
    .line 17301519
    iget-object v0, v0, Lkx7/a;->c0:Lwu7/n;

    .line 17301520
    .line 17301521
    if-eqz v0, :cond_2

    .line 17301522
    .line 17301523
    iget-object v0, v0, Lwu7/n;->b:Lwv7/d;

    .line 17301524
    .line 17301525
    if-nez v0, :cond_1

    .line 17301526
    .line 17301527
    goto :goto_0

    .line 17301528
    :cond_1
    iget-object v0, v0, Lwv7/d;->g:Lzwi/f;

    .line 17301529
    .line 17301530
    if-eqz v0, :cond_2

    .line 17301531
    .line 17301532
    invoke-virtual {v0, p1}, Lywi/d;->g(Z)V

    .line 17301533
    .line 17301534
    .line 17301535
    :cond_2
    :goto_0
    return-void
.end method

.method public identity()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "31"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public initViews()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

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
    invoke-super {p0}, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->initViews()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->E:Lio/reactivex/subjects/PublishSubject;

    .line 65551
    .line 65552
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public jg(I)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 17301505
    .line 17301506
    const-string v1, "50"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->P:Ltfe/x0;

    .line 17301516
    .line 17301517
    if-eqz v0, :cond_1

    .line 17301518
    .line 17301519
    iget-object v0, v0, Lkx7/a;->c0:Lwu7/n;

    .line 17301520
    .line 17301521
    if-eqz v0, :cond_1

    .line 17301522
    .line 17301523
    iget-object v0, v0, Lwu7/n;->b:Lwv7/d;

    .line 17301524
    .line 17301525
    if-eqz v0, :cond_1

    .line 17301526
    .line 17301527
    iget-object v0, v0, Lwv7/d;->b:Lxwi/b;

    .line 17301528
    .line 17301529
    if-eqz v0, :cond_1

    .line 17301530
    .line 17301531
    invoke-virtual {v0, p1}, Lxwi/i;->n(I)V

    .line 17301532
    .line 17301533
    .line 17301534
    :cond_1
    return-void
.end method

.method public k7()Ldca/i;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->P:Ltfe/x0;

    .line 65537
    .line 65538
    iget-object v0, v0, Ltfe/g5;->h:Ldca/i;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public l3(I)I
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 17235969
    .line 17235970
    const-string v1, "29"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->Ko()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->l3(I)I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    return p1
.end method

.method public m5(Lxwi/i;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 17235969
    .line 17235970
    const-string v1, "54"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->P:Ltfe/x0;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    iget-object v0, v0, Lkx7/a;->c0:Lwu7/n;

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    iget-object v0, v0, Lwu7/n;->b:Lwv7/d;

    .line 17235988
    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    invoke-virtual {v0, p1}, Lwv7/d;->e(Lxwi/i;)V

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->onCreate(Landroid/os/Bundle;)V

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object p1

    .line 18022418
    if-eqz p1, :cond_5

    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    if-eqz v0, :cond_5

    .line 18022425
    .line 18022426
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v0

    .line 18022430
    invoke-static {v0}, Lna8/g;->g(Landroid/content/Intent;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    if-eqz v0, :cond_5

    .line 18022435
    .line 18022436
    const/4 v0, 0x1

    .line 18022437
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 18022438
    .line 18022439
    const/4 v1, 0x0

    .line 18022440
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v2

    .line 18022444
    const-class v3, Lcoe/f0;

    .line 18022445
    .line 18022446
    const/4 v4, 0x0

    .line 18022447
    const-string v5, "1"

    .line 18022448
    .line 18022449
    invoke-static {v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v3

    .line 18022453
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18022454
    .line 18022455
    if-eq v3, v5, :cond_1

    .line 18022456
    .line 18022457
    move-object v4, v3

    .line 18022458
    check-cast v4, Ljava/lang/String;

    .line 18022459
    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_1
    if-nez v2, :cond_2

    .line 18022462
    .line 18022463
    goto :goto_0

    .line 18022464
    :cond_2
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v2

    .line 18022468
    if-eqz v2, :cond_4

    .line 18022469
    .line 18022470
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v3

    .line 18022474
    if-nez v3, :cond_3

    .line 18022475
    .line 18022476
    goto :goto_0

    .line 18022477
    :cond_3
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v4

    .line 18022481
    :cond_4
    :goto_0
    aput-object v4, v0, v1

    .line 18022482
    .line 18022483
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 18022484
    .line 18022485
    .line 18022486
    move-result v0

    .line 18022487
    if-nez v0, :cond_5

    .line 18022488
    .line 18022489
    const v0, 0x6c2883df

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v0

    .line 18022496
    check-cast v0, Lmm8/a;

    .line 18022497
    .line 18022498
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object p1

    .line 18022502
    invoke-interface {v0, p1}, Lmm8/a;->pT(Landroid/content/Intent;)V

    .line 18022503
    .line 18022504
    .line 18022505
    :cond_5
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 1376257
    .line 1376258
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->P:Ltfe/x0;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Ltfe/x0;->Ib:Leek/x;

    .line 1376270
    .line 1376271
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1376272
    .line 1376273
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1376274
    .line 1376275
    .line 1376276
    invoke-super {p0}, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->onDestroyView()V

    .line 1376277
    .line 1376278
    .line 1376279
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->x:Lfek/b;

    .line 1376280
    .line 1376281
    if-eqz v0, :cond_1

    .line 1376282
    .line 1376283
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 1376284
    .line 1376285
    .line 1376286
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->y:Lvn/e;

    .line 1376287
    .line 1376288
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376289
    .line 1376290
    .line 1376291
    const-class v1, Lvn/e;

    .line 1376292
    .line 1376293
    const-string v2, "4"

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
    goto :goto_0

    .line 1376302
    :cond_2
    sget v1, Lhjd/b;->a:I

    .line 1376303
    .line 1376304
    if-eqz v1, :cond_3

    .line 1376305
    .line 1376306
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376307
    .line 1376308
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376309
    .line 1376310
    .line 1376311
    const-string v2, "pageSessionId="

    .line 1376312
    .line 1376313
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376314
    .line 1376315
    .line 1376316
    iget-object v0, v0, Lvn/e;->b:Ljava/lang/String;

    .line 1376317
    .line 1376318
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376319
    .line 1376320
    .line 1376321
    const-string v0, ": call factory method onContainerFragmentDestroy()"

    .line 1376322
    .line 1376323
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376324
    .line 1376325
    .line 1376326
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v0

    .line 1376330
    const-string v1, "MilanoContainer"

    .line 1376331
    .line 1376332
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376333
    .line 1376334
    .line 1376335
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->z:Lax7/v;

    .line 1376336
    .line 1376337
    invoke-virtual {v0}, Lfz7/a;->d()V

    .line 1376338
    .line 1376339
    .line 1376340
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->P:Ltfe/x0;

    .line 1376341
    .line 1376342
    iget-object v0, v0, Ltfe/g5;->h:Ldca/i;

    .line 1376343
    .line 1376344
    const-string v1, "CONSUME"

    .line 1376345
    .line 1376346
    invoke-virtual {v0, v1}, Ldca/i;->g(Ljava/lang/String;)V

    .line 1376347
    .line 1376348
    .line 1376349
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 18022401
    .line 18022402
    const-string v1, "20"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->onMultiWindowModeChanged(Z)V

    .line 18022412
    .line 18022413
    .line 18022414
    const/4 v0, 0x0

    .line 18022415
    if-eqz p1, :cond_1

    .line 18022416
    .line 18022417
    const/4 v1, 0x0

    .line 18022418
    goto :goto_0

    .line 18022419
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v1

    .line 18022423
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v1

    .line 18022427
    :goto_0
    invoke-static {}, Lc28/c;->i()Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v2

    .line 18022431
    if-eqz v2, :cond_2

    .line 18022432
    .line 18022433
    goto :goto_1

    .line 18022434
    :cond_2
    move v0, v1

    .line 18022435
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->v:Ljava/util/List;

    .line 18022436
    .line 18022437
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v1

    .line 18022441
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v2

    .line 18022445
    if-eqz v2, :cond_3

    .line 18022446
    .line 18022447
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v2

    .line 18022451
    check-cast v2, Lcx7/d;

    .line 18022452
    .line 18022453
    invoke-interface {v2, p1, v0}, Lcx7/d;->a(ZI)V

    .line 18022454
    .line 18022455
    .line 18022456
    goto :goto_2

    .line 18022457
    :cond_3
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onResume()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    const/high16 v1, -0x1000000

    .line 65559
    .line 65560
    invoke-static {v0, v1}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method

.method public oo(Landroid/view/View;)V
    .locals 11

    .line 19202048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19202049
    .line 19202050
    const-class v1, Lhz7/a;

    .line 19202051
    .line 19202052
    const-class v2, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 19202053
    .line 19202054
    const-string v3, "4"

    .line 19202055
    .line 19202056
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202057
    .line 19202058
    .line 19202059
    move-result v2

    .line 19202060
    if-eqz v2, :cond_0

    .line 19202061
    .line 19202062
    return-void

    .line 19202063
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->oo(Landroid/view/View;)V

    .line 19202064
    .line 19202065
    .line 19202066
    new-instance v2, Lvn/h;

    .line 19202067
    .line 19202068
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->Ko()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19202069
    .line 19202070
    .line 19202071
    move-result-object v3

    .line 19202072
    invoke-direct {v2, v3}, Lvn/h;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 19202073
    .line 19202074
    .line 19202075
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->N:Lix7/j;

    .line 19202076
    .line 19202077
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->m:Lcv7/a;

    .line 19202078
    .line 19202079
    iget-object v2, v2, Lcv7/a;->b:Ljava/lang/Object;

    .line 19202080
    .line 19202081
    check-cast v2, Ltfe/x0;

    .line 19202082
    .line 19202083
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->P:Ltfe/x0;

    .line 19202084
    .line 19202085
    iget-object v3, p0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19202086
    .line 19202087
    if-eqz v3, :cond_1

    .line 19202088
    .line 19202089
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z3()Lj3a/a;

    .line 19202090
    .line 19202091
    .line 19202092
    move-result-object v3

    .line 19202093
    invoke-virtual {v3}, Lj3a/a;->f()Le3a/a;

    .line 19202094
    .line 19202095
    .line 19202096
    move-result-object v3

    .line 19202097
    iput-object v3, v2, Lkx7/a;->Y:Le3a/a;

    .line 19202098
    .line 19202099
    :cond_1
    iput-object p0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->M:Lkbg/o0;

    .line 19202100
    .line 19202101
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->P:Ltfe/x0;

    .line 19202102
    .line 19202103
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19202104
    .line 19202105
    .line 19202106
    move-result-object v3

    .line 19202107
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->w1()Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 19202108
    .line 19202109
    .line 19202110
    move-result-object v10

    .line 19202111
    const-class v8, Lcoe/f0;

    .line 19202112
    .line 19202113
    const/4 v7, 0x0

    .line 19202114
    const-string v9, "2"

    .line 19202115
    .line 19202116
    move-object v4, v2

    .line 19202117
    move-object v5, v3

    .line 19202118
    move-object v6, v10

    .line 19202119
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202120
    .line 19202121
    .line 19202122
    move-result v4

    .line 19202123
    if-eqz v4, :cond_2

    .line 19202124
    .line 19202125
    goto :goto_0

    .line 19202126
    :cond_2
    invoke-virtual {v10}, Liz7/c;->c()Lhz7/a;

    .line 19202127
    .line 19202128
    .line 19202129
    move-result-object v4

    .line 19202130
    invoke-virtual {v4}, Lhz7/a;->w0()Z

    .line 19202131
    .line 19202132
    .line 19202133
    move-result v4

    .line 19202134
    if-eqz v4, :cond_3

    .line 19202135
    .line 19202136
    if-eqz v3, :cond_3

    .line 19202137
    .line 19202138
    const-class v3, Lyri/j;

    .line 19202139
    .line 19202140
    invoke-virtual {v10, v3}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19202141
    .line 19202142
    .line 19202143
    move-result-object v3

    .line 19202144
    check-cast v3, Lyri/j;

    .line 19202145
    .line 19202146
    iput-object v3, v2, Ltfe/g5;->x:Lyri/j;

    .line 19202147
    .line 19202148
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->P:Ltfe/x0;

    .line 19202149
    .line 19202150
    iput-object p1, v2, Ltfe/g5;->w:Landroid/view/View;

    .line 19202151
    .line 19202152
    invoke-static {}, Lune/a;->G()Leqe/f;

    .line 19202153
    .line 19202154
    .line 19202155
    move-result-object v2

    .line 19202156
    iget-boolean v3, v2, Leqe/f;->enable:Z

    .line 19202157
    .line 19202158
    if-eqz v3, :cond_4

    .line 19202159
    .line 19202160
    iget v2, v2, Leqe/f;->sensibility:F

    .line 19202161
    .line 19202162
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19202163
    .line 19202164
    cmpl-float v3, v2, v3

    .line 19202165
    .line 19202166
    if-lez v3, :cond_4

    .line 19202167
    .line 19202168
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->P:Ltfe/x0;

    .line 19202169
    .line 19202170
    iget-object v3, v3, Lkx7/a;->S:Lwx7/u;

    .line 19202171
    .line 19202172
    invoke-virtual {v3, v2}, Lwx7/u;->M(F)V

    .line 19202173
    .line 19202174
    .line 19202175
    :cond_4
    new-instance v2, Lvn/e;

    .line 19202176
    .line 19202177
    iget-object v3, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 19202178
    .line 19202179
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 19202180
    .line 19202181
    .line 19202182
    move-result v3

    .line 19202183
    invoke-direct {v2, v3}, Lvn/e;-><init>(I)V

    .line 19202184
    .line 19202185
    .line 19202186
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->y:Lvn/e;

    .line 19202187
    .line 19202188
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202189
    .line 19202190
    .line 19202191
    const-class v3, Lvn/e;

    .line 19202192
    .line 19202193
    const-string v4, "3"

    .line 19202194
    .line 19202195
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202196
    .line 19202197
    .line 19202198
    move-result v3

    .line 19202199
    if-eqz v3, :cond_5

    .line 19202200
    .line 19202201
    goto :goto_1

    .line 19202202
    :cond_5
    sget v3, Lhjd/b;->a:I

    .line 19202203
    .line 19202204
    if-eqz v3, :cond_6

    .line 19202205
    .line 19202206
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19202207
    .line 19202208
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202209
    .line 19202210
    .line 19202211
    const-string v4, "pageSessionId="

    .line 19202212
    .line 19202213
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202214
    .line 19202215
    .line 19202216
    iget-object v2, v2, Lvn/e;->b:Ljava/lang/String;

    .line 19202217
    .line 19202218
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202219
    .line 19202220
    .line 19202221
    const-string v2, ": call factory method onContainerFragmentCreated()"

    .line 19202222
    .line 19202223
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202224
    .line 19202225
    .line 19202226
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202227
    .line 19202228
    .line 19202229
    move-result-object v2

    .line 19202230
    const-string v3, "MilanoContainer"

    .line 19202231
    .line 19202232
    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202233
    .line 19202234
    .line 19202235
    :cond_6
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 19202236
    .line 19202237
    .line 19202238
    move-result-object v2

    .line 19202239
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->G:Landroidx/fragment/app/c;

    .line 19202240
    .line 19202241
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->P:Ltfe/x0;

    .line 19202242
    .line 19202243
    iget-object v2, v2, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 19202244
    .line 19202245
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->H:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 19202246
    .line 19202247
    iput-object p0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->J:Lix7/b;

    .line 19202248
    .line 19202249
    iput-object p0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->I:Lix7/e;

    .line 19202250
    .line 19202251
    iput-object p0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->K:Lix7/f;

    .line 19202252
    .line 19202253
    iput-object p0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->L:Lix7/h;

    .line 19202254
    .line 19202255
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->R:Lfz7/e;

    .line 19202256
    .line 19202257
    iget-object v2, v2, Lfz7/e;->a:Ljz7/a;

    .line 19202258
    .line 19202259
    const-class v3, Landroid/app/Activity;

    .line 19202260
    .line 19202261
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19202262
    .line 19202263
    .line 19202264
    move-result-object v4

    .line 19202265
    invoke-virtual {v2, v3, v4}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 19202266
    .line 19202267
    .line 19202268
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->R:Lfz7/e;

    .line 19202269
    .line 19202270
    iget-object v2, v2, Lfz7/e;->a:Ljz7/a;

    .line 19202271
    .line 19202272
    const-class v3, Landroidx/fragment/app/c;

    .line 19202273
    .line 19202274
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 19202275
    .line 19202276
    .line 19202277
    move-result-object v4

    .line 19202278
    invoke-virtual {v2, v3, v4}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 19202279
    .line 19202280
    .line 19202281
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->R:Lfz7/e;

    .line 19202282
    .line 19202283
    iget-object v2, v2, Lfz7/e;->a:Ljz7/a;

    .line 19202284
    .line 19202285
    const-class v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 19202286
    .line 19202287
    iget-object v4, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 19202288
    .line 19202289
    invoke-virtual {v2, v3, v4}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 19202290
    .line 19202291
    .line 19202292
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->R:Lfz7/e;

    .line 19202293
    .line 19202294
    iget-object v2, v2, Lfz7/e;->a:Ljz7/a;

    .line 19202295
    .line 19202296
    const-class v3, Lkbg/o0;

    .line 19202297
    .line 19202298
    invoke-virtual {v2, v3, p0}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 19202299
    .line 19202300
    .line 19202301
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->R:Lfz7/e;

    .line 19202302
    .line 19202303
    iget-object v2, v2, Lfz7/e;->a:Ljz7/a;

    .line 19202304
    .line 19202305
    const-class v3, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19202306
    .line 19202307
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->Ko()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19202308
    .line 19202309
    .line 19202310
    move-result-object v4

    .line 19202311
    invoke-virtual {v2, v3, v4}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 19202312
    .line 19202313
    .line 19202314
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->R:Lfz7/e;

    .line 19202315
    .line 19202316
    iget-object v2, v2, Lfz7/e;->a:Ljz7/a;

    .line 19202317
    .line 19202318
    const-class v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 19202319
    .line 19202320
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->P:Ltfe/x0;

    .line 19202321
    .line 19202322
    iget-object v4, v4, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 19202323
    .line 19202324
    invoke-virtual {v2, v3, v4}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 19202325
    .line 19202326
    .line 19202327
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->R:Lfz7/e;

    .line 19202328
    .line 19202329
    iget-object v2, v2, Lfz7/e;->a:Ljz7/a;

    .line 19202330
    .line 19202331
    const-class v3, Lix7/e;

    .line 19202332
    .line 19202333
    invoke-virtual {v2, v3, p0}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 19202334
    .line 19202335
    .line 19202336
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->R:Lfz7/e;

    .line 19202337
    .line 19202338
    iget-object v2, v2, Lfz7/e;->a:Ljz7/a;

    .line 19202339
    .line 19202340
    const-class v3, Lix7/b;

    .line 19202341
    .line 19202342
    invoke-virtual {v2, v3, p0}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 19202343
    .line 19202344
    .line 19202345
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->R:Lfz7/e;

    .line 19202346
    .line 19202347
    iget-object v2, v2, Lfz7/e;->a:Ljz7/a;

    .line 19202348
    .line 19202349
    const-class v3, Lix7/h;

    .line 19202350
    .line 19202351
    invoke-virtual {v2, v3, p0}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 19202352
    .line 19202353
    .line 19202354
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->R:Lfz7/e;

    .line 19202355
    .line 19202356
    iget-object v2, v2, Lfz7/e;->a:Ljz7/a;

    .line 19202357
    .line 19202358
    const-class v3, Lix7/f;

    .line 19202359
    .line 19202360
    invoke-virtual {v2, v3, p0}, Liz7/c;->s(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 19202361
    .line 19202362
    .line 19202363
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->R:Lfz7/e;

    .line 19202364
    .line 19202365
    invoke-virtual {v2}, Lfz7/e;->b()Lfz7/a;

    .line 19202366
    .line 19202367
    .line 19202368
    move-result-object v2

    .line 19202369
    check-cast v2, Lax7/v;

    .line 19202370
    .line 19202371
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->z:Lax7/v;

    .line 19202372
    .line 19202373
    new-instance v3, Lkpe/b;

    .line 19202374
    .line 19202375
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->P:Ltfe/x0;

    .line 19202376
    .line 19202377
    iget-object v5, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->m:Lcv7/a;

    .line 19202378
    .line 19202379
    invoke-direct {v3, v4, v5}, Lkpe/b;-><init>(Ltfe/x0;Lcv7/a;)V

    .line 19202380
    .line 19202381
    .line 19202382
    invoke-virtual {v2, v3}, Lfz7/a;->h(Ljava/lang/Object;)V

    .line 19202383
    .line 19202384
    .line 19202385
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->z:Lax7/v;

    .line 19202386
    .line 19202387
    invoke-virtual {v2}, Lfz7/a;->c()V

    .line 19202388
    .line 19202389
    .line 19202390
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 19202391
    .line 19202392
    .line 19202393
    move-result-object v2

    .line 19202394
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 19202395
    .line 19202396
    .line 19202397
    move-result-object v2

    .line 19202398
    new-instance v3, Lcoe/b;

    .line 19202399
    .line 19202400
    invoke-direct {v3, p0}, Lcoe/b;-><init>(Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;)V

    .line 19202401
    .line 19202402
    .line 19202403
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19202404
    .line 19202405
    .line 19202406
    move-result-object v2

    .line 19202407
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->x:Lfek/b;

    .line 19202408
    .line 19202409
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->y:Lvn/e;

    .line 19202410
    .line 19202411
    invoke-virtual {v2}, Lvn/e;->a()V

    .line 19202412
    .line 19202413
    .line 19202414
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->P:Ltfe/x0;

    .line 19202415
    .line 19202416
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->Q:Z

    .line 19202417
    .line 19202418
    const/4 v4, 0x1

    .line 19202419
    const/4 v5, 0x0

    .line 19202420
    if-eqz v3, :cond_7

    .line 19202421
    .line 19202422
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19202423
    .line 19202424
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 19202425
    .line 19202426
    .line 19202427
    move-result-object v3

    .line 19202428
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->w1()Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 19202429
    .line 19202430
    .line 19202431
    move-result-object v6

    .line 19202432
    invoke-virtual {v6}, Liz7/c;->i()Lnz7/a;

    .line 19202433
    .line 19202434
    .line 19202435
    move-result-object v6

    .line 19202436
    iget-object v6, v6, Lnz7/a;->z:Lpz7/a;

    .line 19202437
    .line 19202438
    iget-object v6, v6, Lpz7/a;->c:Ljava/lang/String;

    .line 19202439
    .line 19202440
    invoke-static {v3, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19202441
    .line 19202442
    .line 19202443
    move-result v3

    .line 19202444
    if-nez v3, :cond_7

    .line 19202445
    .line 19202446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->w1()Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 19202447
    .line 19202448
    .line 19202449
    move-result-object v3

    .line 19202450
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 19202451
    .line 19202452
    .line 19202453
    move-result-object v3

    .line 19202454
    invoke-virtual {v3}, Lhz7/a;->N()Z

    .line 19202455
    .line 19202456
    .line 19202457
    move-result v3

    .line 19202458
    if-eqz v3, :cond_7

    .line 19202459
    .line 19202460
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->w1()Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 19202461
    .line 19202462
    .line 19202463
    move-result-object v3

    .line 19202464
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 19202465
    .line 19202466
    .line 19202467
    move-result-object v3

    .line 19202468
    iget-object v3, v3, Lnz7/a;->z:Lpz7/a;

    .line 19202469
    .line 19202470
    iget v3, v3, Lpz7/a;->d:I

    .line 19202471
    .line 19202472
    if-ne v3, v4, :cond_7

    .line 19202473
    .line 19202474
    const/4 v3, 0x1

    .line 19202475
    goto :goto_2

    .line 19202476
    :cond_7
    const/4 v3, 0x0

    .line 19202477
    :goto_2
    iput-boolean v3, v2, Ltfe/x0;->Pb:Z

    .line 19202478
    .line 19202479
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->z:Lax7/v;

    .line 19202480
    .line 19202481
    invoke-virtual {v2}, Lax7/v;->i()Lcp7/a;

    .line 19202482
    .line 19202483
    .line 19202484
    move-result-object v2

    .line 19202485
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->A:Lcp7/a;

    .line 19202486
    .line 19202487
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->S:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 19202488
    .line 19202489
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 19202490
    .line 19202491
    .line 19202492
    move-result-object v3

    .line 19202493
    iget-object v3, v3, Lnz7/a;->d:La08/a;

    .line 19202494
    .line 19202495
    iget-boolean v3, v3, La08/a;->a:Z

    .line 19202496
    .line 19202497
    iput-boolean v3, v2, Lcp7/a;->L:Z

    .line 19202498
    .line 19202499
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->A:Lcp7/a;

    .line 19202500
    .line 19202501
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->S:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 19202502
    .line 19202503
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 19202504
    .line 19202505
    .line 19202506
    move-result-object v3

    .line 19202507
    iget-object v3, v3, Lnz7/a;->d:La08/a;

    .line 19202508
    .line 19202509
    iget-boolean v3, v3, La08/a;->i:Z

    .line 19202510
    .line 19202511
    iput-boolean v3, v2, Lcp7/a;->M:Z

    .line 19202512
    .line 19202513
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->A:Lcp7/a;

    .line 19202514
    .line 19202515
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->S:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 19202516
    .line 19202517
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 19202518
    .line 19202519
    .line 19202520
    move-result-object v3

    .line 19202521
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202522
    .line 19202523
    .line 19202524
    const-string v6, "69"

    .line 19202525
    .line 19202526
    invoke-static {v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202527
    .line 19202528
    .line 19202529
    move-result-object v6

    .line 19202530
    if-eq v6, v0, :cond_8

    .line 19202531
    .line 19202532
    check-cast v6, Ljava/lang/Boolean;

    .line 19202533
    .line 19202534
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19202535
    .line 19202536
    .line 19202537
    move-result v3

    .line 19202538
    goto :goto_4

    .line 19202539
    :cond_8
    invoke-virtual {v3}, Lhz7/a;->y()Z

    .line 19202540
    .line 19202541
    .line 19202542
    move-result v6

    .line 19202543
    if-nez v6, :cond_a

    .line 19202544
    .line 19202545
    invoke-virtual {v3}, Lhz7/a;->E()Z

    .line 19202546
    .line 19202547
    .line 19202548
    move-result v3

    .line 19202549
    if-eqz v3, :cond_9

    .line 19202550
    .line 19202551
    goto :goto_3

    .line 19202552
    :cond_9
    const/4 v3, 0x0

    .line 19202553
    goto :goto_4

    .line 19202554
    :cond_a
    :goto_3
    const/4 v3, 0x1

    .line 19202555
    :goto_4
    iput-boolean v3, v2, Lcp7/a;->b0:Z

    .line 19202556
    .line 19202557
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->A:Lcp7/a;

    .line 19202558
    .line 19202559
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->S:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 19202560
    .line 19202561
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 19202562
    .line 19202563
    .line 19202564
    move-result-object v3

    .line 19202565
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202566
    .line 19202567
    .line 19202568
    const-string v6, "70"

    .line 19202569
    .line 19202570
    invoke-static {v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202571
    .line 19202572
    .line 19202573
    move-result-object v1

    .line 19202574
    if-eq v1, v0, :cond_b

    .line 19202575
    .line 19202576
    check-cast v1, Ljava/lang/Boolean;

    .line 19202577
    .line 19202578
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19202579
    .line 19202580
    .line 19202581
    move-result v0

    .line 19202582
    goto :goto_6

    .line 19202583
    :cond_b
    invoke-virtual {v3}, Lhz7/a;->y()Z

    .line 19202584
    .line 19202585
    .line 19202586
    move-result v0

    .line 19202587
    if-nez v0, :cond_d

    .line 19202588
    .line 19202589
    invoke-virtual {v3}, Lhz7/a;->E()Z

    .line 19202590
    .line 19202591
    .line 19202592
    move-result v0

    .line 19202593
    if-nez v0, :cond_d

    .line 19202594
    .line 19202595
    invoke-virtual {v3}, Lhz7/a;->v()Z

    .line 19202596
    .line 19202597
    .line 19202598
    move-result v0

    .line 19202599
    if-nez v0, :cond_d

    .line 19202600
    .line 19202601
    invoke-virtual {v3}, Lhz7/a;->F()Z

    .line 19202602
    .line 19202603
    .line 19202604
    move-result v0

    .line 19202605
    if-nez v0, :cond_d

    .line 19202606
    .line 19202607
    invoke-virtual {v3}, Lhz7/a;->z()Z

    .line 19202608
    .line 19202609
    .line 19202610
    move-result v0

    .line 19202611
    if-nez v0, :cond_d

    .line 19202612
    .line 19202613
    invoke-virtual {v3}, Lhz7/a;->d()Z

    .line 19202614
    .line 19202615
    .line 19202616
    move-result v0

    .line 19202617
    if-nez v0, :cond_d

    .line 19202618
    .line 19202619
    invoke-virtual {v3}, Lhz7/a;->N()Z

    .line 19202620
    .line 19202621
    .line 19202622
    move-result v0

    .line 19202623
    if-eqz v0, :cond_c

    .line 19202624
    .line 19202625
    goto :goto_5

    .line 19202626
    :cond_c
    const/4 v0, 0x0

    .line 19202627
    goto :goto_6

    .line 19202628
    :cond_d
    :goto_5
    const/4 v0, 0x1

    .line 19202629
    :goto_6
    if-eqz v0, :cond_e

    .line 19202630
    .line 19202631
    invoke-static {}, Lune/a;->d()Z

    .line 19202632
    .line 19202633
    .line 19202634
    move-result v0

    .line 19202635
    if-eqz v0, :cond_e

    .line 19202636
    .line 19202637
    const/4 v0, 0x1

    .line 19202638
    goto :goto_7

    .line 19202639
    :cond_e
    const/4 v0, 0x0

    .line 19202640
    :goto_7
    iput-boolean v0, v2, Lcp7/a;->c0:Z

    .line 19202641
    .line 19202642
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->A:Lcp7/a;

    .line 19202643
    .line 19202644
    iput-boolean v5, v0, Lcp7/a;->d:Z

    .line 19202645
    .line 19202646
    iput-boolean v5, v0, Lcp7/a;->b:Z

    .line 19202647
    .line 19202648
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->S:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 19202649
    .line 19202650
    invoke-virtual {v1}, Liz7/c;->i()Lnz7/a;

    .line 19202651
    .line 19202652
    .line 19202653
    move-result-object v1

    .line 19202654
    iget-object v1, v1, Lnz7/a;->c:Lsz7/a;

    .line 19202655
    .line 19202656
    iget-boolean v1, v1, Lsz7/a;->d:Z

    .line 19202657
    .line 19202658
    iput-boolean v1, v0, Lcp7/a;->c:Z

    .line 19202659
    .line 19202660
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->A:Lcp7/a;

    .line 19202661
    .line 19202662
    iput-boolean v4, v0, Lcp7/a;->l:Z

    .line 19202663
    .line 19202664
    iget-object v1, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 19202665
    .line 19202666
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 19202667
    .line 19202668
    .line 19202669
    move-result v1

    .line 19202670
    const/16 v2, 0xc

    .line 19202671
    .line 19202672
    if-ne v1, v2, :cond_f

    .line 19202673
    .line 19202674
    const/4 v1, 0x1

    .line 19202675
    goto :goto_8

    .line 19202676
    :cond_f
    const/4 v1, 0x0

    .line 19202677
    :goto_8
    iput-boolean v1, v0, Lcp7/a;->Z:Z

    .line 19202678
    .line 19202679
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->z:Lax7/v;

    .line 19202680
    .line 19202681
    check-cast p1, Landroid/view/ViewGroup;

    .line 19202682
    .line 19202683
    invoke-virtual {v0, p1}, Lax7/v;->m(Landroid/view/ViewGroup;)Lax7/k;

    .line 19202684
    .line 19202685
    .line 19202686
    move-result-object p1

    .line 19202687
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->O:Lax7/k;

    .line 19202688
    .line 19202689
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->C:Lkz7/e;

    .line 19202690
    .line 19202691
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->z:Lax7/v;

    .line 19202692
    .line 19202693
    iget-object v1, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 19202694
    .line 19202695
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19202696
    .line 19202697
    .line 19202698
    move-result-object v2

    .line 19202699
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19202700
    .line 19202701
    .line 19202702
    move-result-object v2

    .line 19202703
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->S:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 19202704
    .line 19202705
    sget-object v6, Ldoe/a;->a:Ldoe/a;

    .line 19202706
    .line 19202707
    const-class v6, Ldoe/a;

    .line 19202708
    .line 19202709
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19202710
    .line 19202711
    .line 19202712
    move-result v7

    .line 19202713
    const/4 v8, 0x0

    .line 19202714
    const/4 v9, 0x5

    .line 19202715
    if-eqz v7, :cond_10

    .line 19202716
    .line 19202717
    new-array v7, v9, [Ljava/lang/Object;

    .line 19202718
    .line 19202719
    aput-object p1, v7, v5

    .line 19202720
    .line 19202721
    aput-object v0, v7, v4

    .line 19202722
    .line 19202723
    const/4 v5, 0x2

    .line 19202724
    aput-object v1, v7, v5

    .line 19202725
    .line 19202726
    const/4 v5, 0x3

    .line 19202727
    aput-object v2, v7, v5

    .line 19202728
    .line 19202729
    const/4 v5, 0x4

    .line 19202730
    aput-object v3, v7, v5

    .line 19202731
    .line 19202732
    const-string v5, "1"

    .line 19202733
    .line 19202734
    invoke-static {v7, v8, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202735
    .line 19202736
    .line 19202737
    move-result v5

    .line 19202738
    if-eqz v5, :cond_10

    .line 19202739
    .line 19202740
    goto/16 :goto_a

    .line 19202741
    .line 19202742
    :cond_10
    const-string v5, "launchParams"

    .line 19202743
    .line 19202744
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202745
    .line 19202746
    .line 19202747
    const-string v5, "factory"

    .line 19202748
    .line 19202749
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202750
    .line 19202751
    .line 19202752
    const-string v5, "detail"

    .line 19202753
    .line 19202754
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202755
    .line 19202756
    .line 19202757
    const-string v5, "slideContext"

    .line 19202758
    .line 19202759
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202760
    .line 19202761
    .line 19202762
    sget-boolean v5, Ldoe/a;->b:Z

    .line 19202763
    .line 19202764
    if-nez v5, :cond_11

    .line 19202765
    .line 19202766
    goto/16 :goto_a

    .line 19202767
    .line 19202768
    :cond_11
    invoke-static {}, Ljz8/a;->e()Z

    .line 19202769
    .line 19202770
    .line 19202771
    move-result v5

    .line 19202772
    if-eqz v5, :cond_13

    .line 19202773
    .line 19202774
    invoke-virtual {p1}, Lkz7/e;->f()Lkz7/i;

    .line 19202775
    .line 19202776
    .line 19202777
    move-result-object v5

    .line 19202778
    sget-object v6, Lfz7/f;->b:Lkz7/i;

    .line 19202779
    .line 19202780
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19202781
    .line 19202782
    .line 19202783
    move-result v5

    .line 19202784
    if-eqz v5, :cond_12

    .line 19202785
    .line 19202786
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 19202787
    .line 19202788
    .line 19202789
    move-result-object v5

    .line 19202790
    const-string v6, "\u8001\u5206\u652f"

    .line 19202791
    .line 19202792
    invoke-static {v5, v6, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 19202793
    .line 19202794
    .line 19202795
    move-result-object v4

    .line 19202796
    invoke-virtual {v4}, Landroid/widget/Toast;->show()V

    .line 19202797
    .line 19202798
    .line 19202799
    goto :goto_9

    .line 19202800
    :cond_12
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 19202801
    .line 19202802
    .line 19202803
    move-result-object v5

    .line 19202804
    const-string v6, "\u65b0\u5206\u652f"

    .line 19202805
    .line 19202806
    invoke-static {v5, v6, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 19202807
    .line 19202808
    .line 19202809
    move-result-object v4

    .line 19202810
    invoke-virtual {v4}, Landroid/widget/Toast;->show()V

    .line 19202811
    .line 19202812
    .line 19202813
    :cond_13
    :goto_9
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 19202814
    .line 19202815
    .line 19202816
    move-result-object v4

    .line 19202817
    invoke-static {v3}, Lhz7/b;->b(Liz7/c;)Ljava/lang/String;

    .line 19202818
    .line 19202819
    .line 19202820
    move-result-object v5

    .line 19202821
    const-string v6, "sourcePage"

    .line 19202822
    .line 19202823
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19202824
    .line 19202825
    .line 19202826
    if-eqz v2, :cond_14

    .line 19202827
    .line 19202828
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 19202829
    .line 19202830
    .line 19202831
    move-result-object v2

    .line 19202832
    if-eqz v2, :cond_14

    .line 19202833
    .line 19202834
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 19202835
    .line 19202836
    .line 19202837
    move-result-object v8

    .line 19202838
    :cond_14
    const-string v2, "uri"

    .line 19202839
    .line 19202840
    invoke-virtual {v4, v2, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19202841
    .line 19202842
    .line 19202843
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 19202844
    .line 19202845
    .line 19202846
    move-result v1

    .line 19202847
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202848
    .line 19202849
    .line 19202850
    move-result-object v1

    .line 19202851
    const-string v2, "bizType"

    .line 19202852
    .line 19202853
    invoke-virtual {v4, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 19202854
    .line 19202855
    .line 19202856
    invoke-virtual {v0}, Lax7/v;->k()Ljava/lang/String;

    .line 19202857
    .line 19202858
    .line 19202859
    move-result-object v0

    .line 19202860
    const-string v1, "containerName"

    .line 19202861
    .line 19202862
    invoke-virtual {v4, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19202863
    .line 19202864
    .line 19202865
    invoke-virtual {p1}, Lkz7/e;->f()Lkz7/i;

    .line 19202866
    .line 19202867
    .line 19202868
    move-result-object p1

    .line 19202869
    iget-object p1, p1, Lkz7/i;->a:Ljava/lang/String;

    .line 19202870
    .line 19202871
    const-string v0, "factoryId"

    .line 19202872
    .line 19202873
    invoke-virtual {v4, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19202874
    .line 19202875
    .line 19202876
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 19202877
    .line 19202878
    .line 19202879
    move-result-object p1

    .line 19202880
    iget-object p1, p1, Lnz7/a;->n:Ljava/lang/String;

    .line 19202881
    .line 19202882
    const-string v0, "trace"

    .line 19202883
    .line 19202884
    invoke-virtual {v4, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19202885
    .line 19202886
    .line 19202887
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 19202888
    .line 19202889
    .line 19202890
    move-result-object p1

    .line 19202891
    const-string v0, "DetailInfoReporter"

    .line 19202892
    .line 19202893
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202894
    .line 19202895
    .line 19202896
    const-string v0, "DetailSlideCreateInfo"

    .line 19202897
    .line 19202898
    invoke-static {v0, p1, v9}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19202899
    .line 19202900
    .line 19202901
    :goto_a
    return-void
.end method

.method public pl(Lbxi/a;)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 17301505
    .line 17301506
    const-string v1, "52"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->P:Ltfe/x0;

    .line 17301516
    .line 17301517
    if-eqz v0, :cond_1

    .line 17301518
    .line 17301519
    iget-object v0, v0, Lkx7/a;->c0:Lwu7/n;

    .line 17301520
    .line 17301521
    if-eqz v0, :cond_1

    .line 17301522
    .line 17301523
    iget-object v0, v0, Lwu7/n;->b:Lwv7/d;

    .line 17301524
    .line 17301525
    if-eqz v0, :cond_1

    .line 17301526
    .line 17301527
    iget-object v0, v0, Lwv7/d;->b:Lxwi/b;

    .line 17301528
    .line 17301529
    if-eqz v0, :cond_1

    .line 17301530
    .line 17301531
    invoke-virtual {v0, p1}, Lxwi/b;->z(Lbxi/a;)V

    .line 17301532
    .line 17301533
    .line 17301534
    :cond_1
    return-void
.end method

.method public qo(I)Landroid/view/View;
    .locals 3

    .line 18022400
    const-class v0, Lhoe/i1;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 18022403
    .line 18022404
    const-string v2, "16"

    .line 18022405
    .line 18022406
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v1

    .line 18022410
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022411
    .line 18022412
    if-eq v1, v2, :cond_0

    .line 18022413
    .line 18022414
    check-cast v1, Landroid/view/View;

    .line 18022415
    .line 18022416
    return-object v1

    .line 18022417
    :cond_0
    new-instance v1, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;

    .line 18022418
    .line 18022419
    new-instance v2, Lhoe/i1;

    .line 18022420
    .line 18022421
    invoke-direct {v2, p1}, Lhoe/i1;-><init>(I)V

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object p1

    .line 18022428
    invoke-direct {v1, v2, p1, p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;-><init>(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 18022429
    .line 18022430
    .line 18022431
    new-instance p1, Lhoe/m1;

    .line 18022432
    .line 18022433
    invoke-direct {p1, v0}, Lhoe/m1;-><init>(Ljava/lang/Class;)V

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-virtual {v1, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 18022437
    .line 18022438
    .line 18022439
    new-instance p1, Lhoe/r1;

    .line 18022440
    .line 18022441
    invoke-direct {p1, v0}, Lhoe/r1;-><init>(Ljava/lang/Class;)V

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-virtual {v1, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 18022445
    .line 18022446
    .line 18022447
    new-instance p1, Lhoe/n1;

    .line 18022448
    .line 18022449
    invoke-direct {p1, v0}, Lhoe/n1;-><init>(Ljava/lang/Class;)V

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-virtual {v1, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 18022453
    .line 18022454
    .line 18022455
    new-instance p1, Lcom/yxcorp/gifshow/detail/fragments/layout/e;

    .line 18022456
    .line 18022457
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/detail/fragments/layout/e;-><init>(Ljava/lang/Class;)V

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-virtual {v1, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 18022461
    .line 18022462
    .line 18022463
    new-instance p1, Lhoe/t1;

    .line 18022464
    .line 18022465
    invoke-direct {p1, v0}, Lhoe/t1;-><init>(Ljava/lang/Class;)V

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-virtual {v1, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 18022469
    .line 18022470
    .line 18022471
    new-instance p1, Lhoe/q1;

    .line 18022472
    .line 18022473
    invoke-direct {p1, v0}, Lhoe/q1;-><init>(Ljava/lang/Class;)V

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-virtual {v1, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 18022477
    .line 18022478
    .line 18022479
    new-instance p1, Lhoe/s1;

    .line 18022480
    .line 18022481
    invoke-direct {p1, v0}, Lhoe/s1;-><init>(Ljava/lang/Class;)V

    .line 18022482
    .line 18022483
    .line 18022484
    invoke-virtual {v1, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 18022485
    .line 18022486
    .line 18022487
    new-instance p1, Lhoe/d0;

    .line 18022488
    .line 18022489
    invoke-direct {p1, v0}, Lhoe/d0;-><init>(Ljava/lang/Class;)V

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-virtual {v1, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 18022493
    .line 18022494
    .line 18022495
    new-instance p1, Lhoe/c0;

    .line 18022496
    .line 18022497
    invoke-direct {p1, v0}, Lhoe/c0;-><init>(Ljava/lang/Class;)V

    .line 18022498
    .line 18022499
    .line 18022500
    invoke-virtual {v1, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 18022501
    .line 18022502
    .line 18022503
    invoke-virtual {v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->b()Landroid/view/View;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object p1

    .line 18022507
    return-object p1
.end method

.method public r3(La1g/c;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 17235969
    .line 17235970
    const-string v1, "44"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->P:Ltfe/x0;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lkx7/a;->S:Lwx7/u;

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Lwx7/u;->K(La1g/c;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public ro()I
    .locals 1

    const v0, 0x7f120273

    return v0
.end method

.method public ti()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "21"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->y:Lvn/e;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lvn/e;->ti()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public to()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v2, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lwn/f;

    .line 65552
    .line 65553
    iget-boolean v2, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->l:Z

    .line 65554
    .line 65555
    invoke-direct {v0, v2}, Lwn/f;-><init>(Z)V

    .line 65556
    .line 65557
    .line 65558
    const-class v2, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 65559
    .line 65560
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    return-object v0
.end method

.method public u5()F
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "46"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->P:Ltfe/x0;

    .line 65556
    .line 65557
    iget-object v0, v0, Lkx7/a;->S:Lwx7/u;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lwx7/u;->x()F

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public vo(Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public w1()Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->S:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public wo(Landroid/app/Activity;Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z
    .locals 21
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52494336
    move-object/from16 v6, p0

    .line 52494337
    .line 52494338
    move-object/from16 v7, p1

    .line 52494339
    .line 52494340
    move-object/from16 v8, p2

    .line 52494341
    .line 52494342
    move-object/from16 v9, p3

    .line 52494343
    .line 52494344
    const-class v10, Ldz7/w;

    .line 52494345
    .line 52494346
    const-class v11, Ldz7/t;

    .line 52494347
    .line 52494348
    const-class v12, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 52494349
    .line 52494350
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 52494351
    .line 52494352
    const-class v4, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 52494353
    .line 52494354
    const-string v5, "3"

    .line 52494355
    .line 52494356
    move-object/from16 v0, p1

    .line 52494357
    .line 52494358
    move-object/from16 v1, p2

    .line 52494359
    .line 52494360
    move-object/from16 v2, p3

    .line 52494361
    .line 52494362
    move-object/from16 v3, p0

    .line 52494363
    .line 52494364
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494365
    .line 52494366
    .line 52494367
    move-result-object v0

    .line 52494368
    if-eq v0, v13, :cond_0

    .line 52494369
    .line 52494370
    check-cast v0, Ljava/lang/Boolean;

    .line 52494371
    .line 52494372
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52494373
    .line 52494374
    .line 52494375
    move-result v0

    .line 52494376
    return v0

    .line 52494377
    :cond_0
    const/4 v14, 0x1

    .line 52494378
    new-array v15, v14, [Lkz7/e;

    .line 52494379
    .line 52494380
    const-class v4, Ldoe/e;

    .line 52494381
    .line 52494382
    const/4 v3, 0x0

    .line 52494383
    const-string v5, "3"

    .line 52494384
    .line 52494385
    move-object/from16 v0, p2

    .line 52494386
    .line 52494387
    move-object/from16 v1, p1

    .line 52494388
    .line 52494389
    move-object/from16 v2, p3

    .line 52494390
    .line 52494391
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494392
    .line 52494393
    .line 52494394
    move-result-object v0

    .line 52494395
    const-string v1, "activity"

    .line 52494396
    .line 52494397
    const-string v2, "intent"

    .line 52494398
    .line 52494399
    const/4 v4, 0x0

    .line 52494400
    if-eq v0, v13, :cond_1

    .line 52494401
    .line 52494402
    check-cast v0, Lkz7/e;

    .line 52494403
    .line 52494404
    goto :goto_0

    .line 52494405
    :cond_1
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494406
    .line 52494407
    .line 52494408
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494409
    .line 52494410
    .line 52494411
    const-string v0, "photoDetailParam"

    .line 52494412
    .line 52494413
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494414
    .line 52494415
    .line 52494416
    const-string v0, "launchParamsRepoId"

    .line 52494417
    .line 52494418
    invoke-static {v8, v0}, Ly4k/m0;->g(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 52494419
    .line 52494420
    .line 52494421
    move-result v16

    .line 52494422
    if-eqz v16, :cond_2

    .line 52494423
    .line 52494424
    invoke-virtual {v8, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 52494425
    .line 52494426
    .line 52494427
    move-result v0

    .line 52494428
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 52494429
    .line 52494430
    .line 52494431
    move-result-object v16

    .line 52494432
    invoke-static/range {v16 .. v16}, Lcom/yxcorp/utility/repo/a;->b(Landroid/app/Application;)Lcom/yxcorp/utility/repo/a;

    .line 52494433
    .line 52494434
    .line 52494435
    move-result-object v14

    .line 52494436
    invoke-virtual {v14, v0, v7}, Lcom/yxcorp/utility/repo/a;->a(ILandroid/app/Activity;)Ljava/lang/Object;

    .line 52494437
    .line 52494438
    .line 52494439
    move-result-object v0

    .line 52494440
    check-cast v0, Lkz7/e;

    .line 52494441
    .line 52494442
    :goto_0
    move-object/from16 v19, v13

    .line 52494443
    .line 52494444
    :goto_1
    const/4 v3, 0x0

    .line 52494445
    goto :goto_2

    .line 52494446
    :cond_2
    invoke-static {v8, v7}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getBizParamFromIntent(Landroid/content/Intent;Landroid/app/Activity;)Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 52494447
    .line 52494448
    .line 52494449
    move-result-object v0

    .line 52494450
    invoke-static {v8, v7}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->getBizParamFromIntent(Landroid/content/Intent;Landroid/app/Activity;)Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 52494451
    .line 52494452
    .line 52494453
    move-result-object v14

    .line 52494454
    if-nez v0, :cond_3

    .line 52494455
    .line 52494456
    move-object/from16 v19, v13

    .line 52494457
    .line 52494458
    const/4 v0, 0x0

    .line 52494459
    goto :goto_1

    .line 52494460
    :cond_3
    sget-object v4, Lkz7/e;->m:Lkz7/e$a;

    .line 52494461
    .line 52494462
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 52494463
    .line 52494464
    .line 52494465
    move-result-object v3

    .line 52494466
    const-string v5, "nasaBizParam.nasaSlideParam"

    .line 52494467
    .line 52494468
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494469
    .line 52494470
    .line 52494471
    invoke-static {v3}, Lgz7/c;->a(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 52494472
    .line 52494473
    .line 52494474
    move-result-object v3

    .line 52494475
    invoke-virtual {v4, v3}, Lkz7/e$a;->a(Lcom/kwai/component/slide/page/model/bizid/SlideBizId;)Lkz7/f;

    .line 52494476
    .line 52494477
    .line 52494478
    move-result-object v3

    .line 52494479
    sget-object v4, Lfz7/f;->b:Lkz7/i;

    .line 52494480
    .line 52494481
    move-object/from16 v19, v13

    .line 52494482
    .line 52494483
    const/4 v5, 0x2

    .line 52494484
    const/4 v13, 0x0

    .line 52494485
    invoke-static {v3, v4, v13, v5, v13}, Lkz7/f;->e(Lkz7/f;Lkz7/i;Ljava/lang/Object;ILjava/lang/Object;)Lkz7/f;

    .line 52494486
    .line 52494487
    .line 52494488
    move-result-object v3

    .line 52494489
    invoke-static {v9, v0}, Ldoe/d;->a(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;)Lkz7/d;

    .line 52494490
    .line 52494491
    .line 52494492
    move-result-object v0

    .line 52494493
    const-string v4, "create(photoDetailParam, nasaBizParam)"

    .line 52494494
    .line 52494495
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494496
    .line 52494497
    .line 52494498
    invoke-virtual {v3, v0}, Lkz7/f;->h(Lkz7/d;)Lkz7/f;

    .line 52494499
    .line 52494500
    .line 52494501
    if-eqz v14, :cond_4

    .line 52494502
    .line 52494503
    invoke-virtual {v3, v12, v14}, Lkz7/f;->a(Ljava/lang/Class;Ljava/lang/Object;)Lkz7/f;

    .line 52494504
    .line 52494505
    .line 52494506
    :cond_4
    invoke-virtual {v3}, Lkz7/f;->b()Lkz7/e;

    .line 52494507
    .line 52494508
    .line 52494509
    move-result-object v0

    .line 52494510
    goto :goto_1

    .line 52494511
    :goto_2
    aput-object v0, v15, v3

    .line 52494512
    .line 52494513
    aget-object v0, v15, v3

    .line 52494514
    .line 52494515
    if-nez v0, :cond_b

    .line 52494516
    .line 52494517
    new-instance v13, Lcoe/a;

    .line 52494518
    .line 52494519
    invoke-direct {v13, v15}, Lcoe/a;-><init>([Lkz7/e;)V

    .line 52494520
    .line 52494521
    .line 52494522
    sget-object v0, Ldz7/t;->a:Ldz7/t;

    .line 52494523
    .line 52494524
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52494525
    .line 52494526
    .line 52494527
    move-result v0

    .line 52494528
    const/4 v4, 0x5

    .line 52494529
    const/4 v5, 0x4

    .line 52494530
    const/4 v14, 0x3

    .line 52494531
    if-eqz v0, :cond_5

    .line 52494532
    .line 52494533
    new-array v0, v4, [Ljava/lang/Object;

    .line 52494534
    .line 52494535
    aput-object v7, v0, v3

    .line 52494536
    .line 52494537
    const/4 v3, 0x1

    .line 52494538
    aput-object v6, v0, v3

    .line 52494539
    .line 52494540
    const/4 v3, 0x2

    .line 52494541
    aput-object v8, v0, v3

    .line 52494542
    .line 52494543
    aput-object v9, v0, v14

    .line 52494544
    .line 52494545
    aput-object v13, v0, v5

    .line 52494546
    .line 52494547
    const-string v3, "3"

    .line 52494548
    .line 52494549
    const/4 v5, 0x0

    .line 52494550
    invoke-static {v0, v5, v11, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494551
    .line 52494552
    .line 52494553
    move-result v0

    .line 52494554
    if-eqz v0, :cond_6

    .line 52494555
    .line 52494556
    move-object v8, v5

    .line 52494557
    move-object/from16 v18, v12

    .line 52494558
    .line 52494559
    move-object/from16 v12, v19

    .line 52494560
    .line 52494561
    goto/16 :goto_4

    .line 52494562
    .line 52494563
    :cond_5
    const/4 v5, 0x0

    .line 52494564
    :cond_6
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494565
    .line 52494566
    .line 52494567
    const-string v0, "fragment"

    .line 52494568
    .line 52494569
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494570
    .line 52494571
    .line 52494572
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494573
    .line 52494574
    .line 52494575
    const-string v3, "detailParam"

    .line 52494576
    .line 52494577
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494578
    .line 52494579
    .line 52494580
    const-string v5, "openApi"

    .line 52494581
    .line 52494582
    invoke-static {v13, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494583
    .line 52494584
    .line 52494585
    sget-object v14, Ldz7/w;->a:Ldz7/w;

    .line 52494586
    .line 52494587
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494588
    .line 52494589
    .line 52494590
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52494591
    .line 52494592
    .line 52494593
    move-result v20

    .line 52494594
    if-eqz v20, :cond_7

    .line 52494595
    .line 52494596
    new-array v4, v4, [Ljava/lang/Object;

    .line 52494597
    .line 52494598
    const/16 v16, 0x0

    .line 52494599
    .line 52494600
    aput-object v7, v4, v16

    .line 52494601
    .line 52494602
    const/16 v17, 0x1

    .line 52494603
    .line 52494604
    aput-object v6, v4, v17

    .line 52494605
    .line 52494606
    const/16 v18, 0x2

    .line 52494607
    .line 52494608
    aput-object v8, v4, v18

    .line 52494609
    .line 52494610
    const/16 v18, 0x3

    .line 52494611
    .line 52494612
    aput-object v9, v4, v18

    .line 52494613
    .line 52494614
    const/16 v18, 0x4

    .line 52494615
    .line 52494616
    aput-object v13, v4, v18

    .line 52494617
    .line 52494618
    move-object/from16 v18, v12

    .line 52494619
    .line 52494620
    const-string v12, "8"

    .line 52494621
    .line 52494622
    invoke-static {v4, v14, v10, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494623
    .line 52494624
    .line 52494625
    move-result-object v4

    .line 52494626
    move-object/from16 v12, v19

    .line 52494627
    .line 52494628
    if-eq v4, v12, :cond_8

    .line 52494629
    .line 52494630
    check-cast v4, Ljava/lang/Boolean;

    .line 52494631
    .line 52494632
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52494633
    .line 52494634
    .line 52494635
    const/4 v8, 0x0

    .line 52494636
    goto :goto_5

    .line 52494637
    :cond_7
    move-object/from16 v18, v12

    .line 52494638
    .line 52494639
    move-object/from16 v12, v19

    .line 52494640
    .line 52494641
    const/16 v16, 0x0

    .line 52494642
    .line 52494643
    :cond_8
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494644
    .line 52494645
    .line 52494646
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494647
    .line 52494648
    .line 52494649
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494650
    .line 52494651
    .line 52494652
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494653
    .line 52494654
    .line 52494655
    invoke-static {v13, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494656
    .line 52494657
    .line 52494658
    sget-object v0, Ldz7/w;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 52494659
    .line 52494660
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 52494661
    .line 52494662
    .line 52494663
    move-result-object v14

    .line 52494664
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 52494665
    .line 52494666
    .line 52494667
    move-result v0

    .line 52494668
    if-eqz v0, :cond_a

    .line 52494669
    .line 52494670
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52494671
    .line 52494672
    .line 52494673
    move-result-object v0

    .line 52494674
    check-cast v0, Ldz7/x;

    .line 52494675
    .line 52494676
    move-object/from16 v1, p1

    .line 52494677
    .line 52494678
    move-object/from16 v2, p0

    .line 52494679
    .line 52494680
    move-object/from16 v3, p2

    .line 52494681
    .line 52494682
    move-object/from16 v4, p3

    .line 52494683
    .line 52494684
    const/4 v8, 0x0

    .line 52494685
    move-object v5, v13

    .line 52494686
    invoke-interface/range {v0 .. v5}, Ldz7/x;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldz7/v;)Z

    .line 52494687
    .line 52494688
    .line 52494689
    move-result v0

    .line 52494690
    if-eqz v0, :cond_9

    .line 52494691
    .line 52494692
    goto :goto_5

    .line 52494693
    :cond_9
    move-object/from16 v8, p2

    .line 52494694
    .line 52494695
    goto :goto_3

    .line 52494696
    :cond_a
    const/4 v8, 0x0

    .line 52494697
    sget-object v0, Ldz7/w;->f:Ldz7/x;

    .line 52494698
    .line 52494699
    if-eqz v0, :cond_c

    .line 52494700
    .line 52494701
    move-object/from16 v1, p1

    .line 52494702
    .line 52494703
    move-object/from16 v2, p0

    .line 52494704
    .line 52494705
    move-object/from16 v3, p2

    .line 52494706
    .line 52494707
    move-object/from16 v4, p3

    .line 52494708
    .line 52494709
    move-object v5, v13

    .line 52494710
    invoke-interface/range {v0 .. v5}, Ldz7/x;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldz7/v;)Z

    .line 52494711
    .line 52494712
    .line 52494713
    goto :goto_5

    .line 52494714
    :cond_b
    move-object/from16 v18, v12

    .line 52494715
    .line 52494716
    move-object/from16 v12, v19

    .line 52494717
    .line 52494718
    const/4 v8, 0x0

    .line 52494719
    :goto_4
    const/16 v16, 0x0

    .line 52494720
    .line 52494721
    :cond_c
    :goto_5
    aget-object v0, v15, v16

    .line 52494722
    .line 52494723
    if-nez v0, :cond_d

    .line 52494724
    .line 52494725
    return v16

    .line 52494726
    :cond_d
    aget-object v0, v15, v16

    .line 52494727
    .line 52494728
    iput-object v0, v6, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->C:Lkz7/e;

    .line 52494729
    .line 52494730
    new-instance v0, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 52494731
    .line 52494732
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->C:Lkz7/e;

    .line 52494733
    .line 52494734
    invoke-direct {v0, v1}, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;-><init>(Lkz7/e;)V

    .line 52494735
    .line 52494736
    .line 52494737
    iput-object v0, v6, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->S:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 52494738
    .line 52494739
    invoke-virtual {v0}, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->t()Ljz7/a;

    .line 52494740
    .line 52494741
    .line 52494742
    move-result-object v0

    .line 52494743
    sget-object v1, Ldz7/t;->a:Ldz7/t;

    .line 52494744
    .line 52494745
    const-string v1, "6"

    .line 52494746
    .line 52494747
    invoke-static {v0, v8, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494748
    .line 52494749
    .line 52494750
    move-result-object v1

    .line 52494751
    if-eq v1, v12, :cond_e

    .line 52494752
    .line 52494753
    check-cast v1, Lfz7/e;

    .line 52494754
    .line 52494755
    goto :goto_6

    .line 52494756
    :cond_e
    const-string v1, "context"

    .line 52494757
    .line 52494758
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494759
    .line 52494760
    .line 52494761
    sget-object v2, Ldz7/w;->a:Ldz7/w;

    .line 52494762
    .line 52494763
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494764
    .line 52494765
    .line 52494766
    const-string v3, "11"

    .line 52494767
    .line 52494768
    invoke-static {v0, v2, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494769
    .line 52494770
    .line 52494771
    move-result-object v2

    .line 52494772
    if-eq v2, v12, :cond_f

    .line 52494773
    .line 52494774
    move-object v1, v2

    .line 52494775
    check-cast v1, Lfz7/e;

    .line 52494776
    .line 52494777
    goto :goto_6

    .line 52494778
    :cond_f
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494779
    .line 52494780
    .line 52494781
    sget-object v1, Ldz7/w;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52494782
    .line 52494783
    invoke-virtual {v0}, Ljz7/a;->t()Lkz7/i;

    .line 52494784
    .line 52494785
    .line 52494786
    move-result-object v2

    .line 52494787
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494788
    .line 52494789
    .line 52494790
    move-result-object v1

    .line 52494791
    check-cast v1, Lqfk/l;

    .line 52494792
    .line 52494793
    if-eqz v1, :cond_10

    .line 52494794
    .line 52494795
    invoke-interface {v1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494796
    .line 52494797
    .line 52494798
    move-result-object v0

    .line 52494799
    move-object v1, v0

    .line 52494800
    check-cast v1, Lfz7/e;

    .line 52494801
    .line 52494802
    :goto_6
    iput-object v1, v6, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->R:Lfz7/e;

    .line 52494803
    .line 52494804
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->S:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 52494805
    .line 52494806
    invoke-virtual {v0, v1, v6, v7}, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->w(Lfz7/e;Landroidx/fragment/app/Fragment;Landroid/app/Activity;)V

    .line 52494807
    .line 52494808
    .line 52494809
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->S:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 52494810
    .line 52494811
    move-object/from16 v1, v18

    .line 52494812
    .line 52494813
    invoke-virtual {v0, v1}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 52494814
    .line 52494815
    .line 52494816
    move-result-object v0

    .line 52494817
    check-cast v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 52494818
    .line 52494819
    iput-object v0, v6, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->B:Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 52494820
    .line 52494821
    const/4 v0, 0x1

    .line 52494822
    return v0

    .line 52494823
    :cond_10
    new-instance v1, Ljava/lang/RuntimeException;

    .line 52494824
    .line 52494825
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52494826
    .line 52494827
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494828
    .line 52494829
    .line 52494830
    const-string v3, "factory\u521b\u5efa\u5931\u8d25\uff0c\u68c0\u67e5factoryId\uff1a"

    .line 52494831
    .line 52494832
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494833
    .line 52494834
    .line 52494835
    invoke-virtual {v0}, Ljz7/a;->t()Lkz7/i;

    .line 52494836
    .line 52494837
    .line 52494838
    move-result-object v0

    .line 52494839
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52494840
    .line 52494841
    .line 52494842
    const-string v0, "\u662f\u5426\u6ce8\u518c\uff01\uff01\uff01"

    .line 52494843
    .line 52494844
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494845
    .line 52494846
    .line 52494847
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494848
    .line 52494849
    .line 52494850
    move-result-object v0

    .line 52494851
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 52494852
    .line 52494853
    .line 52494854
    throw v1
.end method

.method public x5(Lcx7/b;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 16777217
    .line 16777218
    const-string v1, "26"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->u:Ldx7/b;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Ldx7/a;->f(Ljava/lang/Object;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public yo()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 786433
    .line 786434
    const-string v1, "17"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->S:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->x()Lnz7/a;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    iget-object v0, v0, Lnz7/a;->v:Lyz7/a;

    .line 786458
    .line 786459
    iget-boolean v0, v0, Lyz7/a;->a:Z

    .line 786460
    .line 786461
    return v0
.end method

.method public zo()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 786433
    .line 786434
    const-string v1, "24"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->Ho()Live/h;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->Ko()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    invoke-interface {v0, v1}, Live/h;->S5(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786466
    .line 786467
    .line 786468
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->R:Lfz7/e;

    .line 786469
    .line 786470
    invoke-virtual {v0}, Lfz7/e;->f()Z

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    return v0
.end method

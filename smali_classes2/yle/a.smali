.class public final Lyle/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lhlb/a;",
        "Lhlb/e;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final A:Ljava/lang/String;

.field public B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public D:Z

.field public E:Z

.field public F:Lzu7/b;

.field public G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public H:Liv7/a;

.field public I:I

.field public J:I

.field public K:Lcne/a;

.field public L:Z

.field public M:Lcw7/l;

.field public N:Z

.field public O:Ljava/lang/String;

.field public final P:Ljava/lang/Runnable;

.field public final Q:Ljava/lang/Runnable;

.field public final R:Lyle/a$a;

.field public x:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 17367040
    sget-object v0, Ljmb/c0;->C:Lo2a/g;

    .line 17367041
    .line 17367042
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 17367043
    .line 17367044
    .line 17367045
    const-string p1, "AutoPlayCapsule"

    .line 17367046
    .line 17367047
    iput-object p1, p0, Lyle/a;->A:Ljava/lang/String;

    .line 17367048
    .line 17367049
    const-string p1, ""

    .line 17367050
    .line 17367051
    iput-object p1, p0, Lyle/a;->O:Ljava/lang/String;

    .line 17367052
    .line 17367053
    new-instance p1, Lyle/a$c;

    .line 17367054
    .line 17367055
    invoke-direct {p1, p0}, Lyle/a$c;-><init>(Lyle/a;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iput-object p1, p0, Lyle/a;->P:Ljava/lang/Runnable;

    .line 17367059
    .line 17367060
    new-instance p1, Lyle/a$b;

    .line 17367061
    .line 17367062
    invoke-direct {p1, p0}, Lyle/a$b;-><init>(Lyle/a;)V

    .line 17367063
    .line 17367064
    .line 17367065
    iput-object p1, p0, Lyle/a;->Q:Ljava/lang/Runnable;

    .line 17367066
    .line 17367067
    new-instance p1, Lyle/a$a;

    .line 17367068
    .line 17367069
    invoke-direct {p1, p0}, Lyle/a$a;-><init>(Lyle/a;)V

    .line 17367070
    .line 17367071
    .line 17367072
    iput-object p1, p0, Lyle/a;->R:Lyle/a$a;

    .line 17367073
    .line 17367074
    return-void
.end method


# virtual methods
.method public A0()Z
    .locals 2

    .line 786432
    const-class v0, Lyle/a;

    .line 786433
    .line 786434
    const-string v1, "21"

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
    invoke-static {}, Lune/a;->b()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    const/4 v0, 0x0

    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    invoke-super {p0}, Lsmb/b;->A0()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    :goto_0
    return v0
.end method

.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lyle/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Lhlb/e;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance p1, Lhlb/e;

    .line 17235984
    .line 17235985
    invoke-direct {p1}, Lhlb/e;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lyle/a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lhlb/a;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lhlb/a;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lhlb/a;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lyle/a;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lyle/a;->M:Lcw7/l;

    .line 18022412
    .line 18022413
    const/4 v0, 0x0

    .line 18022414
    if-nez p1, :cond_1

    .line 18022415
    .line 18022416
    const-string p1, "mSlidePlayGlobalCache"

    .line 18022417
    .line 18022418
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    move-object p1, v0

    .line 18022422
    :cond_1
    const-string v1, "SIDESLIP_REPLACE_FEED"

    .line 18022423
    .line 18022424
    invoke-virtual {p1, v1}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object p1

    .line 18022428
    if-eqz p1, :cond_2

    .line 18022429
    .line 18022430
    const/4 p1, 0x1

    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_2
    const/4 p1, 0x0

    .line 18022433
    :goto_0
    iput-boolean p1, p0, Lyle/a;->N:Z

    .line 18022434
    .line 18022435
    iget-object p1, p0, Lyle/a;->R:Lyle/a$a;

    .line 18022436
    .line 18022437
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {p0}, Lyle/a;->Q0()V

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    check-cast p1, Lhlb/e;

    .line 18022448
    .line 18022449
    sget-object v1, Lcne/d;->a:Lcne/d;

    .line 18022450
    .line 18022451
    invoke-virtual {v1}, Lcne/d;->a()I

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v1

    .line 18022455
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022456
    .line 18022457
    .line 18022458
    const-class v2, Lhlb/e;

    .line 18022459
    .line 18022460
    const-string v3, "2"

    .line 18022461
    .line 18022462
    invoke-static {v2, v3, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result v2

    .line 18022466
    if-eqz v2, :cond_3

    .line 18022467
    .line 18022468
    goto :goto_1

    .line 18022469
    :cond_3
    iget-object p1, p1, Lhlb/e;->g:Lfkb/b;

    .line 18022470
    .line 18022471
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v1

    .line 18022475
    invoke-virtual {p1, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022476
    .line 18022477
    .line 18022478
    :goto_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022479
    .line 18022480
    const-class v1, Lnle/m;

    .line 18022481
    .line 18022482
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object p1

    .line 18022486
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18022487
    .line 18022488
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object p1

    .line 18022492
    new-instance v1, Lyle/a$d;

    .line 18022493
    .line 18022494
    invoke-direct {v1, p0}, Lyle/a$d;-><init>(Lyle/a;)V

    .line 18022495
    .line 18022496
    .line 18022497
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object p1

    .line 18022501
    const-string v1, "override fun onBind(asyn\u2026= true\n      }\n    })\n  }"

    .line 18022502
    .line 18022503
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022504
    .line 18022505
    .line 18022506
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022507
    .line 18022508
    .line 18022509
    iget-object p1, p0, Lyle/a;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022510
    .line 18022511
    if-nez p1, :cond_4

    .line 18022512
    .line 18022513
    const-string p1, "mMilanoEventBus"

    .line 18022514
    .line 18022515
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022516
    .line 18022517
    .line 18022518
    goto :goto_2

    .line 18022519
    :cond_4
    move-object v0, p1

    .line 18022520
    :goto_2
    iget-object p1, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->n1:Lpek/a;

    .line 18022521
    .line 18022522
    new-instance v0, Lyle/a$e;

    .line 18022523
    .line 18022524
    invoke-direct {v0, p0}, Lyle/a$e;-><init>(Lyle/a;)V

    .line 18022525
    .line 18022526
    .line 18022527
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022528
    .line 18022529
    .line 18022530
    move-result-object p1

    .line 18022531
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022532
    .line 18022533
    .line 18022534
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022535
    .line 18022536
    .line 18022537
    sget-object p1, Lcne/b;->a:Lcne/b;

    .line 18022538
    .line 18022539
    invoke-virtual {p1}, Lcne/b;->g()Lio/reactivex/subjects/PublishSubject;

    .line 18022540
    .line 18022541
    .line 18022542
    move-result-object v0

    .line 18022543
    new-instance v2, Lyle/a$f;

    .line 18022544
    .line 18022545
    invoke-direct {v2, p0}, Lyle/a$f;-><init>(Lyle/a;)V

    .line 18022546
    .line 18022547
    .line 18022548
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022549
    .line 18022550
    .line 18022551
    move-result-object v0

    .line 18022552
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022553
    .line 18022554
    .line 18022555
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022556
    .line 18022557
    .line 18022558
    invoke-virtual {p1}, Lcne/b;->f()Lio/reactivex/subjects/PublishSubject;

    .line 18022559
    .line 18022560
    .line 18022561
    move-result-object p1

    .line 18022562
    new-instance v0, Lyle/a$g;

    .line 18022563
    .line 18022564
    invoke-direct {v0, p0}, Lyle/a$g;-><init>(Lyle/a;)V

    .line 18022565
    .line 18022566
    .line 18022567
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022568
    .line 18022569
    .line 18022570
    move-result-object p1

    .line 18022571
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022572
    .line 18022573
    .line 18022574
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022575
    .line 18022576
    .line 18022577
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lyle/a;

    .line 17956865
    .line 17956866
    const-string v1, "18"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const/4 p1, 0x0

    .line 17956876
    iput-object p1, p0, Lyle/a;->K:Lcne/a;

    .line 17956877
    .line 17956878
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17956879
    .line 17956880
    .line 17956881
    iget-object p1, p0, Lyle/a;->R:Lyle/a$a;

    .line 17956882
    .line 17956883
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->q0(Lgkb/v;)V

    .line 17956884
    .line 17956885
    .line 17956886
    const-string p1, "19"

    .line 17956887
    .line 17956888
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956889
    .line 17956890
    .line 17956891
    move-result p1

    .line 17956892
    if-eqz p1, :cond_1

    .line 17956893
    .line 17956894
    goto :goto_0

    .line 17956895
    :cond_1
    iget-object p1, p0, Lyle/a;->P:Ljava/lang/Runnable;

    .line 17956896
    .line 17956897
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17956898
    .line 17956899
    .line 17956900
    iget-object p1, p0, Lyle/a;->Q:Ljava/lang/Runnable;

    .line 17956901
    .line 17956902
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17956903
    .line 17956904
    .line 17956905
    :goto_0
    return-void
.end method

.method public final N0()Z
    .locals 3

    .line 1376256
    const-class v0, Lyle/a;

    .line 1376257
    .line 1376258
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v0, p0, Lyle/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v1

    .line 1376281
    const/4 v2, 0x0

    .line 1376282
    if-eqz v1, :cond_1

    .line 1376283
    .line 1376284
    invoke-virtual {v1}, Lhkb/t;->h()Lgkb/b;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v1

    .line 1376288
    check-cast v1, Lmwe/k;

    .line 1376289
    .line 1376290
    if-eqz v1, :cond_1

    .line 1376291
    .line 1376292
    iget-object v1, v1, Lcw7/a;->j:Ljz7/b;

    .line 1376293
    .line 1376294
    goto :goto_0

    .line 1376295
    :cond_1
    move-object v1, v2

    .line 1376296
    :goto_0
    invoke-static {v0, v1}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1376297
    .line 1376298
    .line 1376299
    move-result v0

    .line 1376300
    if-eqz v0, :cond_3

    .line 1376301
    .line 1376302
    iget-object v0, p0, Lyle/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376303
    .line 1376304
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v1

    .line 1376308
    if-eqz v1, :cond_2

    .line 1376309
    .line 1376310
    invoke-virtual {v1}, Lhkb/t;->h()Lgkb/b;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v1

    .line 1376314
    check-cast v1, Lmwe/k;

    .line 1376315
    .line 1376316
    if-eqz v1, :cond_2

    .line 1376317
    .line 1376318
    iget-object v2, v1, Lcw7/a;->j:Ljz7/b;

    .line 1376319
    .line 1376320
    :cond_2
    invoke-static {v0, v2}, Lo98/o;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Ljava/lang/String;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v0

    .line 1376324
    goto :goto_1

    .line 1376325
    :cond_3
    const-string v0, ""

    .line 1376326
    .line 1376327
    :goto_1
    iput-object v0, p0, Lyle/a;->O:Ljava/lang/String;

    .line 1376328
    .line 1376329
    sget-boolean v0, Lyle/b;->b:Z

    .line 1376330
    .line 1376331
    if-eqz v0, :cond_4

    .line 1376332
    .line 1376333
    invoke-virtual {p0}, Lyle/a;->P0()Z

    .line 1376334
    .line 1376335
    .line 1376336
    move-result v0

    .line 1376337
    if-eqz v0, :cond_4

    .line 1376338
    .line 1376339
    const/4 v0, 0x1

    .line 1376340
    goto :goto_2

    .line 1376341
    :cond_4
    const/4 v0, 0x0

    .line 1376342
    :goto_2
    return v0
.end method

.method public final O0()Z
    .locals 2

    .line 786432
    const-class v0, Lyle/a;

    .line 786433
    .line 786434
    const-string v1, "15"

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
    iget-object v0, p0, Lyle/a;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    const-string v0, "mFragment"

    .line 786456
    .line 786457
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v0, 0x0

    .line 786461
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    return v0
.end method

.method public final P0()Z
    .locals 2

    .line 786432
    const-class v0, Lyle/a;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v0, p0, Lyle/a;->O:Ljava/lang/String;

    .line 786452
    .line 786453
    const-string v1, ""

    .line 786454
    .line 786455
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-nez v0, :cond_1

    .line 786460
    .line 786461
    iget-object v0, p0, Lyle/a;->O:Ljava/lang/String;

    .line 786462
    .line 786463
    sget-object v1, Lyle/b;->a:Ljava/lang/String;

    .line 786464
    .line 786465
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-eqz v0, :cond_1

    .line 786470
    .line 786471
    iget-boolean v0, p0, Lyle/a;->N:Z

    .line 786472
    .line 786473
    if-eqz v0, :cond_1

    .line 786474
    .line 786475
    const/4 v0, 0x1

    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    const/4 v0, 0x0

    .line 786478
    :goto_0
    return v0
.end method

.method public final Q0()V
    .locals 6

    .line 1835008
    const-class v0, Lyle/a;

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
    iget-object v0, p0, Lyle/a;->A:Ljava/lang/String;

    .line 1835020
    .line 1835021
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835022
    .line 1835023
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835024
    .line 1835025
    .line 1835026
    const-string v3, "photo "

    .line 1835027
    .line 1835028
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835029
    .line 1835030
    .line 1835031
    iget-object v4, p0, Lyle/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835032
    .line 1835033
    const/4 v5, 0x0

    .line 1835034
    if-eqz v4, :cond_1

    .line 1835035
    .line 1835036
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v4

    .line 1835040
    goto :goto_0

    .line 1835041
    :cond_1
    move-object v4, v5

    .line 1835042
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835043
    .line 1835044
    .line 1835045
    const-string v4, ", try pre show"

    .line 1835046
    .line 1835047
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835048
    .line 1835049
    .line 1835050
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835051
    .line 1835052
    .line 1835053
    move-result-object v2

    .line 1835054
    invoke-static {v0, v2}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835055
    .line 1835056
    .line 1835057
    const/4 v0, 0x3

    .line 1835058
    iget-object v2, p0, Lyle/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835059
    .line 1835060
    if-eqz v2, :cond_2

    .line 1835061
    .line 1835062
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835063
    .line 1835064
    .line 1835065
    move-result-object v2

    .line 1835066
    goto :goto_1

    .line 1835067
    :cond_2
    move-object v2, v5

    .line 1835068
    :goto_1
    const/4 v4, 0x4

    .line 1835069
    invoke-static {v0, v2, v5, v4, v5}, Lcne/b;->b(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 1835070
    .line 1835071
    .line 1835072
    move-result v0

    .line 1835073
    if-nez v0, :cond_3

    .line 1835074
    .line 1835075
    invoke-virtual {p0}, Lyle/a;->N0()Z

    .line 1835076
    .line 1835077
    .line 1835078
    move-result v0

    .line 1835079
    if-eqz v0, :cond_8

    .line 1835080
    .line 1835081
    :cond_3
    invoke-static {}, Lcne/b;->h()Z

    .line 1835082
    .line 1835083
    .line 1835084
    move-result v0

    .line 1835085
    if-nez v0, :cond_8

    .line 1835086
    .line 1835087
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v0

    .line 1835091
    check-cast v0, Lhlb/e;

    .line 1835092
    .line 1835093
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835094
    .line 1835095
    .line 1835096
    const-class v2, Lhlb/e;

    .line 1835097
    .line 1835098
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835099
    .line 1835100
    .line 1835101
    move-result v1

    .line 1835102
    if-eqz v1, :cond_4

    .line 1835103
    .line 1835104
    goto :goto_2

    .line 1835105
    :cond_4
    iget-object v0, v0, Lhlb/e;->h:Lfkb/b;

    .line 1835106
    .line 1835107
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835108
    .line 1835109
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1835110
    .line 1835111
    .line 1835112
    :goto_2
    iget-object v0, p0, Lyle/a;->A:Ljava/lang/String;

    .line 1835113
    .line 1835114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835115
    .line 1835116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835117
    .line 1835118
    .line 1835119
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835120
    .line 1835121
    .line 1835122
    iget-object v2, p0, Lyle/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835123
    .line 1835124
    if-eqz v2, :cond_5

    .line 1835125
    .line 1835126
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835127
    .line 1835128
    .line 1835129
    move-result-object v2

    .line 1835130
    goto :goto_3

    .line 1835131
    :cond_5
    move-object v2, v5

    .line 1835132
    :goto_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835133
    .line 1835134
    .line 1835135
    const-string v2, ", can show"

    .line 1835136
    .line 1835137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835138
    .line 1835139
    .line 1835140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-object v1

    .line 1835144
    invoke-static {v0, v1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835145
    .line 1835146
    .line 1835147
    invoke-static {}, Lcne/b;->e()Lcne/a;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v0

    .line 1835151
    iput-object v0, p0, Lyle/a;->K:Lcne/a;

    .line 1835152
    .line 1835153
    invoke-virtual {p0}, Lyle/a;->N0()Z

    .line 1835154
    .line 1835155
    .line 1835156
    move-result v0

    .line 1835157
    if-eqz v0, :cond_7

    .line 1835158
    .line 1835159
    iget-object v0, p0, Lyle/a;->A:Ljava/lang/String;

    .line 1835160
    .line 1835161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835162
    .line 1835163
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835164
    .line 1835165
    .line 1835166
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835167
    .line 1835168
    .line 1835169
    iget-object v2, p0, Lyle/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835170
    .line 1835171
    if-eqz v2, :cond_6

    .line 1835172
    .line 1835173
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v5

    .line 1835177
    :cond_6
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835178
    .line 1835179
    .line 1835180
    const-string v2, ", in last serial real show, currentSerialId"

    .line 1835181
    .line 1835182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835183
    .line 1835184
    .line 1835185
    iget-object v2, p0, Lyle/a;->O:Ljava/lang/String;

    .line 1835186
    .line 1835187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835188
    .line 1835189
    .line 1835190
    const-string v2, ", mLastSerialId:"

    .line 1835191
    .line 1835192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835193
    .line 1835194
    .line 1835195
    sget-object v2, Lyle/b;->a:Ljava/lang/String;

    .line 1835196
    .line 1835197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835198
    .line 1835199
    .line 1835200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835201
    .line 1835202
    .line 1835203
    move-result-object v1

    .line 1835204
    invoke-static {v0, v1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835205
    .line 1835206
    .line 1835207
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 1835208
    .line 1835209
    .line 1835210
    goto :goto_4

    .line 1835211
    :cond_7
    iget-object v0, p0, Lyle/a;->P:Ljava/lang/Runnable;

    .line 1835212
    .line 1835213
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 1835214
    .line 1835215
    .line 1835216
    goto :goto_4

    .line 1835217
    :cond_8
    iget-object v0, p0, Lyle/a;->A:Ljava/lang/String;

    .line 1835218
    .line 1835219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835220
    .line 1835221
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835222
    .line 1835223
    .line 1835224
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835225
    .line 1835226
    .line 1835227
    iget-object v2, p0, Lyle/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835228
    .line 1835229
    if-eqz v2, :cond_9

    .line 1835230
    .line 1835231
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835232
    .line 1835233
    .line 1835234
    move-result-object v5

    .line 1835235
    :cond_9
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835236
    .line 1835237
    .line 1835238
    const-string v2, ", try hide"

    .line 1835239
    .line 1835240
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835241
    .line 1835242
    .line 1835243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835244
    .line 1835245
    .line 1835246
    move-result-object v1

    .line 1835247
    invoke-static {v0, v1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835248
    .line 1835249
    .line 1835250
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 1835251
    .line 1835252
    .line 1835253
    :goto_4
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 6

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lyle/a;

    .line 18022403
    .line 18022404
    const-string v1, "7"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_1

    .line 18022413
    .line 18022414
    :cond_0
    const-string v2, "callerContext"

    .line 18022415
    .line 18022416
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-virtual {p1}, Lmwe/k;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v2

    .line 18022423
    iput-object v2, p0, Lyle/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022424
    .line 18022425
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022426
    .line 18022427
    iput-object v2, p0, Lyle/a;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022428
    .line 18022429
    iget-object v2, p1, Lcw7/a;->j:Ljz7/b;

    .line 18022430
    .line 18022431
    const-string v3, "callerContext.mSlideContext"

    .line 18022432
    .line 18022433
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    iput-object v2, p0, Lyle/a;->x:Ljz7/b;

    .line 18022437
    .line 18022438
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022439
    .line 18022440
    const-string v3, "callerContext.mFragment"

    .line 18022441
    .line 18022442
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    iput-object v2, p0, Lyle/a;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022446
    .line 18022447
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022448
    .line 18022449
    iget-object v2, v2, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022450
    .line 18022451
    const-string v3, "callerContext.mPhotoDeta\u2026.mMilanoContainerEventBus"

    .line 18022452
    .line 18022453
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    iput-object v2, p0, Lyle/a;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022457
    .line 18022458
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022459
    .line 18022460
    iget-object v2, v2, Lkx7/a;->b0:Lcw7/l;

    .line 18022461
    .line 18022462
    const-string v3, "callerContext.mPhotoDeta\u2026ams.mSlidePlayGlobalCache"

    .line 18022463
    .line 18022464
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022465
    .line 18022466
    .line 18022467
    iput-object v2, p0, Lyle/a;->M:Lcw7/l;

    .line 18022468
    .line 18022469
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022470
    .line 18022471
    iput-object v2, p0, Lyle/a;->F:Lzu7/b;

    .line 18022472
    .line 18022473
    iget-object v2, p0, Lyle/a;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022474
    .line 18022475
    if-nez v2, :cond_1

    .line 18022476
    .line 18022477
    const-string v2, "mFragment"

    .line 18022478
    .line 18022479
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022480
    .line 18022481
    .line 18022482
    const/4 v2, 0x0

    .line 18022483
    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v2

    .line 18022487
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v2

    .line 18022491
    iput-object v2, p0, Lyle/a;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022492
    .line 18022493
    iget-object p1, p1, Lcw7/a;->g:Liv7/a;

    .line 18022494
    .line 18022495
    const-string v2, "callerContext.mScreenCleanStatusCombination"

    .line 18022496
    .line 18022497
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022498
    .line 18022499
    .line 18022500
    iput-object p1, p0, Lyle/a;->H:Liv7/a;

    .line 18022501
    .line 18022502
    const/4 p1, 0x1

    .line 18022503
    iput p1, p0, Lyle/a;->I:I

    .line 18022504
    .line 18022505
    invoke-static {}, Lune/a;->Y()Leqe/m;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object p1

    .line 18022509
    const/4 v2, 0x0

    .line 18022510
    if-eqz p1, :cond_2

    .line 18022511
    .line 18022512
    invoke-virtual {p1}, Leqe/m;->b()I

    .line 18022513
    .line 18022514
    .line 18022515
    move-result p1

    .line 18022516
    goto :goto_0

    .line 18022517
    :cond_2
    const/4 p1, 0x0

    .line 18022518
    :goto_0
    iput p1, p0, Lyle/a;->J:I

    .line 18022519
    .line 18022520
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 18022521
    .line 18022522
    .line 18022523
    move-result-object p1

    .line 18022524
    iget-object v3, p0, Lyle/a;->A:Ljava/lang/String;

    .line 18022525
    .line 18022526
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022527
    .line 18022528
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022529
    .line 18022530
    .line 18022531
    const-string v5, "DControlConfig() "

    .line 18022532
    .line 18022533
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022534
    .line 18022535
    .line 18022536
    invoke-static {}, Lune/a;->Y()Leqe/m;

    .line 18022537
    .line 18022538
    .line 18022539
    move-result-object v5

    .line 18022540
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022541
    .line 18022542
    .line 18022543
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022544
    .line 18022545
    .line 18022546
    move-result-object v4

    .line 18022547
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022548
    .line 18022549
    invoke-virtual {p1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022550
    .line 18022551
    .line 18022552
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022553
    .line 18022554
    .line 18022555
    :goto_1
    return-void
.end method

.method public n0()V
    .locals 13

    .line 1835008
    const-class v0, Lyle/a;

    .line 1835009
    .line 1835010
    const-string v1, "11"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-virtual {p0}, Lyle/a;->O0()Z

    .line 1835020
    .line 1835021
    .line 1835022
    move-result v1

    .line 1835023
    const-string v2, "mFragment"

    .line 1835024
    .line 1835025
    const/4 v3, 0x0

    .line 1835026
    if-eqz v1, :cond_5

    .line 1835027
    .line 1835028
    iget-object v0, p0, Lyle/a;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835029
    .line 1835030
    if-nez v0, :cond_1

    .line 1835031
    .line 1835032
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835033
    .line 1835034
    .line 1835035
    move-object v4, v3

    .line 1835036
    goto :goto_0

    .line 1835037
    :cond_1
    move-object v4, v0

    .line 1835038
    :goto_0
    iget-object v5, p0, Lyle/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835039
    .line 1835040
    const/4 v6, 0x3

    .line 1835041
    const/4 v7, 0x0

    .line 1835042
    const/4 v8, 0x0

    .line 1835043
    const/16 v9, 0x18

    .line 1835044
    .line 1835045
    const/4 v10, 0x0

    .line 1835046
    invoke-static/range {v4 .. v10}, Lzpe/f;->g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/String;ILjava/lang/Object;)V

    .line 1835047
    .line 1835048
    .line 1835049
    iget-object v0, p0, Lyle/a;->F:Lzu7/b;

    .line 1835050
    .line 1835051
    if-eqz v0, :cond_2

    .line 1835052
    .line 1835053
    sget-object v1, Lmve/b;->N0:Lzu7/a;

    .line 1835054
    .line 1835055
    const-string v2, "MUSIC_WHEEL_POINT_ELEMENT_SHOW"

    .line 1835056
    .line 1835057
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835058
    .line 1835059
    .line 1835060
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835061
    .line 1835062
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1835063
    .line 1835064
    .line 1835065
    :cond_2
    invoke-virtual {p0}, Lyle/a;->P0()Z

    .line 1835066
    .line 1835067
    .line 1835068
    move-result v0

    .line 1835069
    const/4 v1, 0x1

    .line 1835070
    if-nez v0, :cond_4

    .line 1835071
    .line 1835072
    iget-object v0, p0, Lyle/a;->A:Ljava/lang/String;

    .line 1835073
    .line 1835074
    const-string v2, "\u6b63\u5e38\u89c6\u9891\u66f4\u65b0\u9891\u63a7"

    .line 1835075
    .line 1835076
    invoke-static {v0, v2}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835077
    .line 1835078
    .line 1835079
    invoke-static {}, Ltfe/v;->e()I

    .line 1835080
    .line 1835081
    .line 1835082
    move-result v0

    .line 1835083
    add-int/2addr v0, v1

    .line 1835084
    invoke-static {v0}, Ltfe/v;->r(I)V

    .line 1835085
    .line 1835086
    .line 1835087
    invoke-static {}, Ltfe/v;->e()I

    .line 1835088
    .line 1835089
    .line 1835090
    move-result v0

    .line 1835091
    if-ne v0, v1, :cond_3

    .line 1835092
    .line 1835093
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835094
    .line 1835095
    .line 1835096
    move-result-wide v4

    .line 1835097
    invoke-static {v4, v5}, Ltfe/v;->n(J)V

    .line 1835098
    .line 1835099
    .line 1835100
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-wide v4

    .line 1835104
    sget-object v0, Ltfe/v;->b:Landroid/content/SharedPreferences;

    .line 1835105
    .line 1835106
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v0

    .line 1835110
    const-string v2, "lastAutoPlayShowTime"

    .line 1835111
    .line 1835112
    invoke-interface {v0, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1835113
    .line 1835114
    .line 1835115
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835116
    .line 1835117
    .line 1835118
    sget-object v6, Lcne/b;->a:Lcne/b;

    .line 1835119
    .line 1835120
    const/4 v7, 0x3

    .line 1835121
    const/4 v8, 0x0

    .line 1835122
    const/4 v9, 0x0

    .line 1835123
    const/4 v10, 0x0

    .line 1835124
    const/16 v11, 0xe

    .line 1835125
    .line 1835126
    const/4 v12, 0x0

    .line 1835127
    invoke-static/range {v6 .. v12}, Lcne/b;->n(Lcne/b;ILjava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 1835128
    .line 1835129
    .line 1835130
    invoke-static {}, Ltfe/v;->a()J

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-wide v4

    .line 1835134
    const/4 v0, 0x0

    .line 1835135
    const/4 v2, 0x2

    .line 1835136
    invoke-static {v4, v5, v0, v2, v3}, Lcne/c;->c(JZILjava/lang/Object;)V

    .line 1835137
    .line 1835138
    .line 1835139
    :cond_4
    sget-object v0, Lcne/b;->a:Lcne/b;

    .line 1835140
    .line 1835141
    invoke-virtual {v0, v1}, Lcne/b;->l(Z)V

    .line 1835142
    .line 1835143
    .line 1835144
    goto :goto_3

    .line 1835145
    :cond_5
    const-string v1, "16"

    .line 1835146
    .line 1835147
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v0

    .line 1835151
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835152
    .line 1835153
    if-eq v0, v1, :cond_6

    .line 1835154
    .line 1835155
    check-cast v0, Ljava/lang/Boolean;

    .line 1835156
    .line 1835157
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835158
    .line 1835159
    .line 1835160
    move-result v0

    .line 1835161
    goto :goto_1

    .line 1835162
    :cond_6
    iget-object v0, p0, Lyle/a;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835163
    .line 1835164
    if-nez v0, :cond_7

    .line 1835165
    .line 1835166
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835167
    .line 1835168
    .line 1835169
    move-object v0, v3

    .line 1835170
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835171
    .line 1835172
    .line 1835173
    move-result-object v0

    .line 1835174
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 1835175
    .line 1835176
    .line 1835177
    move-result v0

    .line 1835178
    :goto_1
    if-eqz v0, :cond_9

    .line 1835179
    .line 1835180
    invoke-virtual {p0}, Lyle/a;->P0()Z

    .line 1835181
    .line 1835182
    .line 1835183
    move-result v0

    .line 1835184
    if-eqz v0, :cond_9

    .line 1835185
    .line 1835186
    iget-object v0, p0, Lyle/a;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835187
    .line 1835188
    if-nez v0, :cond_8

    .line 1835189
    .line 1835190
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835191
    .line 1835192
    .line 1835193
    move-object v4, v3

    .line 1835194
    goto :goto_2

    .line 1835195
    :cond_8
    move-object v4, v0

    .line 1835196
    :goto_2
    iget-object v5, p0, Lyle/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835197
    .line 1835198
    const/4 v6, 0x3

    .line 1835199
    const/4 v7, 0x0

    .line 1835200
    const/4 v8, 0x0

    .line 1835201
    const/16 v9, 0x18

    .line 1835202
    .line 1835203
    const/4 v10, 0x0

    .line 1835204
    invoke-static/range {v4 .. v10}, Lzpe/f;->g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/String;ILjava/lang/Object;)V

    .line 1835205
    .line 1835206
    .line 1835207
    :cond_9
    :goto_3
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Lyle/a;

    .line 34996225
    .line 34996226
    const-string v1, "10"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v1, "eventId"

    .line 34996236
    .line 34996237
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    sget-object v1, Lhlb/a;->p:Lhlb/a$a;

    .line 34996241
    .line 34996242
    invoke-virtual {v1}, Lhlb/a$a;->a()Lgkb/a0;

    .line 34996243
    .line 34996244
    .line 34996245
    move-result-object v2

    .line 34996246
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996247
    .line 34996248
    .line 34996249
    move-result v2

    .line 34996250
    const/4 v3, 0x0

    .line 34996251
    if-eqz v2, :cond_3

    .line 34996252
    .line 34996253
    const-string p1, "12"

    .line 34996254
    .line 34996255
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996256
    .line 34996257
    .line 34996258
    move-result p1

    .line 34996259
    if-eqz p1, :cond_1

    .line 34996260
    .line 34996261
    goto :goto_2

    .line 34996262
    :cond_1
    iget-object p1, p0, Lyle/a;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996263
    .line 34996264
    if-nez p1, :cond_2

    .line 34996265
    .line 34996266
    const-string p1, "mFragment"

    .line 34996267
    .line 34996268
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996269
    .line 34996270
    .line 34996271
    move-object v4, v3

    .line 34996272
    goto :goto_0

    .line 34996273
    :cond_2
    move-object v4, p1

    .line 34996274
    :goto_0
    iget-object v5, p0, Lyle/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996275
    .line 34996276
    const/4 v6, 0x3

    .line 34996277
    const/4 v7, 0x0

    .line 34996278
    const/4 v8, 0x0

    .line 34996279
    const/4 v9, 0x0

    .line 34996280
    const/16 v10, 0x38

    .line 34996281
    .line 34996282
    const/4 v11, 0x0

    .line 34996283
    invoke-static/range {v4 .. v11}, Lzpe/f;->e(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34996284
    .line 34996285
    .line 34996286
    const/4 p1, 0x3

    .line 34996287
    invoke-static {p1}, Lcne/b;->d(I)V

    .line 34996288
    .line 34996289
    .line 34996290
    const/4 p1, 0x1

    .line 34996291
    sput-boolean p1, Lcne/b;->f:Z

    .line 34996292
    .line 34996293
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 34996294
    .line 34996295
    .line 34996296
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34996297
    .line 34996298
    new-instance v0, Lnle/m;

    .line 34996299
    .line 34996300
    invoke-direct {v0, p1}, Lnle/m;-><init>(Z)V

    .line 34996301
    .line 34996302
    .line 34996303
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34996304
    .line 34996305
    .line 34996306
    const p1, 0x7f120626

    .line 34996307
    .line 34996308
    .line 34996309
    const p2, 0x7f1154a9

    .line 34996310
    .line 34996311
    .line 34996312
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996313
    .line 34996314
    .line 34996315
    move-result-object p2

    .line 34996316
    invoke-static {p1, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34996317
    .line 34996318
    .line 34996319
    goto :goto_2

    .line 34996320
    :cond_3
    invoke-virtual {v1}, Lhlb/a$a;->b()Lgkb/a0;

    .line 34996321
    .line 34996322
    .line 34996323
    move-result-object v0

    .line 34996324
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996325
    .line 34996326
    .line 34996327
    move-result p1

    .line 34996328
    if-eqz p1, :cond_5

    .line 34996329
    .line 34996330
    iget-object p1, p0, Lyle/a;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 34996331
    .line 34996332
    if-nez p1, :cond_4

    .line 34996333
    .line 34996334
    const-string p1, "mMilanoEventBus"

    .line 34996335
    .line 34996336
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996337
    .line 34996338
    .line 34996339
    goto :goto_1

    .line 34996340
    :cond_4
    move-object v3, p1

    .line 34996341
    :goto_1
    iget-object p1, v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->j1:Lio/reactivex/subjects/PublishSubject;

    .line 34996342
    .line 34996343
    const-string v0, "null cannot be cast to non-null type com.kwai.slide.play.detail.event.MusicIconLocationEvent"

    .line 34996344
    .line 34996345
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996346
    .line 34996347
    .line 34996348
    check-cast p2, Ltmb/g;

    .line 34996349
    .line 34996350
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34996351
    .line 34996352
    .line 34996353
    :cond_5
    :goto_2
    return-void
.end method

.class public final Lmme/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmme/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lmme/e;",
        "Lpme/u;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final K:Lmme/a$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Lwx7/u;

.field public D:Lzu7/b;

.field public E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public F:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public G:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public H:Z

.field public I:Lmme/a$c;

.field public final J:Lmme/a$b;

.field public final x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmme/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmme/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmme/a;->K:Lmme/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 1

    .line 33816576
    const-string p2, "mActivity"

    .line 33816577
    .line 33816578
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    sget-object p2, Ljmb/c0;->z:Lo2a/g;

    .line 33816582
    .line 33816583
    const/4 v0, 0x0

    .line 33816584
    invoke-direct {p0, p2, v0}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33816585
    .line 33816586
    .line 33816587
    iput-object p1, p0, Lmme/a;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816588
    .line 33816589
    new-instance p1, Lmme/a$c;

    .line 33816590
    .line 33816591
    invoke-direct {p1, p0}, Lmme/a$c;-><init>(Lmme/a;)V

    .line 33816592
    .line 33816593
    .line 33816594
    iput-object p1, p0, Lmme/a;->I:Lmme/a$c;

    .line 33816595
    .line 33816596
    new-instance p1, Lmme/a$b;

    .line 33816597
    .line 33816598
    invoke-direct {p1, p0}, Lmme/a$b;-><init>(Lmme/a;)V

    .line 33816599
    .line 33816600
    .line 33816601
    iput-object p1, p0, Lmme/a;->J:Lmme/a$b;

    .line 33816602
    .line 33816603
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lmme/a;

    .line 17235969
    .line 17235970
    const-string v1, "10"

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
    check-cast p1, Lpme/u;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance p1, Lpme/u;

    .line 17235984
    .line 17235985
    invoke-direct {p1}, Lpme/u;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lmme/a;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Lmme/e;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lmme/e;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lmme/e;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lmme/a;

    .line 18022401
    .line 18022402
    const-string v1, "7"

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
    sget-object p1, Lcne/d;->a:Lcne/d;

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Lcne/d;->a()I

    .line 18022414
    .line 18022415
    .line 18022416
    move-result p1

    .line 18022417
    const/high16 v0, 0x40000000    # 2.0f

    .line 18022418
    .line 18022419
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    add-int/2addr p1, v0

    .line 18022424
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v0

    .line 18022428
    check-cast v0, Lpme/u;

    .line 18022429
    .line 18022430
    invoke-virtual {v0, p1}, Lpme/u;->r(I)V

    .line 18022431
    .line 18022432
    .line 18022433
    iget-object p1, p0, Lmme/a;->J:Lmme/a$b;

    .line 18022434
    .line 18022435
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-virtual {p0}, Lmme/a;->P0()Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result p1

    .line 18022442
    const/4 v0, 0x0

    .line 18022443
    const-string v1, "mPhoto"

    .line 18022444
    .line 18022445
    if-eqz p1, :cond_3

    .line 18022446
    .line 18022447
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022448
    .line 18022449
    .line 18022450
    sget-object p1, Legd/g;->a:Legd/g;

    .line 18022451
    .line 18022452
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022453
    .line 18022454
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022455
    .line 18022456
    .line 18022457
    const-string v3, "onBind, caption: "

    .line 18022458
    .line 18022459
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022460
    .line 18022461
    .line 18022462
    iget-object v3, p0, Lmme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022463
    .line 18022464
    if-nez v3, :cond_1

    .line 18022465
    .line 18022466
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    move-object v3, v0

    .line 18022470
    :cond_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v3

    .line 18022474
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022475
    .line 18022476
    .line 18022477
    const-string v3, ", mPhoto.isHasHighCreativePull: "

    .line 18022478
    .line 18022479
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022480
    .line 18022481
    .line 18022482
    iget-object v3, p0, Lmme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022483
    .line 18022484
    if-nez v3, :cond_2

    .line 18022485
    .line 18022486
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022487
    .line 18022488
    .line 18022489
    goto :goto_0

    .line 18022490
    :cond_2
    move-object v0, v3

    .line 18022491
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHasHighCreativePull()Z

    .line 18022492
    .line 18022493
    .line 18022494
    move-result v0

    .line 18022495
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022496
    .line 18022497
    .line 18022498
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object v0

    .line 18022502
    const/4 v1, 0x0

    .line 18022503
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022504
    .line 18022505
    const-string v2, "MusicAiPanelElement"

    .line 18022506
    .line 18022507
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022508
    .line 18022509
    .line 18022510
    goto :goto_2

    .line 18022511
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18022512
    .line 18022513
    .line 18022514
    iget-object p1, p0, Lmme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022515
    .line 18022516
    if-nez p1, :cond_4

    .line 18022517
    .line 18022518
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022519
    .line 18022520
    .line 18022521
    goto :goto_1

    .line 18022522
    :cond_4
    move-object v0, p1

    .line 18022523
    :goto_1
    iget-object p1, p0, Lmme/a;->G:Ljz7/b;

    .line 18022524
    .line 18022525
    invoke-static {v0, p1}, Lxx7/t;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 18022526
    .line 18022527
    .line 18022528
    move-result p1

    .line 18022529
    if-eqz p1, :cond_5

    .line 18022530
    .line 18022531
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022532
    .line 18022533
    const-class v0, Luw7/w$d;

    .line 18022534
    .line 18022535
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18022536
    .line 18022537
    .line 18022538
    move-result-object p1

    .line 18022539
    new-instance v0, Lmme/a$d;

    .line 18022540
    .line 18022541
    invoke-direct {v0, p0}, Lmme/a$d;-><init>(Lmme/a;)V

    .line 18022542
    .line 18022543
    .line 18022544
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022545
    .line 18022546
    .line 18022547
    move-result-object p1

    .line 18022548
    const-string v0, "override fun onBind(asyn\u2026     })\n      }\n    }\n  }"

    .line 18022549
    .line 18022550
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022551
    .line 18022552
    .line 18022553
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022554
    .line 18022555
    .line 18022556
    :cond_5
    :goto_2
    return-void
.end method

.method public M0(Z)V
    .locals 4

    .line 17956864
    const-class v0, Lmme/a;

    .line 17956865
    .line 17956866
    const-string v1, "12"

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
    iget-boolean p1, p0, Lmme/a;->H:Z

    .line 17956876
    .line 17956877
    const/4 v0, 0x0

    .line 17956878
    if-eqz p1, :cond_1

    .line 17956879
    .line 17956880
    sget-object p1, Legd/g;->a:Legd/g;

    .line 17956881
    .line 17956882
    new-array v1, v0, [Ljava/lang/Object;

    .line 17956883
    .line 17956884
    const-string v2, "MusicAiPanelElement"

    .line 17956885
    .line 17956886
    const-string v3, "onUnbind: isClickNotEffective not recover"

    .line 17956887
    .line 17956888
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956889
    .line 17956890
    .line 17956891
    iput-boolean v0, p0, Lmme/a;->H:Z

    .line 17956892
    .line 17956893
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object p1

    .line 17956897
    check-cast p1, Lpme/u;

    .line 17956898
    .line 17956899
    invoke-virtual {p1, v0}, Lpme/u;->t(Z)V

    .line 17956900
    .line 17956901
    .line 17956902
    iget-object p1, p0, Lmme/a;->J:Lmme/a$b;

    .line 17956903
    .line 17956904
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->q0(Lgkb/v;)V

    .line 17956905
    .line 17956906
    .line 17956907
    return-void
.end method

.method public final N0(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lmme/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    iget-object v0, p0, Lmme/a;->F:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17235980
    .line 17235981
    const/16 v1, 0x24

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    iget-object v0, p0, Lmme/a;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17235989
    .line 17235990
    if-eqz v0, :cond_2

    .line 17235991
    .line 17235992
    invoke-virtual {v0, p1, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_2
    return-void
.end method

.method public final O0()Lcom/yxcorp/gifshow/activity/GifshowActivity;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmme/a;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final P0()Z
    .locals 6

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lmme/a;

    .line 1376259
    .line 1376260
    const-string v2, "15"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v1

    .line 1376266
    if-eq v1, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v1, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    sget-object v1, Lune/a;->a:Leqe/t;

    .line 1376276
    .line 1376277
    const-class v1, Lune/a;

    .line 1376278
    .line 1376279
    const/4 v2, 0x0

    .line 1376280
    const-string v3, "86"

    .line 1376281
    .line 1376282
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v1

    .line 1376286
    const/4 v3, 0x0

    .line 1376287
    if-eq v1, v0, :cond_1

    .line 1376288
    .line 1376289
    check-cast v1, Ljava/lang/Boolean;

    .line 1376290
    .line 1376291
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376292
    .line 1376293
    .line 1376294
    move-result v0

    .line 1376295
    goto :goto_0

    .line 1376296
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v0

    .line 1376300
    const-string v1, "enableMusicAiIconHasHighCreative"

    .line 1376301
    .line 1376302
    invoke-interface {v0, v1, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1376303
    .line 1376304
    .line 1376305
    move-result v0

    .line 1376306
    :goto_0
    if-eqz v0, :cond_5

    .line 1376307
    .line 1376308
    iget-object v0, p0, Lmme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376309
    .line 1376310
    const-string v1, "mPhoto"

    .line 1376311
    .line 1376312
    if-nez v0, :cond_2

    .line 1376313
    .line 1376314
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376315
    .line 1376316
    .line 1376317
    move-object v0, v2

    .line 1376318
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHasHighCreativePull()Z

    .line 1376319
    .line 1376320
    .line 1376321
    move-result v0

    .line 1376322
    if-eqz v0, :cond_5

    .line 1376323
    .line 1376324
    new-instance v0, Lake/b;

    .line 1376325
    .line 1376326
    iget-object v4, p0, Lmme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376327
    .line 1376328
    if-nez v4, :cond_3

    .line 1376329
    .line 1376330
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376331
    .line 1376332
    .line 1376333
    move-object v4, v2

    .line 1376334
    :cond_3
    iget-object v5, p0, Lmme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376335
    .line 1376336
    if-nez v5, :cond_4

    .line 1376337
    .line 1376338
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376339
    .line 1376340
    .line 1376341
    goto :goto_1

    .line 1376342
    :cond_4
    move-object v2, v5

    .line 1376343
    :goto_1
    invoke-static {v2}, Lsvi/v8;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/music/Music;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v1

    .line 1376347
    iget-object v2, p0, Lmme/a;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376348
    .line 1376349
    invoke-direct {v0, v4, v1, v2}, Lake/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/music/Music;Landroid/app/Activity;)V

    .line 1376350
    .line 1376351
    .line 1376352
    invoke-virtual {v0}, Lake/b;->b()Z

    .line 1376353
    .line 1376354
    .line 1376355
    move-result v0

    .line 1376356
    if-eqz v0, :cond_5

    .line 1376357
    .line 1376358
    const/4 v3, 0x1

    .line 1376359
    :cond_5
    return v3
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lmme/a;

    .line 18022403
    .line 18022404
    const-string v1, "8"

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
    goto :goto_0

    .line 18022413
    :cond_0
    const-string v2, "callerContext"

    .line 18022414
    .line 18022415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 18022419
    .line 18022420
    .line 18022421
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022422
    .line 18022423
    const-string v3, "callerContext.mFragment"

    .line 18022424
    .line 18022425
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    iput-object v2, p0, Lmme/a;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022429
    .line 18022430
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022431
    .line 18022432
    iget-object v2, v2, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022433
    .line 18022434
    const-string v3, "callerContext.mPhotoDeta\u2026.mMilanoContainerEventBus"

    .line 18022435
    .line 18022436
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    iput-object v2, p0, Lmme/a;->z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022440
    .line 18022441
    iget-object v2, p0, Lmme/a;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022442
    .line 18022443
    if-nez v2, :cond_1

    .line 18022444
    .line 18022445
    const-string v2, "mFragment"

    .line 18022446
    .line 18022447
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    const/4 v2, 0x0

    .line 18022451
    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v2

    .line 18022455
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v2

    .line 18022459
    iput-object v2, p0, Lmme/a;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022460
    .line 18022461
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022462
    .line 18022463
    iget-object v2, v2, Lkx7/a;->S:Lwx7/u;

    .line 18022464
    .line 18022465
    const-string v3, "callerContext.mPhotoDeta\u2026wipeToProfileFeedMovement"

    .line 18022466
    .line 18022467
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022468
    .line 18022469
    .line 18022470
    iput-object v2, p0, Lmme/a;->C:Lwx7/u;

    .line 18022471
    .line 18022472
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022473
    .line 18022474
    iput-object v2, p0, Lmme/a;->D:Lzu7/b;

    .line 18022475
    .line 18022476
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022477
    .line 18022478
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022479
    .line 18022480
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022481
    .line 18022482
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022483
    .line 18022484
    .line 18022485
    iput-object v2, p0, Lmme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022486
    .line 18022487
    iget-object p1, p1, Lcw7/a;->j:Ljz7/b;

    .line 18022488
    .line 18022489
    iput-object p1, p0, Lmme/a;->G:Ljz7/b;

    .line 18022490
    .line 18022491
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022492
    .line 18022493
    .line 18022494
    :goto_0
    return-void
.end method

.method public n0()V
    .locals 4

    .line 1376256
    const-class v0, Lmme/a;

    .line 1376257
    .line 1376258
    const-string v1, "11"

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
    iget-boolean v1, p0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 1376268
    .line 1376269
    if-eqz v1, :cond_1

    .line 1376270
    .line 1376271
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v1

    .line 1376275
    check-cast v1, Lpme/u;

    .line 1376276
    .line 1376277
    const/4 v2, 0x1

    .line 1376278
    invoke-virtual {v1, v2}, Lpme/u;->t(Z)V

    .line 1376279
    .line 1376280
    .line 1376281
    :cond_1
    const-string v1, "13"

    .line 1376282
    .line 1376283
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376284
    .line 1376285
    .line 1376286
    move-result v0

    .line 1376287
    if-eqz v0, :cond_2

    .line 1376288
    .line 1376289
    goto :goto_1

    .line 1376290
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v0

    .line 1376294
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1376295
    .line 1376296
    const-string v2, "is_ai"

    .line 1376297
    .line 1376298
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1376299
    .line 1376300
    .line 1376301
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v0

    .line 1376305
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376306
    .line 1376307
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376308
    .line 1376309
    .line 1376310
    const-string v2, "MUSIC_TURNTABLE_BUTTON"

    .line 1376311
    .line 1376312
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376313
    .line 1376314
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1376315
    .line 1376316
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376317
    .line 1376318
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1376319
    .line 1376320
    .line 1376321
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376322
    .line 1376323
    .line 1376324
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376325
    .line 1376326
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1376327
    .line 1376328
    .line 1376329
    iget-object v2, p0, Lmme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376330
    .line 1376331
    const/4 v3, 0x0

    .line 1376332
    if-nez v2, :cond_3

    .line 1376333
    .line 1376334
    const-string v2, "mPhoto"

    .line 1376335
    .line 1376336
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376337
    .line 1376338
    .line 1376339
    move-object v2, v3

    .line 1376340
    :cond_3
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376341
    .line 1376342
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v2

    .line 1376346
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376347
    .line 1376348
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376349
    .line 1376350
    .line 1376351
    iget-object v1, p0, Lmme/a;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376352
    .line 1376353
    if-nez v1, :cond_4

    .line 1376354
    .line 1376355
    const-string v1, "mFragment"

    .line 1376356
    .line 1376357
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376358
    .line 1376359
    .line 1376360
    goto :goto_0

    .line 1376361
    :cond_4
    move-object v3, v1

    .line 1376362
    :goto_0
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376363
    .line 1376364
    .line 1376365
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1376366
    .line 1376367
    .line 1376368
    :goto_1
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 35848192
    const-class v0, Lmme/a;

    .line 35848193
    .line 35848194
    const-string v1, "3"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v1

    .line 35848200
    if-eqz v1, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    const-string v1, "eventId"

    .line 35848204
    .line 35848205
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848206
    .line 35848207
    .line 35848208
    sget-object v1, Lmme/e;->r:Lgkb/a0;

    .line 35848209
    .line 35848210
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848211
    .line 35848212
    .line 35848213
    move-result v1

    .line 35848214
    const-string v2, "mMilanoEventBus"

    .line 35848215
    .line 35848216
    const/4 v3, 0x0

    .line 35848217
    if-eqz v1, :cond_d

    .line 35848218
    .line 35848219
    const-string p1, "4"

    .line 35848220
    .line 35848221
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848222
    .line 35848223
    .line 35848224
    move-result p1

    .line 35848225
    if-eqz p1, :cond_1

    .line 35848226
    .line 35848227
    goto/16 :goto_4

    .line 35848228
    .line 35848229
    :cond_1
    iget-boolean p1, p0, Lmme/a;->H:Z

    .line 35848230
    .line 35848231
    const-string p2, "mPhoto"

    .line 35848232
    .line 35848233
    if-eqz p1, :cond_3

    .line 35848234
    .line 35848235
    iget-object p1, p0, Lmme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848236
    .line 35848237
    if-nez p1, :cond_2

    .line 35848238
    .line 35848239
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848240
    .line 35848241
    .line 35848242
    move-object p1, v3

    .line 35848243
    :cond_2
    iget-object v1, p0, Lmme/a;->G:Ljz7/b;

    .line 35848244
    .line 35848245
    invoke-static {p1, v1}, Lxx7/t;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 35848246
    .line 35848247
    .line 35848248
    move-result p1

    .line 35848249
    if-eqz p1, :cond_3

    .line 35848250
    .line 35848251
    sget-object p1, Legd/g;->a:Legd/g;

    .line 35848252
    .line 35848253
    const/4 p2, 0x0

    .line 35848254
    new-array p2, p2, [Ljava/lang/Object;

    .line 35848255
    .line 35848256
    const-string v0, "MusicAiPanelElement"

    .line 35848257
    .line 35848258
    const-string v1, "onMusicAiPanelClick isClickNotEffective"

    .line 35848259
    .line 35848260
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848261
    .line 35848262
    .line 35848263
    goto/16 :goto_4

    .line 35848264
    .line 35848265
    :cond_3
    const-string p1, "14"

    .line 35848266
    .line 35848267
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848268
    .line 35848269
    .line 35848270
    move-result p1

    .line 35848271
    if-eqz p1, :cond_4

    .line 35848272
    .line 35848273
    goto :goto_0

    .line 35848274
    :cond_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848275
    .line 35848276
    .line 35848277
    move-result-object p1

    .line 35848278
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35848279
    .line 35848280
    const-string v4, "is_ai"

    .line 35848281
    .line 35848282
    invoke-virtual {p1, v4, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35848283
    .line 35848284
    .line 35848285
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848286
    .line 35848287
    .line 35848288
    move-result-object p1

    .line 35848289
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848290
    .line 35848291
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848292
    .line 35848293
    .line 35848294
    const-string v4, "MUSIC_TURNTABLE_BUTTON"

    .line 35848295
    .line 35848296
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848297
    .line 35848298
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848299
    .line 35848300
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848301
    .line 35848302
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 35848303
    .line 35848304
    .line 35848305
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848306
    .line 35848307
    .line 35848308
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35848309
    .line 35848310
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35848311
    .line 35848312
    .line 35848313
    iget-object v4, p0, Lmme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848314
    .line 35848315
    if-nez v4, :cond_5

    .line 35848316
    .line 35848317
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848318
    .line 35848319
    .line 35848320
    move-object v4, v3

    .line 35848321
    :cond_5
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848322
    .line 35848323
    invoke-static {v4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848324
    .line 35848325
    .line 35848326
    move-result-object v4

    .line 35848327
    iput-object v4, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848328
    .line 35848329
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848330
    .line 35848331
    .line 35848332
    iget-object v1, p0, Lmme/a;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848333
    .line 35848334
    if-nez v1, :cond_6

    .line 35848335
    .line 35848336
    const-string v1, "mFragment"

    .line 35848337
    .line 35848338
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848339
    .line 35848340
    .line 35848341
    move-object v1, v3

    .line 35848342
    :cond_6
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848343
    .line 35848344
    .line 35848345
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 35848346
    .line 35848347
    .line 35848348
    :goto_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35848349
    .line 35848350
    .line 35848351
    move-result-object p1

    .line 35848352
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 35848353
    .line 35848354
    .line 35848355
    move-result p1

    .line 35848356
    if-nez p1, :cond_7

    .line 35848357
    .line 35848358
    const p1, -0x660cda9c

    .line 35848359
    .line 35848360
    .line 35848361
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848362
    .line 35848363
    .line 35848364
    move-result-object p1

    .line 35848365
    check-cast p1, Ljl8/b;

    .line 35848366
    .line 35848367
    iget-object p2, p0, Lmme/a;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848368
    .line 35848369
    const/16 v0, 0x117

    .line 35848370
    .line 35848371
    new-instance v1, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 35848372
    .line 35848373
    invoke-direct {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 35848374
    .line 35848375
    .line 35848376
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 35848377
    .line 35848378
    .line 35848379
    move-result-object v1

    .line 35848380
    sget-object v2, Lmme/b;->b:Lmme/b;

    .line 35848381
    .line 35848382
    invoke-interface {p1, p2, v0, v1, v2}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 35848383
    .line 35848384
    .line 35848385
    goto/16 :goto_4

    .line 35848386
    .line 35848387
    :cond_7
    const-string p1, "5"

    .line 35848388
    .line 35848389
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848390
    .line 35848391
    .line 35848392
    move-result p1

    .line 35848393
    if-eqz p1, :cond_8

    .line 35848394
    .line 35848395
    goto :goto_2

    .line 35848396
    :cond_8
    const-string p1, "6"

    .line 35848397
    .line 35848398
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848399
    .line 35848400
    .line 35848401
    move-result p1

    .line 35848402
    if-eqz p1, :cond_9

    .line 35848403
    .line 35848404
    goto :goto_2

    .line 35848405
    :cond_9
    new-instance v8, Legd/j;

    .line 35848406
    .line 35848407
    invoke-direct {v8}, Legd/j;-><init>()V

    .line 35848408
    .line 35848409
    .line 35848410
    iget-object p1, p0, Lmme/a;->z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 35848411
    .line 35848412
    if-nez p1, :cond_a

    .line 35848413
    .line 35848414
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848415
    .line 35848416
    .line 35848417
    move-object p1, v3

    .line 35848418
    :cond_a
    iput-object p1, v8, Legd/j;->a:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 35848419
    .line 35848420
    iget-object p1, p0, Lmme/a;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848421
    .line 35848422
    iput-object p1, v8, Legd/j;->b:Lvba/a;

    .line 35848423
    .line 35848424
    iget-object p1, p0, Lmme/a;->C:Lwx7/u;

    .line 35848425
    .line 35848426
    if-nez p1, :cond_b

    .line 35848427
    .line 35848428
    const-string p1, "mSwipeToProfileFeedMovement"

    .line 35848429
    .line 35848430
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848431
    .line 35848432
    .line 35848433
    move-object p1, v3

    .line 35848434
    :cond_b
    iput-object p1, v8, Legd/j;->c:Lwx7/u;

    .line 35848435
    .line 35848436
    iget-object p1, p0, Lmme/a;->D:Lzu7/b;

    .line 35848437
    .line 35848438
    iput-object p1, v8, Legd/j;->d:Lzu7/b;

    .line 35848439
    .line 35848440
    const p1, -0x3f25b7f0

    .line 35848441
    .line 35848442
    .line 35848443
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848444
    .line 35848445
    .line 35848446
    move-result-object p1

    .line 35848447
    move-object v4, p1

    .line 35848448
    check-cast v4, Legd/i;

    .line 35848449
    .line 35848450
    iget-object v5, p0, Lmme/a;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35848451
    .line 35848452
    iget-object p1, p0, Lmme/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848453
    .line 35848454
    if-nez p1, :cond_c

    .line 35848455
    .line 35848456
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848457
    .line 35848458
    .line 35848459
    move-object v6, v3

    .line 35848460
    goto :goto_1

    .line 35848461
    :cond_c
    move-object v6, p1

    .line 35848462
    :goto_1
    const v7, 0x7f092877

    .line 35848463
    .line 35848464
    .line 35848465
    iget-object v9, p0, Lmme/a;->I:Lmme/a$c;

    .line 35848466
    .line 35848467
    iget-object v10, p0, Lmme/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848468
    .line 35848469
    invoke-interface/range {v4 .. v10}, Legd/i;->G20(Landroidx/fragment/app/FragmentActivity;Lcom/yxcorp/gifshow/entity/QPhoto;ILegd/j;Legd/h;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848470
    .line 35848471
    .line 35848472
    move-result-object p1

    .line 35848473
    iput-object p1, p0, Lmme/a;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848474
    .line 35848475
    :goto_2
    const/4 p1, 0x1

    .line 35848476
    sget-object p2, Lumb/a;->b:Landroid/content/SharedPreferences;

    .line 35848477
    .line 35848478
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35848479
    .line 35848480
    .line 35848481
    move-result-object p2

    .line 35848482
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35848483
    .line 35848484
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848485
    .line 35848486
    .line 35848487
    const-string v1, "user"

    .line 35848488
    .line 35848489
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 35848490
    .line 35848491
    .line 35848492
    move-result-object v1

    .line 35848493
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848494
    .line 35848495
    .line 35848496
    const-string v1, "musicAiElementHasClicked"

    .line 35848497
    .line 35848498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848499
    .line 35848500
    .line 35848501
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848502
    .line 35848503
    .line 35848504
    move-result-object v0

    .line 35848505
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 35848506
    .line 35848507
    .line 35848508
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35848509
    .line 35848510
    .line 35848511
    goto :goto_4

    .line 35848512
    :cond_d
    sget-object v0, Lmme/e;->s:Lgkb/a0;

    .line 35848513
    .line 35848514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848515
    .line 35848516
    .line 35848517
    move-result p1

    .line 35848518
    if-eqz p1, :cond_f

    .line 35848519
    .line 35848520
    iget-object p1, p0, Lmme/a;->z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 35848521
    .line 35848522
    if-nez p1, :cond_e

    .line 35848523
    .line 35848524
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848525
    .line 35848526
    .line 35848527
    goto :goto_3

    .line 35848528
    :cond_e
    move-object v3, p1

    .line 35848529
    :goto_3
    iget-object p1, v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->j1:Lio/reactivex/subjects/PublishSubject;

    .line 35848530
    .line 35848531
    const-string v0, "null cannot be cast to non-null type com.kwai.slide.play.detail.event.MusicIconLocationEvent"

    .line 35848532
    .line 35848533
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848534
    .line 35848535
    .line 35848536
    check-cast p2, Ltmb/g;

    .line 35848537
    .line 35848538
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 35848539
    .line 35848540
    .line 35848541
    :cond_f
    :goto_4
    return-void
.end method

.class public final Ltye/r0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltye/r0$a;
    }
.end annotation


# static fields
.field public static final I:Ltye/r0$a;


# instance fields
.field public A:Lflh/f;

.field public B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public C:Lww7/h;

.field public D:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ltne/n;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ltne/n;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ltye/r0$d;

.field public G:Ltye/r0$c;

.field public final H:Ltye/r0$b;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Lwx7/u;

.field public x:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public y:Lix7/b;

.field public z:Lix7/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltye/r0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltye/r0$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltye/r0;->I:Ltye/r0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Ltye/r0;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ltye/r0$d;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Ltye/r0$d;-><init>(Ltye/r0;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Ltye/r0;->F:Ltye/r0$d;

    .line 786452
    .line 786453
    new-instance v0, Ltye/r0$c;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Ltye/r0$c;-><init>(Ltye/r0;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Ltye/r0;->G:Ltye/r0$c;

    .line 786459
    .line 786460
    new-instance v0, Ltye/r0$b;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Ltye/r0$b;-><init>(Ltye/r0;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Ltye/r0;->H:Ltye/r0$b;

    .line 786466
    .line 786467
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 1048576
    const-class v0, Ltye/r0;

    .line 1048577
    .line 1048578
    const-string v1, "10"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    instance-of v0, v0, Lab8/c;

    .line 1048592
    .line 1048593
    if-nez v0, :cond_1

    .line 1048594
    .line 1048595
    return-void

    .line 1048596
    :cond_1
    sget-object v0, Lflh/f;->m:Lflh/f$a;

    .line 1048597
    .line 1048598
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v1

    .line 1048602
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 1048603
    .line 1048604
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048605
    .line 1048606
    .line 1048607
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 1048608
    .line 1048609
    invoke-virtual {v0, v1}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v1

    .line 1048613
    iget-object v3, p0, Ltye/r0;->F:Ltye/r0$d;

    .line 1048614
    .line 1048615
    invoke-virtual {v1, v3}, Lflh/f;->e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 1048616
    .line 1048617
    .line 1048618
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v1

    .line 1048622
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048623
    .line 1048624
    .line 1048625
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 1048626
    .line 1048627
    invoke-virtual {v0, v1}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    iget-object v1, p0, Ltye/r0;->G:Ltye/r0$c;

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v1}, Lflh/f;->f(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$c;)V

    .line 1048634
    .line 1048635
    .line 1048636
    iget-object v0, p0, Ltye/r0;->y:Lix7/b;

    .line 1048637
    .line 1048638
    if-eqz v0, :cond_2

    .line 1048639
    .line 1048640
    iget-object v1, p0, Ltye/r0;->H:Ltye/r0$b;

    .line 1048641
    .line 1048642
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 1048643
    .line 1048644
    .line 1048645
    :cond_2
    return-void
.end method

.method public final Je(F)V
    .locals 9

    .line 18022400
    const-class v0, Ltye/r0;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Ltye/r0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022412
    .line 18022413
    if-nez v0, :cond_1

    .line 18022414
    .line 18022415
    const-string v0, "mFragment"

    .line 18022416
    .line 18022417
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    const/4 v0, 0x0

    .line 18022421
    :cond_1
    const-string v7, "multi_screen"

    .line 18022422
    .line 18022423
    const-class v1, Lcd8/a;

    .line 18022424
    .line 18022425
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v1

    .line 18022429
    const/4 v8, 0x0

    .line 18022430
    if-eqz v1, :cond_2

    .line 18022431
    .line 18022432
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v2

    .line 18022436
    const/4 v4, 0x0

    .line 18022437
    const-class v5, Lcd8/a;

    .line 18022438
    .line 18022439
    const-string v6, "14"

    .line 18022440
    .line 18022441
    move-object v1, v0

    .line 18022442
    move-object v3, v7

    .line 18022443
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v1

    .line 18022447
    if-eqz v1, :cond_2

    .line 18022448
    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_2
    invoke-static {p1, v8}, Ljava/lang/Float;->compare(FF)I

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v1

    .line 18022454
    if-eqz v1, :cond_3

    .line 18022455
    .line 18022456
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18022457
    .line 18022458
    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    .line 18022459
    .line 18022460
    .line 18022461
    move-result v1

    .line 18022462
    if-nez v1, :cond_4

    .line 18022463
    .line 18022464
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022465
    .line 18022466
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022467
    .line 18022468
    .line 18022469
    const-string v2, "changeBottomBarAlpha, alpha is "

    .line 18022470
    .line 18022471
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022472
    .line 18022473
    .line 18022474
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18022475
    .line 18022476
    .line 18022477
    const-string v2, ", source is "

    .line 18022478
    .line 18022479
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022480
    .line 18022481
    .line 18022482
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v1

    .line 18022489
    const-string v2, "HomeBottomAtomicHelper"

    .line 18022490
    .line 18022491
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022492
    .line 18022493
    .line 18022494
    :cond_4
    sget-object v1, Lqb8/a;->d:Ltq9/q;

    .line 18022495
    .line 18022496
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v2

    .line 18022500
    invoke-static {v0, v1, v2}, Lds9/d;->a(Landroidx/fragment/app/Fragment;Ltq9/q;Ljava/lang/Object;)V

    .line 18022501
    .line 18022502
    .line 18022503
    :goto_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 18022504
    .line 18022505
    cmpg-float v0, p1, v0

    .line 18022506
    .line 18022507
    if-gez v0, :cond_5

    .line 18022508
    .line 18022509
    iget-object v0, p0, Ltye/r0;->C:Lww7/h;

    .line 18022510
    .line 18022511
    if-eqz v0, :cond_6

    .line 18022512
    .line 18022513
    const/4 v1, 0x1

    .line 18022514
    int-to-float v1, v1

    .line 18022515
    sub-float/2addr v1, p1

    .line 18022516
    invoke-virtual {v0, v1}, Lww7/h;->o(F)V

    .line 18022517
    .line 18022518
    .line 18022519
    goto :goto_1

    .line 18022520
    :cond_5
    iget-object p1, p0, Ltye/r0;->C:Lww7/h;

    .line 18022521
    .line 18022522
    if-eqz p1, :cond_6

    .line 18022523
    .line 18022524
    invoke-virtual {p1, v8}, Lww7/h;->o(F)V

    .line 18022525
    .line 18022526
    .line 18022527
    :cond_6
    :goto_1
    return-void
.end method

.method public final Ke()V
    .locals 5

    .line 1376256
    const-class v0, Ltye/r0;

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
    iget-object v0, p0, Ltye/r0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    if-eqz v0, :cond_1

    .line 1376271
    .line 1376272
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376273
    .line 1376274
    .line 1376275
    move-result-object v0

    .line 1376276
    goto :goto_0

    .line 1376277
    :cond_1
    move-object v0, v1

    .line 1376278
    :goto_0
    iget-object v2, p0, Ltye/r0;->A:Lflh/f;

    .line 1376279
    .line 1376280
    const/4 v3, 0x1

    .line 1376281
    const/4 v4, 0x0

    .line 1376282
    if-eqz v2, :cond_2

    .line 1376283
    .line 1376284
    invoke-virtual {v2}, Lflh/f;->isOpen()Z

    .line 1376285
    .line 1376286
    .line 1376287
    move-result v2

    .line 1376288
    if-ne v2, v3, :cond_2

    .line 1376289
    .line 1376290
    const/4 v2, 0x1

    .line 1376291
    goto :goto_1

    .line 1376292
    :cond_2
    const/4 v2, 0x0

    .line 1376293
    :goto_1
    if-eqz v2, :cond_3

    .line 1376294
    .line 1376295
    const/4 v2, 0x0

    .line 1376296
    invoke-virtual {p0, v2}, Ltye/r0;->Je(F)V

    .line 1376297
    .line 1376298
    .line 1376299
    goto :goto_2

    .line 1376300
    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1376301
    .line 1376302
    invoke-virtual {p0, v2}, Ltye/r0;->Je(F)V

    .line 1376303
    .line 1376304
    .line 1376305
    :goto_2
    if-eqz v0, :cond_4

    .line 1376306
    .line 1376307
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376308
    .line 1376309
    :cond_4
    instance-of v0, v1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 1376310
    .line 1376311
    if-nez v0, :cond_6

    .line 1376312
    .line 1376313
    iget-object v0, p0, Ltye/r0;->C:Lww7/h;

    .line 1376314
    .line 1376315
    if-eqz v0, :cond_5

    .line 1376316
    .line 1376317
    invoke-virtual {v0, v4}, Lww7/h;->p(Z)V

    .line 1376318
    .line 1376319
    .line 1376320
    :cond_5
    iget-object v0, p0, Ltye/r0;->C:Lww7/h;

    .line 1376321
    .line 1376322
    if-eqz v0, :cond_8

    .line 1376323
    .line 1376324
    invoke-virtual {v0, v4}, Lww7/h;->q(Z)V

    .line 1376325
    .line 1376326
    .line 1376327
    goto :goto_3

    .line 1376328
    :cond_6
    iget-object v0, p0, Ltye/r0;->C:Lww7/h;

    .line 1376329
    .line 1376330
    if-eqz v0, :cond_7

    .line 1376331
    .line 1376332
    invoke-virtual {v0, v3}, Lww7/h;->p(Z)V

    .line 1376333
    .line 1376334
    .line 1376335
    :cond_7
    iget-object v0, p0, Ltye/r0;->C:Lww7/h;

    .line 1376336
    .line 1376337
    if-eqz v0, :cond_8

    .line 1376338
    .line 1376339
    invoke-virtual {v0, v3}, Lww7/h;->q(Z)V

    .line 1376340
    .line 1376341
    .line 1376342
    :cond_8
    :goto_3
    return-void
.end method

.method public final Le()V
    .locals 7

    .line 786432
    const-class v0, Ltye/r0;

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
    iget-object v0, p0, Ltye/r0;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786444
    .line 786445
    invoke-static {v0}, Lnle/b;->a(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    iget-object v1, p0, Ltye/r0;->C:Lww7/h;

    .line 786450
    .line 786451
    if-eqz v1, :cond_2

    .line 786452
    .line 786453
    const-class v2, Lww7/h;

    .line 786454
    .line 786455
    const-string v3, "2"

    .line 786456
    .line 786457
    invoke-static {v2, v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v2

    .line 786461
    if-eqz v2, :cond_1

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    new-instance v2, Lww7/h$b$a;

    .line 786465
    .line 786466
    invoke-direct {v2, v0}, Lww7/h$b$a;-><init>(Z)V

    .line 786467
    .line 786468
    .line 786469
    const/4 v3, 0x0

    .line 786470
    const/4 v4, 0x0

    .line 786471
    const/4 v5, 0x6

    .line 786472
    const/4 v6, 0x0

    .line 786473
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 786474
    .line 786475
    .line 786476
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 3

    .line 1376256
    const-class v0, Ltye/r0;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    instance-of v0, v0, Lab8/c;

    .line 1376272
    .line 1376273
    if-nez v0, :cond_1

    .line 1376274
    .line 1376275
    return-void

    .line 1376276
    :cond_1
    const-string v0, "FRAGMENT"

    .line 1376277
    .line 1376278
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v1

    .line 1376282
    const-string v2, "inject(AccessIds.FRAGMENT)"

    .line 1376283
    .line 1376284
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376285
    .line 1376286
    .line 1376287
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376288
    .line 1376289
    iput-object v1, p0, Ltye/r0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376290
    .line 1376291
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v0

    .line 1376295
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376296
    .line 1376297
    .line 1376298
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376299
    .line 1376300
    iput-object v0, p0, Ltye/r0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376301
    .line 1376302
    const-class v0, Lwx7/u;

    .line 1376303
    .line 1376304
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v0

    .line 1376308
    check-cast v0, Lwx7/u;

    .line 1376309
    .line 1376310
    iput-object v0, p0, Ltye/r0;->w:Lwx7/u;

    .line 1376311
    .line 1376312
    sget-object v0, Liz7/c;->e:Liz7/c$a;

    .line 1376313
    .line 1376314
    iget-object v1, p0, Ltye/r0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376315
    .line 1376316
    if-nez v1, :cond_2

    .line 1376317
    .line 1376318
    const-string v1, "mFragment"

    .line 1376319
    .line 1376320
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    const/4 v1, 0x0

    .line 1376324
    :cond_2
    invoke-virtual {v0, v1}, Liz7/c$a;->a(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v0

    .line 1376328
    iput-object v0, p0, Ltye/r0;->u:Liz7/c;

    .line 1376329
    .line 1376330
    const-class v0, Lix7/b;

    .line 1376331
    .line 1376332
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v0

    .line 1376336
    check-cast v0, Lix7/b;

    .line 1376337
    .line 1376338
    iput-object v0, p0, Ltye/r0;->y:Lix7/b;

    .line 1376339
    .line 1376340
    const-class v0, Lix7/h;

    .line 1376341
    .line 1376342
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v0

    .line 1376346
    check-cast v0, Lix7/h;

    .line 1376347
    .line 1376348
    iput-object v0, p0, Ltye/r0;->z:Lix7/h;

    .line 1376349
    .line 1376350
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376351
    .line 1376352
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-object v0

    .line 1376356
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376357
    .line 1376358
    iput-object v0, p0, Ltye/r0;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376359
    .line 1376360
    const-string v0, "NASA_MULTI_SCREEN_CONTROLLER_BAR_OBSERVER"

    .line 1376361
    .line 1376362
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376363
    .line 1376364
    .line 1376365
    move-result-object v0

    .line 1376366
    check-cast v0, Leek/x;

    .line 1376367
    .line 1376368
    iput-object v0, p0, Ltye/r0;->D:Leek/x;

    .line 1376369
    .line 1376370
    const-string v0, "NASA_MULTI_SCREEN_CONTROLLER_BAR_OBSERVABLE"

    .line 1376371
    .line 1376372
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376373
    .line 1376374
    .line 1376375
    move-result-object v0

    .line 1376376
    check-cast v0, Lio/reactivex/Observable;

    .line 1376377
    .line 1376378
    iput-object v0, p0, Ltye/r0;->E:Lio/reactivex/Observable;

    .line 1376379
    .line 1376380
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1835008
    const-class v0, Ltye/r0;

    .line 1835009
    .line 1835010
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v1

    .line 1835023
    instance-of v1, v1, Lab8/c;

    .line 1835024
    .line 1835025
    if-nez v1, :cond_1

    .line 1835026
    .line 1835027
    return-void

    .line 1835028
    :cond_1
    sget-object v1, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 1835029
    .line 1835030
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v2

    .line 1835034
    const-string v3, "rootView"

    .line 1835035
    .line 1835036
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835037
    .line 1835038
    .line 1835039
    const-class v3, Lww7/h;

    .line 1835040
    .line 1835041
    invoke-virtual {v1, v2, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v1

    .line 1835045
    check-cast v1, Lww7/h;

    .line 1835046
    .line 1835047
    iput-object v1, p0, Ltye/r0;->C:Lww7/h;

    .line 1835048
    .line 1835049
    if-eqz v1, :cond_2

    .line 1835050
    .line 1835051
    invoke-virtual {v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->e()V

    .line 1835052
    .line 1835053
    .line 1835054
    :cond_2
    iget-object v1, p0, Ltye/r0;->C:Lww7/h;

    .line 1835055
    .line 1835056
    if-nez v1, :cond_3

    .line 1835057
    .line 1835058
    return-void

    .line 1835059
    :cond_3
    sget-object v2, Lflh/f;->m:Lflh/f$a;

    .line 1835060
    .line 1835061
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v3

    .line 1835065
    const-string v4, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 1835066
    .line 1835067
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835068
    .line 1835069
    .line 1835070
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 1835071
    .line 1835072
    invoke-virtual {v2, v3}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 1835073
    .line 1835074
    .line 1835075
    move-result-object v3

    .line 1835076
    iput-object v3, p0, Ltye/r0;->A:Lflh/f;

    .line 1835077
    .line 1835078
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835079
    .line 1835080
    .line 1835081
    move-result-object v3

    .line 1835082
    invoke-static {v3}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 1835083
    .line 1835084
    .line 1835085
    move-result-object v3

    .line 1835086
    invoke-static {v3}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1835087
    .line 1835088
    .line 1835089
    move-result-object v3

    .line 1835090
    iput-object v3, p0, Ltye/r0;->x:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1835091
    .line 1835092
    iget-object v3, p0, Ltye/r0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835093
    .line 1835094
    if-nez v3, :cond_4

    .line 1835095
    .line 1835096
    const-string v3, "mFragment"

    .line 1835097
    .line 1835098
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835099
    .line 1835100
    .line 1835101
    const/4 v3, 0x0

    .line 1835102
    :cond_4
    invoke-static {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v3

    .line 1835106
    iput-object v3, p0, Ltye/r0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835107
    .line 1835108
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v3

    .line 1835112
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835113
    .line 1835114
    .line 1835115
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 1835116
    .line 1835117
    invoke-virtual {v2, v3}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 1835118
    .line 1835119
    .line 1835120
    move-result-object v3

    .line 1835121
    iget-object v5, p0, Ltye/r0;->F:Ltye/r0$d;

    .line 1835122
    .line 1835123
    invoke-virtual {v3, v5}, Lflh/f;->c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 1835124
    .line 1835125
    .line 1835126
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835127
    .line 1835128
    .line 1835129
    move-result-object v3

    .line 1835130
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835131
    .line 1835132
    .line 1835133
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 1835134
    .line 1835135
    invoke-virtual {v2, v3}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v2

    .line 1835139
    iget-object v3, p0, Ltye/r0;->G:Ltye/r0$c;

    .line 1835140
    .line 1835141
    invoke-virtual {v2, v3}, Lflh/f;->b(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$c;)V

    .line 1835142
    .line 1835143
    .line 1835144
    iget-object v2, p0, Ltye/r0;->y:Lix7/b;

    .line 1835145
    .line 1835146
    if-eqz v2, :cond_5

    .line 1835147
    .line 1835148
    iget-object v3, p0, Ltye/r0;->H:Ltye/r0$b;

    .line 1835149
    .line 1835150
    invoke-interface {v2, v3}, Lix7/b;->Qg(Lcx7/b;)V

    .line 1835151
    .line 1835152
    .line 1835153
    :cond_5
    invoke-virtual {p0}, Ltye/r0;->Ke()V

    .line 1835154
    .line 1835155
    .line 1835156
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835157
    .line 1835158
    const-class v3, Lnle/m;

    .line 1835159
    .line 1835160
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v3

    .line 1835164
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v4

    .line 1835168
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v3

    .line 1835172
    new-instance v4, Ltye/r0$e;

    .line 1835173
    .line 1835174
    invoke-direct {v4, p0}, Ltye/r0$e;-><init>(Ltye/r0;)V

    .line 1835175
    .line 1835176
    .line 1835177
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835178
    .line 1835179
    .line 1835180
    move-result-object v3

    .line 1835181
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835182
    .line 1835183
    .line 1835184
    const-class v3, Lww7/h$a$a;

    .line 1835185
    .line 1835186
    invoke-virtual {v1, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->h(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835187
    .line 1835188
    .line 1835189
    move-result-object v3

    .line 1835190
    new-instance v4, Ltye/r0$f;

    .line 1835191
    .line 1835192
    invoke-direct {v4, p0}, Ltye/r0$f;-><init>(Ltye/r0;)V

    .line 1835193
    .line 1835194
    .line 1835195
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v3

    .line 1835199
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835200
    .line 1835201
    .line 1835202
    const-class v3, Lww7/h$a$b;

    .line 1835203
    .line 1835204
    invoke-virtual {v1, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->h(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835205
    .line 1835206
    .line 1835207
    move-result-object v3

    .line 1835208
    new-instance v4, Ltye/r0$g;

    .line 1835209
    .line 1835210
    invoke-direct {v4, p0}, Ltye/r0$g;-><init>(Ltye/r0;)V

    .line 1835211
    .line 1835212
    .line 1835213
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835214
    .line 1835215
    .line 1835216
    move-result-object v3

    .line 1835217
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835218
    .line 1835219
    .line 1835220
    const-class v3, Ltne/x;

    .line 1835221
    .line 1835222
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835223
    .line 1835224
    .line 1835225
    move-result-object v2

    .line 1835226
    new-instance v3, Ltye/r0$h;

    .line 1835227
    .line 1835228
    invoke-direct {v3, p0}, Ltye/r0$h;-><init>(Ltye/r0;)V

    .line 1835229
    .line 1835230
    .line 1835231
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835232
    .line 1835233
    .line 1835234
    move-result-object v2

    .line 1835235
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835236
    .line 1835237
    .line 1835238
    const-class v2, Lww7/h$a$c;

    .line 1835239
    .line 1835240
    invoke-virtual {v1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->h(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835241
    .line 1835242
    .line 1835243
    move-result-object v1

    .line 1835244
    new-instance v2, Ltye/r0$i;

    .line 1835245
    .line 1835246
    invoke-direct {v2, p0}, Ltye/r0$i;-><init>(Ltye/r0;)V

    .line 1835247
    .line 1835248
    .line 1835249
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835250
    .line 1835251
    .line 1835252
    move-result-object v1

    .line 1835253
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835254
    .line 1835255
    .line 1835256
    iget-object v1, p0, Ltye/r0;->E:Lio/reactivex/Observable;

    .line 1835257
    .line 1835258
    if-eqz v1, :cond_6

    .line 1835259
    .line 1835260
    new-instance v2, Ltye/r0$j;

    .line 1835261
    .line 1835262
    invoke-direct {v2, p0}, Ltye/r0$j;-><init>(Ltye/r0;)V

    .line 1835263
    .line 1835264
    .line 1835265
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835266
    .line 1835267
    .line 1835268
    move-result-object v1

    .line 1835269
    if-eqz v1, :cond_6

    .line 1835270
    .line 1835271
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835272
    .line 1835273
    .line 1835274
    :cond_6
    const-string v1, "4"

    .line 1835275
    .line 1835276
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835277
    .line 1835278
    .line 1835279
    move-result v0

    .line 1835280
    if-eqz v0, :cond_7

    .line 1835281
    .line 1835282
    goto :goto_0

    .line 1835283
    :cond_7
    invoke-virtual {p0}, Ltye/r0;->Le()V

    .line 1835284
    .line 1835285
    .line 1835286
    :goto_0
    return-void
.end method

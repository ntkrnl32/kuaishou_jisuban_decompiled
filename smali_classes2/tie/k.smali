.class public final Ltie/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltie/c;


# direct methods
.method public constructor <init>(Ltie/c;)V
    .locals 0

    iput-object p1, p0, Ltie/k;->b:Ltie/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    check-cast p1, Lcom/yxcorp/gifshow/model/response/CoursePrepayResponse;

    .line 18022401
    .line 18022402
    const-class v0, Ltie/c;

    .line 18022403
    .line 18022404
    const-class v1, Ltie/k;

    .line 18022405
    .line 18022406
    const-string v2, "1"

    .line 18022407
    .line 18022408
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v1

    .line 18022412
    if-eqz v1, :cond_0

    .line 18022413
    .line 18022414
    goto/16 :goto_3

    .line 18022415
    .line 18022416
    :cond_0
    const-string v1, "response"

    .line 18022417
    .line 18022418
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/CoursePrepayResponse;->data:Lcom/yxcorp/gifshow/model/response/CoursePrepayResponse$CoursePrepayInfo;

    .line 18022422
    .line 18022423
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/model/response/CoursePrepayResponse$CoursePrepayInfo;->useH5PayCounter:Z

    .line 18022424
    .line 18022425
    if-eqz v1, :cond_3

    .line 18022426
    .line 18022427
    iget-object v1, p0, Ltie/k;->b:Ltie/c;

    .line 18022428
    .line 18022429
    invoke-virtual {v1}, Ltie/c;->a()V

    .line 18022430
    .line 18022431
    .line 18022432
    iget-object v1, p0, Ltie/k;->b:Ltie/c;

    .line 18022433
    .line 18022434
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/CoursePrepayResponse;->data:Lcom/yxcorp/gifshow/model/response/CoursePrepayResponse$CoursePrepayInfo;

    .line 18022435
    .line 18022436
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/CoursePrepayResponse$CoursePrepayInfo;->payCounterUrl:Ljava/lang/String;

    .line 18022437
    .line 18022438
    const-string v2, "response.data.payCounterUrl"

    .line 18022439
    .line 18022440
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022444
    .line 18022445
    .line 18022446
    const-string v2, "11"

    .line 18022447
    .line 18022448
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v0

    .line 18022452
    if-eqz v0, :cond_1

    .line 18022453
    .line 18022454
    goto/16 :goto_3

    .line 18022455
    .line 18022456
    :cond_1
    iget-object v0, v1, Ltie/c;->e:Landroid/app/Activity;

    .line 18022457
    .line 18022458
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result v0

    .line 18022462
    if-eqz v0, :cond_2

    .line 18022463
    .line 18022464
    goto/16 :goto_3

    .line 18022465
    .line 18022466
    :cond_2
    sget-object v0, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils;->a:Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils;

    .line 18022467
    .line 18022468
    iget-object v2, v1, Ltie/c;->e:Landroid/app/Activity;

    .line 18022469
    .line 18022470
    const-string v3, "mActivity"

    .line 18022471
    .line 18022472
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    new-instance v3, Ltie/m;

    .line 18022476
    .line 18022477
    invoke-direct {v3, v1}, Ltie/m;-><init>(Ltie/c;)V

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-virtual {v0, v2, p1, v3}, Lcom/kwai/feature/component/photofeatures/paycourse/PayCourseUtils;->d(Landroid/content/Context;Ljava/lang/String;Lj2/a;)V

    .line 18022481
    .line 18022482
    .line 18022483
    goto/16 :goto_3

    .line 18022484
    .line 18022485
    :cond_3
    iget-object p1, p0, Ltie/k;->b:Ltie/c;

    .line 18022486
    .line 18022487
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022488
    .line 18022489
    .line 18022490
    const-string v1, "10"

    .line 18022491
    .line 18022492
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022493
    .line 18022494
    .line 18022495
    move-result v0

    .line 18022496
    if-eqz v0, :cond_4

    .line 18022497
    .line 18022498
    goto :goto_3

    .line 18022499
    :cond_4
    iget-object v0, p1, Ltie/c;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022500
    .line 18022501
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object v0

    .line 18022505
    const-string v1, "utm_source"

    .line 18022506
    .line 18022507
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getPageUrlParam(Ljava/lang/String;)Ljava/lang/String;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object v0

    .line 18022511
    if-eqz v0, :cond_7

    .line 18022512
    .line 18022513
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18022514
    .line 18022515
    .line 18022516
    move-result v1

    .line 18022517
    if-lez v1, :cond_5

    .line 18022518
    .line 18022519
    const/4 v1, 0x1

    .line 18022520
    goto :goto_0

    .line 18022521
    :cond_5
    const/4 v1, 0x0

    .line 18022522
    :goto_0
    if-eqz v1, :cond_6

    .line 18022523
    .line 18022524
    goto :goto_1

    .line 18022525
    :cond_6
    const/4 v0, 0x0

    .line 18022526
    :goto_1
    if-eqz v0, :cond_7

    .line 18022527
    .line 18022528
    goto :goto_2

    .line 18022529
    :cond_7
    const-string v0, "fromTrialPlay"

    .line 18022530
    .line 18022531
    :goto_2
    move-object v3, v0

    .line 18022532
    iget-object v0, p1, Ltie/c;->i:Lfek/a;

    .line 18022533
    .line 18022534
    const v1, 0x74d268f

    .line 18022535
    .line 18022536
    .line 18022537
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022538
    .line 18022539
    .line 18022540
    move-result-object v1

    .line 18022541
    check-cast v1, Lcom/yxcorp/gifshow/retrofit/service/PayCourseApiService;

    .line 18022542
    .line 18022543
    invoke-virtual {p1}, Ltie/c;->d()Ljava/lang/String;

    .line 18022544
    .line 18022545
    .line 18022546
    move-result-object v2

    .line 18022547
    iget-object v4, p1, Ltie/c;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022548
    .line 18022549
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 18022550
    .line 18022551
    .line 18022552
    move-result-object v4

    .line 18022553
    const-string v5, "h5_page"

    .line 18022554
    .line 18022555
    invoke-virtual {v4, v5}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getPageUrlParam(Ljava/lang/String;)Ljava/lang/String;

    .line 18022556
    .line 18022557
    .line 18022558
    move-result-object v4

    .line 18022559
    const/4 v5, 0x1

    .line 18022560
    const-string v6, "photo"

    .line 18022561
    .line 18022562
    invoke-interface/range {v1 .. v6}, Lcom/yxcorp/gifshow/retrofit/service/PayCourseApiService;->addOrder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lio/reactivex/Observable;

    .line 18022563
    .line 18022564
    .line 18022565
    move-result-object v1

    .line 18022566
    new-instance v2, Lp3k/e;

    .line 18022567
    .line 18022568
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 18022569
    .line 18022570
    .line 18022571
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18022572
    .line 18022573
    .line 18022574
    move-result-object v1

    .line 18022575
    new-instance v2, Ltie/d;

    .line 18022576
    .line 18022577
    invoke-direct {v2, p1}, Ltie/d;-><init>(Ltie/c;)V

    .line 18022578
    .line 18022579
    .line 18022580
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 18022581
    .line 18022582
    .line 18022583
    move-result-object v1

    .line 18022584
    new-instance v2, Ltie/e;

    .line 18022585
    .line 18022586
    invoke-direct {v2, p1}, Ltie/e;-><init>(Ltie/c;)V

    .line 18022587
    .line 18022588
    .line 18022589
    new-instance v3, Ltie/f;

    .line 18022590
    .line 18022591
    invoke-direct {v3, p1}, Ltie/f;-><init>(Ltie/c;)V

    .line 18022592
    .line 18022593
    .line 18022594
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022595
    .line 18022596
    .line 18022597
    move-result-object p1

    .line 18022598
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 18022599
    .line 18022600
    .line 18022601
    :goto_3
    return-void
.end method

.class public final Lx1e/b;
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
.field public final synthetic b:Lx1e/a;


# direct methods
.method public constructor <init>(Lx1e/a;)V
    .locals 0

    iput-object p1, p0, Lx1e/b;->b:Lx1e/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ljava/lang/Long;

    .line 18022401
    .line 18022402
    const-class v0, Lx1e/b;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_1

    .line 18022413
    .line 18022414
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object p1

    .line 18022418
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result p1

    .line 18022422
    if-nez p1, :cond_1

    .line 18022423
    .line 18022424
    iget-object p1, p0, Lx1e/b;->b:Lx1e/a;

    .line 18022425
    .line 18022426
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p1

    .line 18022430
    invoke-static {p1}, Lz1e/d;->d(Landroid/content/Context;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result p1

    .line 18022434
    if-eqz p1, :cond_5

    .line 18022435
    .line 18022436
    :cond_1
    iget-object p1, p0, Lx1e/b;->b:Lx1e/a;

    .line 18022437
    .line 18022438
    iget-object p1, p1, Lx1e/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022439
    .line 18022440
    const-string v0, "mFragment"

    .line 18022441
    .line 18022442
    const/4 v1, 0x0

    .line 18022443
    if-nez p1, :cond_2

    .line 18022444
    .line 18022445
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022446
    .line 18022447
    .line 18022448
    move-object p1, v1

    .line 18022449
    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result p1

    .line 18022453
    if-nez p1, :cond_5

    .line 18022454
    .line 18022455
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p1

    .line 18022459
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022460
    .line 18022461
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022462
    .line 18022463
    .line 18022464
    const-string v3, "ActivityContext.getInstance().isAppOnForeground() = "

    .line 18022465
    .line 18022466
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v3

    .line 18022473
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v3

    .line 18022477
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022478
    .line 18022479
    .line 18022480
    const-string v3, ", CommonCardUtils.isMiniProgramProcessOnForeground(getContext()) = "

    .line 18022481
    .line 18022482
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022483
    .line 18022484
    .line 18022485
    iget-object v3, p0, Lx1e/b;->b:Lx1e/a;

    .line 18022486
    .line 18022487
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v3

    .line 18022491
    invoke-static {v3}, Lz1e/d;->d(Landroid/content/Context;)Z

    .line 18022492
    .line 18022493
    .line 18022494
    move-result v3

    .line 18022495
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022496
    .line 18022497
    .line 18022498
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object v2

    .line 18022502
    const/4 v3, 0x0

    .line 18022503
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022504
    .line 18022505
    const-string v4, "CommonCardDataReportingPresenter"

    .line 18022506
    .line 18022507
    invoke-virtual {p1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022508
    .line 18022509
    .line 18022510
    iget-object p1, p0, Lx1e/b;->b:Lx1e/a;

    .line 18022511
    .line 18022512
    iget-object p1, p1, Lx1e/a;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 18022513
    .line 18022514
    if-nez p1, :cond_3

    .line 18022515
    .line 18022516
    const-string p1, "mCommonInsertCardFeed"

    .line 18022517
    .line 18022518
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022519
    .line 18022520
    .line 18022521
    move-object p1, v1

    .line 18022522
    :cond_3
    iget-object v2, p0, Lx1e/b;->b:Lx1e/a;

    .line 18022523
    .line 18022524
    iget-object v2, v2, Lx1e/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022525
    .line 18022526
    if-nez v2, :cond_4

    .line 18022527
    .line 18022528
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022529
    .line 18022530
    .line 18022531
    goto :goto_0

    .line 18022532
    :cond_4
    move-object v1, v2

    .line 18022533
    :goto_0
    iget-object v0, p0, Lx1e/b;->b:Lx1e/a;

    .line 18022534
    .line 18022535
    iget-object v0, v0, Lx1e/a;->A:Ljava/lang/String;

    .line 18022536
    .line 18022537
    const-string v2, "FEED_CARD_C3TR"

    .line 18022538
    .line 18022539
    invoke-static {v2, p1, v1, v0}, Lz1e/b;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)V

    .line 18022540
    .line 18022541
    .line 18022542
    :cond_5
    :goto_1
    return-void
.end method

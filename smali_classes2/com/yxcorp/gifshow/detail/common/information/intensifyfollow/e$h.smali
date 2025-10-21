.class public final Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->D1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$h;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 18022400
    check-cast p1, Ld6f/p;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$h;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_1

    .line 18022413
    .line 18022414
    :cond_0
    if-eqz p1, :cond_5

    .line 18022415
    .line 18022416
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$h;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022417
    .line 18022418
    iget-object v1, p1, Ld6f/p;->a:Ljava/util/List;

    .line 18022419
    .line 18022420
    const-string v2, "it.mTargetUserIdList"

    .line 18022421
    .line 18022422
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v1

    .line 18022429
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v2

    .line 18022433
    if-eqz v2, :cond_5

    .line 18022434
    .line 18022435
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v2

    .line 18022439
    check-cast v2, Ljava/lang/String;

    .line 18022440
    .line 18022441
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->x:Lcom/kwai/framework/model/user/User;

    .line 18022442
    .line 18022443
    const-string v4, "mUser"

    .line 18022444
    .line 18022445
    const/4 v5, 0x0

    .line 18022446
    if-nez v3, :cond_2

    .line 18022447
    .line 18022448
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    move-object v3, v5

    .line 18022452
    :cond_2
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18022453
    .line 18022454
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v2

    .line 18022458
    if-eqz v2, :cond_1

    .line 18022459
    .line 18022460
    iget-object v2, p1, Ld6f/p;->c:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18022461
    .line 18022462
    sget-object v3, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18022463
    .line 18022464
    if-ne v2, v3, :cond_1

    .line 18022465
    .line 18022466
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->X:Landroid/content/SharedPreferences;

    .line 18022467
    .line 18022468
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v2

    .line 18022472
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Y0()Ljava/lang/String;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v3

    .line 18022476
    const/4 v6, 0x0

    .line 18022477
    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v2

    .line 18022481
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18022482
    .line 18022483
    .line 18022484
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->X:Landroid/content/SharedPreferences;

    .line 18022485
    .line 18022486
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v2

    .line 18022490
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->e1()Ljava/lang/String;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v3

    .line 18022494
    const-wide/16 v7, 0x0

    .line 18022495
    .line 18022496
    invoke-interface {v2, v3, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v2

    .line 18022500
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18022501
    .line 18022502
    .line 18022503
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->x:Lcom/kwai/framework/model/user/User;

    .line 18022504
    .line 18022505
    if-nez v2, :cond_3

    .line 18022506
    .line 18022507
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022508
    .line 18022509
    .line 18022510
    move-object v2, v5

    .line 18022511
    :cond_3
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18022512
    .line 18022513
    const-string v3, "mUser.mId"

    .line 18022514
    .line 18022515
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022516
    .line 18022517
    .line 18022518
    sget-object v3, Lkci/g;->a:Lkci/g;

    .line 18022519
    .line 18022520
    const-class v3, Lkci/g;

    .line 18022521
    .line 18022522
    const-string v4, "14"

    .line 18022523
    .line 18022524
    invoke-static {v2, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022525
    .line 18022526
    .line 18022527
    move-result v3

    .line 18022528
    if-eqz v3, :cond_4

    .line 18022529
    .line 18022530
    goto :goto_0

    .line 18022531
    :cond_4
    const-string v3, "key"

    .line 18022532
    .line 18022533
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022534
    .line 18022535
    .line 18022536
    sget-object v3, Lkci/g;->a:Lkci/g;

    .line 18022537
    .line 18022538
    invoke-virtual {v3, v2, v6}, Lkci/g;->f(Ljava/lang/String;I)V

    .line 18022539
    .line 18022540
    .line 18022541
    invoke-virtual {v3, v2, v7, v8}, Lkci/g;->e(Ljava/lang/String;J)V

    .line 18022542
    .line 18022543
    .line 18022544
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022545
    .line 18022546
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022547
    .line 18022548
    .line 18022549
    const-string v4, "clearUAFollowBtnExposure: key="

    .line 18022550
    .line 18022551
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022552
    .line 18022553
    .line 18022554
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022555
    .line 18022556
    .line 18022557
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022558
    .line 18022559
    .line 18022560
    move-result-object v2

    .line 18022561
    const-string v3, "NearbyPYMKFollowBackUtil"

    .line 18022562
    .line 18022563
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022564
    .line 18022565
    .line 18022566
    goto/16 :goto_0

    .line 18022567
    .line 18022568
    :cond_5
    :goto_1
    return-void
.end method

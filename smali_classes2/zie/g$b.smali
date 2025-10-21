.class public final Lzie/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzie/g;->J0(Z)V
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
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lzie/g;


# direct methods
.method public constructor <init>(Lzie/g;)V
    .locals 0

    iput-object p1, p0, Lzie/g$b;->b:Lzie/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    check-cast p1, Laje/j$a;

    .line 18022401
    .line 18022402
    const-class v0, Lzie/g$b;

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
    iget-object v0, p0, Lzie/g$b;->b:Lzie/g;

    .line 18022415
    .line 18022416
    iget-boolean v1, p1, Laje/j$a;->b:Z

    .line 18022417
    .line 18022418
    if-eqz v1, :cond_8

    .line 18022419
    .line 18022420
    iget-boolean v1, v0, Lzie/g;->C:Z

    .line 18022421
    .line 18022422
    if-eqz v1, :cond_8

    .line 18022423
    .line 18022424
    iget-object v1, v0, Lzie/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022425
    .line 18022426
    const-string v2, "mPhoto"

    .line 18022427
    .line 18022428
    const/4 v3, 0x0

    .line 18022429
    if-nez v1, :cond_1

    .line 18022430
    .line 18022431
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022432
    .line 18022433
    .line 18022434
    move-object v1, v3

    .line 18022435
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoCreateInvitationInfo()Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v1

    .line 18022439
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022440
    .line 18022441
    .line 18022442
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo;->mHasClick:Z

    .line 18022443
    .line 18022444
    if-nez v1, :cond_8

    .line 18022445
    .line 18022446
    iget-object v1, v0, Lzie/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022447
    .line 18022448
    if-nez v1, :cond_2

    .line 18022449
    .line 18022450
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    move-object v1, v3

    .line 18022454
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoCreateInvitationInfo()Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v1

    .line 18022458
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022459
    .line 18022460
    .line 18022461
    const/4 v4, 0x1

    .line 18022462
    iput-boolean v4, v1, Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo;->mHasClick:Z

    .line 18022463
    .line 18022464
    const v1, 0x1e7ef171

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v1

    .line 18022471
    check-cast v1, Lxqh/f;

    .line 18022472
    .line 18022473
    iget-object v5, v0, Lzie/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022474
    .line 18022475
    if-nez v5, :cond_3

    .line 18022476
    .line 18022477
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022478
    .line 18022479
    .line 18022480
    move-object v5, v3

    .line 18022481
    :cond_3
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v2

    .line 18022485
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v5

    .line 18022489
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v5

    .line 18022493
    invoke-virtual {p1}, Laje/j$a;->a()I

    .line 18022494
    .line 18022495
    .line 18022496
    move-result v6

    .line 18022497
    invoke-interface {v1, v2, v5, v6}, Lxqh/f;->i(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v1

    .line 18022501
    new-instance v2, Lzie/h;

    .line 18022502
    .line 18022503
    invoke-direct {v2, p1}, Lzie/h;-><init>(Laje/j$a;)V

    .line 18022504
    .line 18022505
    .line 18022506
    new-instance v5, Lzie/i;

    .line 18022507
    .line 18022508
    invoke-direct {v5, v0}, Lzie/i;-><init>(Lzie/g;)V

    .line 18022509
    .line 18022510
    .line 18022511
    invoke-virtual {v1, v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022512
    .line 18022513
    .line 18022514
    invoke-virtual {p1}, Laje/j$a;->a()I

    .line 18022515
    .line 18022516
    .line 18022517
    move-result p1

    .line 18022518
    if-eq p1, v4, :cond_5

    .line 18022519
    .line 18022520
    const/4 v1, 0x2

    .line 18022521
    if-eq p1, v1, :cond_4

    .line 18022522
    .line 18022523
    const-string p1, ""

    .line 18022524
    .line 18022525
    goto :goto_0

    .line 18022526
    :cond_4
    const-string p1, "REFUSE"

    .line 18022527
    .line 18022528
    goto :goto_0

    .line 18022529
    :cond_5
    const-string p1, "ACCEPT"

    .line 18022530
    .line 18022531
    :goto_0
    iget-object v0, v0, Lzie/g;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022532
    .line 18022533
    if-nez v0, :cond_6

    .line 18022534
    .line 18022535
    const-string v0, "mFragment"

    .line 18022536
    .line 18022537
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022538
    .line 18022539
    .line 18022540
    move-object v0, v3

    .line 18022541
    :cond_6
    const-class v1, Lgw7/c;

    .line 18022542
    .line 18022543
    const-string v2, "2"

    .line 18022544
    .line 18022545
    invoke-static {p1, v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022546
    .line 18022547
    .line 18022548
    move-result v1

    .line 18022549
    if-eqz v1, :cond_7

    .line 18022550
    .line 18022551
    goto :goto_1

    .line 18022552
    :cond_7
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022553
    .line 18022554
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022555
    .line 18022556
    .line 18022557
    const-string v2, "CO_CREATION_INVITE_POPUP"

    .line 18022558
    .line 18022559
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022560
    .line 18022561
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 18022562
    .line 18022563
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18022564
    .line 18022565
    .line 18022566
    const-string v3, "button_name"

    .line 18022567
    .line 18022568
    invoke-virtual {v2, v3, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022569
    .line 18022570
    .line 18022571
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18022572
    .line 18022573
    .line 18022574
    move-result-object p1

    .line 18022575
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022576
    .line 18022577
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022578
    .line 18022579
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18022580
    .line 18022581
    .line 18022582
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022583
    .line 18022584
    .line 18022585
    move-result-object p1

    .line 18022586
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022587
    .line 18022588
    .line 18022589
    move-result-object p1

    .line 18022590
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022591
    .line 18022592
    .line 18022593
    move-result-object p1

    .line 18022594
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18022595
    .line 18022596
    .line 18022597
    :cond_8
    :goto_1
    return-void
.end method

.class public final synthetic Lsfe/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/designermagic/v2/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/designermagic/v2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfe/c;->b:Lcom/yxcorp/gifshow/designermagic/v2/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 18022400
    iget-object p1, p0, Lsfe/c;->b:Lcom/yxcorp/gifshow/designermagic/v2/b;

    .line 18022401
    .line 18022402
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022403
    .line 18022404
    .line 18022405
    move-result-object v0

    .line 18022406
    if-eqz v0, :cond_7

    .line 18022407
    .line 18022408
    iget-object v2, p1, Lcom/yxcorp/gifshow/designermagic/v2/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022409
    .line 18022410
    iget-object v0, p1, Lcom/yxcorp/gifshow/designermagic/v2/b;->u:Lpfe/a;

    .line 18022411
    .line 18022412
    const-class v1, Lpfe/d;

    .line 18022413
    .line 18022414
    const/4 v3, 0x0

    .line 18022415
    const-string v4, "2"

    .line 18022416
    .line 18022417
    invoke-static {v2, v0, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v4

    .line 18022421
    if-eqz v4, :cond_0

    .line 18022422
    .line 18022423
    goto/16 :goto_2

    .line 18022424
    .line 18022425
    :cond_0
    const-string v4, "4"

    .line 18022426
    .line 18022427
    invoke-static {v0, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v1

    .line 18022431
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18022432
    .line 18022433
    if-eq v1, v4, :cond_1

    .line 18022434
    .line 18022435
    move-object v3, v1

    .line 18022436
    check-cast v3, Ljava/lang/String;

    .line 18022437
    .line 18022438
    goto :goto_1

    .line 18022439
    :cond_1
    if-nez v0, :cond_2

    .line 18022440
    .line 18022441
    goto :goto_1

    .line 18022442
    :cond_2
    iget-object v1, v0, Lpfe/a;->a:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 18022443
    .line 18022444
    if-eqz v1, :cond_5

    .line 18022445
    .line 18022446
    iget-object v4, v1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 18022447
    .line 18022448
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v4

    .line 18022452
    if-eqz v4, :cond_3

    .line 18022453
    .line 18022454
    goto :goto_1

    .line 18022455
    :cond_3
    iget-object v3, v0, Lpfe/a;->c:Ljava/util/List;

    .line 18022456
    .line 18022457
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v3

    .line 18022461
    if-eqz v3, :cond_4

    .line 18022462
    .line 18022463
    const-string v3, "magic_face_icon"

    .line 18022464
    .line 18022465
    goto :goto_0

    .line 18022466
    :cond_4
    const-string v3, "photo_cover"

    .line 18022467
    .line 18022468
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v4

    .line 18022472
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 18022473
    .line 18022474
    const-string v5, "magic_face_id"

    .line 18022475
    .line 18022476
    invoke-virtual {v4, v5, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022477
    .line 18022478
    .line 18022479
    iget v0, v0, Lpfe/a;->d:I

    .line 18022480
    .line 18022481
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v0

    .line 18022485
    const-string v1, "index"

    .line 18022486
    .line 18022487
    invoke-virtual {v4, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022488
    .line 18022489
    .line 18022490
    const-string v0, "icon_type"

    .line 18022491
    .line 18022492
    invoke-virtual {v4, v0, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v3

    .line 18022499
    :cond_5
    :goto_1
    if-nez v3, :cond_6

    .line 18022500
    .line 18022501
    goto :goto_2

    .line 18022502
    :cond_6
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022503
    .line 18022504
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022505
    .line 18022506
    .line 18022507
    const-string v0, "MAGIC_FACE_ITEM"

    .line 18022508
    .line 18022509
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022510
    .line 18022511
    iput-object v3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022512
    .line 18022513
    invoke-static {}, Lpfe/h;->j()Lpfe/h;

    .line 18022514
    .line 18022515
    .line 18022516
    move-result-object v0

    .line 18022517
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022518
    .line 18022519
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022520
    .line 18022521
    .line 18022522
    const-string v3, "logDesignerMagicItemClick "

    .line 18022523
    .line 18022524
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022525
    .line 18022526
    .line 18022527
    iget-object v3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022528
    .line 18022529
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022530
    .line 18022531
    .line 18022532
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022533
    .line 18022534
    .line 18022535
    move-result-object v1

    .line 18022536
    const/4 v3, 0x0

    .line 18022537
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022538
    .line 18022539
    const-string v5, "DesignerMagicLogger"

    .line 18022540
    .line 18022541
    invoke-virtual {v0, v5, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022542
    .line 18022543
    .line 18022544
    const/4 v3, 0x1

    .line 18022545
    const/4 v5, 0x0

    .line 18022546
    const/4 v6, 0x0

    .line 18022547
    const-string v1, ""

    .line 18022548
    .line 18022549
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022550
    .line 18022551
    .line 18022552
    :goto_2
    new-instance v0, Landroid/content/Intent;

    .line 18022553
    .line 18022554
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 18022555
    .line 18022556
    .line 18022557
    iget-object v1, p1, Lcom/yxcorp/gifshow/designermagic/v2/b;->v:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 18022558
    .line 18022559
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 18022560
    .line 18022561
    const-string v2, "tag_name"

    .line 18022562
    .line 18022563
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18022564
    .line 18022565
    .line 18022566
    const/4 v1, 0x4

    .line 18022567
    const-string v2, "tag_type"

    .line 18022568
    .line 18022569
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18022570
    .line 18022571
    .line 18022572
    const/4 v1, 0x3

    .line 18022573
    const-string v2, "tag_source"

    .line 18022574
    .line 18022575
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18022576
    .line 18022577
    .line 18022578
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022579
    .line 18022580
    .line 18022581
    move-result-object p1

    .line 18022582
    invoke-static {p1, v0}, Lle8/h;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 18022583
    .line 18022584
    .line 18022585
    :cond_7
    return-void
.end method

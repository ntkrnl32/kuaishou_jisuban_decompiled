.class public Lpxe/c$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpxe/c;->f(IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lpxe/c;


# direct methods
.method public constructor <init>(Lpxe/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpxe/c$a;->c:Lpxe/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 12

    .line 18022400
    const-class v0, Lpxe/c$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lpxe/c$a;->c:Lpxe/c;

    .line 18022412
    .line 18022413
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v0, Lpxe/c;

    .line 18022417
    .line 18022418
    const-string v1, "14"

    .line 18022419
    .line 18022420
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v1

    .line 18022424
    if-eqz v1, :cond_1

    .line 18022425
    .line 18022426
    goto/16 :goto_2

    .line 18022427
    .line 18022428
    :cond_1
    iget-object v1, p1, Lpxe/c;->e:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

    .line 18022429
    .line 18022430
    iget-object v2, v1, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mKwaiLink:Ljava/lang/String;

    .line 18022431
    .line 18022432
    const/4 v3, 0x0

    .line 18022433
    if-eqz v2, :cond_2

    .line 18022434
    .line 18022435
    const v1, 0x66dce92a

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v1

    .line 18022442
    check-cast v1, Lrd9/l;

    .line 18022443
    .line 18022444
    iget-object v2, p1, Lpxe/c;->a:Landroid/app/Activity;

    .line 18022445
    .line 18022446
    iget-object v4, p1, Lpxe/c;->e:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

    .line 18022447
    .line 18022448
    iget-object v4, v4, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mKwaiLink:Ljava/lang/String;

    .line 18022449
    .line 18022450
    invoke-static {v4}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v4

    .line 18022454
    invoke-virtual {v1, v2, v4}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v1

    .line 18022458
    if-eqz v1, :cond_5

    .line 18022459
    .line 18022460
    iget-object v2, p1, Lpxe/c;->a:Landroid/app/Activity;

    .line 18022461
    .line 18022462
    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 18022463
    .line 18022464
    .line 18022465
    goto :goto_1

    .line 18022466
    :cond_2
    iget-object v1, v1, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mText:Ljava/lang/String;

    .line 18022467
    .line 18022468
    const/4 v2, 0x1

    .line 18022469
    const/4 v10, 0x3

    .line 18022470
    sget-object v4, Lle8/b;->k:Lle8/b$a;

    .line 18022471
    .line 18022472
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 18022473
    .line 18022474
    const-class v4, Lle8/b;

    .line 18022475
    .line 18022476
    const/4 v6, 0x0

    .line 18022477
    const/4 v8, 0x1

    .line 18022478
    const/4 v9, 0x3

    .line 18022479
    const-string v5, "4"

    .line 18022480
    .line 18022481
    move-object v7, v1

    .line 18022482
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v4

    .line 18022486
    if-eq v4, v11, :cond_3

    .line 18022487
    .line 18022488
    check-cast v4, Lle8/b;

    .line 18022489
    .line 18022490
    goto :goto_0

    .line 18022491
    :cond_3
    sget-object v6, Lle8/b;->k:Lle8/b$a;

    .line 18022492
    .line 18022493
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022494
    .line 18022495
    .line 18022496
    const-class v4, Lle8/b$a;

    .line 18022497
    .line 18022498
    const/4 v8, 0x1

    .line 18022499
    const/4 v9, 0x3

    .line 18022500
    const-string v5, "1"

    .line 18022501
    .line 18022502
    move-object v7, v1

    .line 18022503
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object v4

    .line 18022507
    if-eq v4, v11, :cond_4

    .line 18022508
    .line 18022509
    check-cast v4, Lle8/b;

    .line 18022510
    .line 18022511
    goto :goto_0

    .line 18022512
    :cond_4
    const-string v4, "tagName"

    .line 18022513
    .line 18022514
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022515
    .line 18022516
    .line 18022517
    new-instance v4, Lle8/b;

    .line 18022518
    .line 18022519
    invoke-direct {v4, v1, v2, v10, v3}, Lle8/b;-><init>(Ljava/lang/String;IILrfk/u;)V

    .line 18022520
    .line 18022521
    .line 18022522
    :goto_0
    iget-object v1, p1, Lpxe/c;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022523
    .line 18022524
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022525
    .line 18022526
    .line 18022527
    move-result-object v1

    .line 18022528
    invoke-virtual {v4, v1}, Lle8/b;->o(Ljava/lang/String;)Lle8/b;

    .line 18022529
    .line 18022530
    .line 18022531
    iget-object v1, p1, Lpxe/c;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022532
    .line 18022533
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object v1

    .line 18022537
    invoke-virtual {v4, v1}, Lle8/b;->n(Ljava/lang/String;)Lle8/b;

    .line 18022538
    .line 18022539
    .line 18022540
    iget-object v1, p1, Lpxe/c;->a:Landroid/app/Activity;

    .line 18022541
    .line 18022542
    invoke-virtual {v4, v1}, Lle8/b;->j(Landroid/app/Activity;)V

    .line 18022543
    .line 18022544
    .line 18022545
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lpxe/c;->c()V

    .line 18022546
    .line 18022547
    .line 18022548
    const-string v1, "20"

    .line 18022549
    .line 18022550
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022551
    .line 18022552
    .line 18022553
    move-result v0

    .line 18022554
    if-eqz v0, :cond_6

    .line 18022555
    .line 18022556
    goto :goto_2

    .line 18022557
    :cond_6
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 18022558
    .line 18022559
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 18022560
    .line 18022561
    .line 18022562
    invoke-virtual {p1}, Lpxe/c;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022563
    .line 18022564
    .line 18022565
    move-result-object v1

    .line 18022566
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022567
    .line 18022568
    invoke-virtual {p1}, Lpxe/c;->k()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022569
    .line 18022570
    .line 18022571
    move-result-object v1

    .line 18022572
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022573
    .line 18022574
    const v1, 0x4b316083    # 1.1624579E7f

    .line 18022575
    .line 18022576
    .line 18022577
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022578
    .line 18022579
    .line 18022580
    move-result-object v1

    .line 18022581
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 18022582
    .line 18022583
    iget-object p1, p1, Lpxe/c;->a:Landroid/app/Activity;

    .line 18022584
    .line 18022585
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022586
    .line 18022587
    invoke-interface {v1, v3, v0, p1}, Lcom/yxcorp/gifshow/log/k;->k0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;)V

    .line 18022588
    .line 18022589
    .line 18022590
    :goto_2
    return-void
.end method

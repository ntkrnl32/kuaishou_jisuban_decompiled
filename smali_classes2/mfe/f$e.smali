.class public final Lmfe/f$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmfe/f;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmfe/f;


# direct methods
.method public constructor <init>(Lmfe/f;)V
    .locals 0

    iput-object p1, p0, Lmfe/f$e;->b:Lmfe/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 18022400
    const-class v0, Lmfe/f$e;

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
    iget-object p1, p0, Lmfe/f$e;->b:Lmfe/f;

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    if-eqz p1, :cond_8

    .line 18022418
    .line 18022419
    iget-object v0, p0, Lmfe/f$e;->b:Lmfe/f;

    .line 18022420
    .line 18022421
    sget-object v1, Lgfe/b;->a:Lgfe/b;

    .line 18022422
    .line 18022423
    invoke-virtual {v0}, Lmfe/f;->Le()Lkbg/o0;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v2

    .line 18022427
    iget-object v3, v0, Lmfe/f;->v:Landroid/widget/TextView;

    .line 18022428
    .line 18022429
    if-eqz v3, :cond_1

    .line 18022430
    .line 18022431
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v3

    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_1
    const/4 v3, 0x0

    .line 18022437
    :goto_0
    const-string v4, ""

    .line 18022438
    .line 18022439
    if-nez v3, :cond_2

    .line 18022440
    .line 18022441
    move-object v3, v4

    .line 18022442
    goto :goto_1

    .line 18022443
    :cond_2
    const-string v5, "useTv?.text ?: \"\""

    .line 18022444
    .line 18022445
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022446
    .line 18022447
    .line 18022448
    :goto_1
    check-cast v3, Ljava/lang/String;

    .line 18022449
    .line 18022450
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022451
    .line 18022452
    .line 18022453
    const-class v5, Lgfe/b;

    .line 18022454
    .line 18022455
    const-string v6, "5"

    .line 18022456
    .line 18022457
    invoke-static {v2, v3, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v5

    .line 18022461
    if-eqz v5, :cond_3

    .line 18022462
    .line 18022463
    goto :goto_2

    .line 18022464
    :cond_3
    const-string v5, "page"

    .line 18022465
    .line 18022466
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    const-string v5, "buttonText"

    .line 18022470
    .line 18022471
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022472
    .line 18022473
    .line 18022474
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022475
    .line 18022476
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022477
    .line 18022478
    .line 18022479
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022480
    .line 18022481
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022482
    .line 18022483
    .line 18022484
    invoke-virtual {v1, v3}, Lgfe/b;->b(Ljava/lang/String;)Ljava/util/HashMap;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v3

    .line 18022488
    invoke-virtual {v1, v3}, Lgfe/b;->a(Ljava/util/HashMap;)Ljava/lang/String;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object v1

    .line 18022492
    iput-object v1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022493
    .line 18022494
    const-string v1, "ECOSYS_BUTTON"

    .line 18022495
    .line 18022496
    iput-object v1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022497
    .line 18022498
    const/4 v1, 0x1

    .line 18022499
    invoke-static {v4, v2, v1, v6, v5}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18022500
    .line 18022501
    .line 18022502
    :goto_2
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v1

    .line 18022506
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object v1

    .line 18022510
    iget-object v2, v0, Lmfe/f;->z:Ljava/lang/String;

    .line 18022511
    .line 18022512
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022513
    .line 18022514
    .line 18022515
    move-result v1

    .line 18022516
    const-string v2, "com.kwai.videoeditor"

    .line 18022517
    .line 18022518
    invoke-static {p1, v2}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 18022519
    .line 18022520
    .line 18022521
    move-result v2

    .line 18022522
    const-string v3, "android.intent.action.VIEW"

    .line 18022523
    .line 18022524
    if-eqz v2, :cond_7

    .line 18022525
    .line 18022526
    if-eqz v1, :cond_4

    .line 18022527
    .line 18022528
    const-string v0, "kwaiying://create?from=ks_profile"

    .line 18022529
    .line 18022530
    goto :goto_4

    .line 18022531
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022532
    .line 18022533
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022534
    .line 18022535
    .line 18022536
    const-string v2, "kwaiying://mv?from=ks_profile&id="

    .line 18022537
    .line 18022538
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022539
    .line 18022540
    .line 18022541
    iget-object v0, v0, Lmfe/f;->B:Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 18022542
    .line 18022543
    if-eqz v0, :cond_6

    .line 18022544
    .line 18022545
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->getId()Ljava/lang/String;

    .line 18022546
    .line 18022547
    .line 18022548
    move-result-object v0

    .line 18022549
    if-nez v0, :cond_5

    .line 18022550
    .line 18022551
    goto :goto_3

    .line 18022552
    :cond_5
    move-object v4, v0

    .line 18022553
    :cond_6
    :goto_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022554
    .line 18022555
    .line 18022556
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022557
    .line 18022558
    .line 18022559
    move-result-object v0

    .line 18022560
    :goto_4
    new-instance v1, Landroid/content/Intent;

    .line 18022561
    .line 18022562
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18022563
    .line 18022564
    .line 18022565
    move-result-object v0

    .line 18022566
    invoke-direct {v1, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 18022567
    .line 18022568
    .line 18022569
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 18022570
    .line 18022571
    .line 18022572
    goto :goto_5

    .line 18022573
    :cond_7
    new-instance v0, Landroid/content/Intent;

    .line 18022574
    .line 18022575
    const-string v1, "market://details?id=com.kwai.videoeditor"

    .line 18022576
    .line 18022577
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18022578
    .line 18022579
    .line 18022580
    move-result-object v1

    .line 18022581
    invoke-direct {v0, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 18022582
    .line 18022583
    .line 18022584
    const/high16 v1, 0x10000000

    .line 18022585
    .line 18022586
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 18022587
    .line 18022588
    .line 18022589
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 18022590
    .line 18022591
    .line 18022592
    :cond_8
    :goto_5
    return-void
.end method

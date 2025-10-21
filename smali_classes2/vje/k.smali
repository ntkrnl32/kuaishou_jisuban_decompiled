.class public final Lvje/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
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
.field public final synthetic b:Lvje/f;


# direct methods
.method public constructor <init>(Lvje/f;)V
    .locals 0

    iput-object p1, p0, Lvje/k;->b:Lvje/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lvje/k;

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
    goto/16 :goto_3

    .line 18022413
    .line 18022414
    :cond_0
    iget-object p1, p0, Lvje/k;->b:Lvje/f;

    .line 18022415
    .line 18022416
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022417
    .line 18022418
    .line 18022419
    const-class v0, Lvje/f;

    .line 18022420
    .line 18022421
    const-string v1, "6"

    .line 18022422
    .line 18022423
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v0

    .line 18022427
    if-eqz v0, :cond_1

    .line 18022428
    .line 18022429
    goto/16 :goto_3

    .line 18022430
    .line 18022431
    :cond_1
    const v0, -0x4ca1b566

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v1

    .line 18022438
    check-cast v1, Lpn9/e;

    .line 18022439
    .line 18022440
    invoke-interface {v1}, Lpn9/e;->fX()Ljava/lang/String;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v1

    .line 18022444
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v2

    .line 18022448
    check-cast v2, Lpn9/e;

    .line 18022449
    .line 18022450
    invoke-interface {v2}, Lpn9/e;->EU0()Ljava/lang/String;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v2

    .line 18022454
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v3

    .line 18022458
    check-cast v3, Lpn9/e;

    .line 18022459
    .line 18022460
    invoke-interface {v3}, Lpn9/e;->P()Ljava/lang/String;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v3

    .line 18022464
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v0

    .line 18022468
    check-cast v0, Lpn9/e;

    .line 18022469
    .line 18022470
    invoke-interface {v0}, Lpn9/e;->En()Z

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v0

    .line 18022474
    sget-object v4, Lic9/d;->t1:Ljava/lang/reflect/Type;

    .line 18022475
    .line 18022476
    invoke-static {v4}, Lgc9/d;->M(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v4

    .line 18022480
    const-string v5, "getLastThirdPlatformUser\u2026eObject.TYPE_CDNURL_LIST)"

    .line 18022481
    .line 18022482
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022483
    .line 18022484
    .line 18022485
    if-eqz v0, :cond_3

    .line 18022486
    .line 18022487
    iget-object v0, p1, Lvje/f;->q:Landroid/widget/TextView;

    .line 18022488
    .line 18022489
    if-nez v0, :cond_2

    .line 18022490
    .line 18022491
    goto :goto_0

    .line 18022492
    :cond_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022493
    .line 18022494
    .line 18022495
    :goto_0
    iget-object p1, p1, Lvje/f;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022496
    .line 18022497
    if-eqz p1, :cond_8

    .line 18022498
    .line 18022499
    const v0, 0x7f072226

    .line 18022500
    .line 18022501
    .line 18022502
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 18022503
    .line 18022504
    .line 18022505
    goto :goto_3

    .line 18022506
    :cond_3
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022507
    .line 18022508
    .line 18022509
    move-result v0

    .line 18022510
    if-nez v0, :cond_5

    .line 18022511
    .line 18022512
    iget-object v0, p1, Lvje/f;->q:Landroid/widget/TextView;

    .line 18022513
    .line 18022514
    if-nez v0, :cond_4

    .line 18022515
    .line 18022516
    goto :goto_1

    .line 18022517
    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022518
    .line 18022519
    .line 18022520
    goto :goto_1

    .line 18022521
    :cond_5
    iget-object v0, p1, Lvje/f;->q:Landroid/widget/TextView;

    .line 18022522
    .line 18022523
    if-nez v0, :cond_6

    .line 18022524
    .line 18022525
    goto :goto_1

    .line 18022526
    :cond_6
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022527
    .line 18022528
    .line 18022529
    :goto_1
    new-instance v0, Ltf/b;

    .line 18022530
    .line 18022531
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18022532
    .line 18022533
    .line 18022534
    move-result-object v1

    .line 18022535
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18022536
    .line 18022537
    .line 18022538
    move-result-object v1

    .line 18022539
    invoke-direct {v0, v1}, Ltf/b;-><init>(Landroid/content/res/Resources;)V

    .line 18022540
    .line 18022541
    .line 18022542
    new-instance v1, Lcom/facebook/drawee/generic/RoundingParams;

    .line 18022543
    .line 18022544
    invoke-direct {v1}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    .line 18022545
    .line 18022546
    .line 18022547
    const/4 v2, 0x1

    .line 18022548
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/generic/RoundingParams;->r(Z)Lcom/facebook/drawee/generic/RoundingParams;

    .line 18022549
    .line 18022550
    .line 18022551
    invoke-virtual {v0, v1}, Ltf/b;->z(Lcom/facebook/drawee/generic/RoundingParams;)Ltf/b;

    .line 18022552
    .line 18022553
    .line 18022554
    invoke-virtual {v0}, Ltf/b;->a()Ltf/a;

    .line 18022555
    .line 18022556
    .line 18022557
    move-result-object v0

    .line 18022558
    const-string v1, "GenericDraweeHierarchyBu\u2026      })\n        .build()"

    .line 18022559
    .line 18022560
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022561
    .line 18022562
    .line 18022563
    iget-object v1, p1, Lvje/f;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022564
    .line 18022565
    if-nez v1, :cond_7

    .line 18022566
    .line 18022567
    goto :goto_2

    .line 18022568
    :cond_7
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lvf/b;)V

    .line 18022569
    .line 18022570
    .line 18022571
    :goto_2
    iget-object p1, p1, Lvje/f;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022572
    .line 18022573
    if-eqz p1, :cond_8

    .line 18022574
    .line 18022575
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->V(Ljava/util/List;)V

    .line 18022576
    .line 18022577
    .line 18022578
    :cond_8
    :goto_3
    return-void
.end method

.class public final Lgie/e;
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
.field public final synthetic b:Lgie/d;


# direct methods
.method public constructor <init>(Lgie/d;)V
    .locals 0

    iput-object p1, p0, Lgie/e;->b:Lgie/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 8

    .line 18022400
    check-cast p1, Lgie/m$a;

    .line 18022401
    .line 18022402
    const-class v0, Lgie/e;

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
    goto/16 :goto_5

    .line 18022413
    .line 18022414
    :cond_0
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    const/4 v1, 0x0

    .line 18022419
    new-array v2, v1, [Ljava/lang/Object;

    .line 18022420
    .line 18022421
    const-string v3, "DanmakuSendGuideElementView"

    .line 18022422
    .line 18022423
    const-string v4, "update skin config"

    .line 18022424
    .line 18022425
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022426
    .line 18022427
    .line 18022428
    iget-object v0, p0, Lgie/e;->b:Lgie/d;

    .line 18022429
    .line 18022430
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 18022435
    .line 18022436
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 18022437
    .line 18022438
    const/4 v4, 0x2

    .line 18022439
    new-array v5, v4, [I

    .line 18022440
    .line 18022441
    iget v6, p1, Lgie/m$a;->a:I

    .line 18022442
    .line 18022443
    aput v6, v5, v1

    .line 18022444
    .line 18022445
    iget v6, p1, Lgie/m$a;->b:I

    .line 18022446
    .line 18022447
    const/4 v7, 0x1

    .line 18022448
    aput v6, v5, v7

    .line 18022449
    .line 18022450
    invoke-direct {v2, v3, v5}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 18022451
    .line 18022452
    .line 18022453
    iget-object v3, p0, Lgie/e;->b:Lgie/d;

    .line 18022454
    .line 18022455
    invoke-virtual {v3}, Lgkb/r;->V()Landroid/view/View;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v3

    .line 18022459
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v3

    .line 18022463
    const/high16 v5, 0x41400000    # 12.0f

    .line 18022464
    .line 18022465
    invoke-static {v3, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v3

    .line 18022469
    int-to-float v3, v3

    .line 18022470
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18022474
    .line 18022475
    .line 18022476
    iget-object v0, p0, Lgie/e;->b:Lgie/d;

    .line 18022477
    .line 18022478
    iget-object v0, v0, Lgie/d;->p:Landroid/widget/TextView;

    .line 18022479
    .line 18022480
    const/4 v2, 0x0

    .line 18022481
    if-nez v0, :cond_1

    .line 18022482
    .line 18022483
    const-string v0, "guideContent"

    .line 18022484
    .line 18022485
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022486
    .line 18022487
    .line 18022488
    move-object v0, v2

    .line 18022489
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v0

    .line 18022493
    instance-of v3, v0, Landroid/graphics/drawable/GradientDrawable;

    .line 18022494
    .line 18022495
    if-eqz v3, :cond_2

    .line 18022496
    .line 18022497
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 18022498
    .line 18022499
    goto :goto_0

    .line 18022500
    :cond_2
    move-object v0, v2

    .line 18022501
    :goto_0
    if-nez v0, :cond_3

    .line 18022502
    .line 18022503
    goto :goto_1

    .line 18022504
    :cond_3
    new-array v3, v4, [I

    .line 18022505
    .line 18022506
    iget v5, p1, Lgie/m$a;->c:I

    .line 18022507
    .line 18022508
    aput v5, v3, v1

    .line 18022509
    .line 18022510
    iget v5, p1, Lgie/m$a;->d:I

    .line 18022511
    .line 18022512
    aput v5, v3, v7

    .line 18022513
    .line 18022514
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 18022515
    .line 18022516
    .line 18022517
    :goto_1
    iget-object v0, p0, Lgie/e;->b:Lgie/d;

    .line 18022518
    .line 18022519
    iget-object v0, v0, Lgie/d;->o:Landroid/widget/TextView;

    .line 18022520
    .line 18022521
    if-nez v0, :cond_4

    .line 18022522
    .line 18022523
    const-string v0, "sendBtn"

    .line 18022524
    .line 18022525
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022526
    .line 18022527
    .line 18022528
    move-object v0, v2

    .line 18022529
    :cond_4
    invoke-virtual {v0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 18022530
    .line 18022531
    .line 18022532
    move-result-object v3

    .line 18022533
    instance-of v5, v3, Landroid/graphics/drawable/GradientDrawable;

    .line 18022534
    .line 18022535
    if-eqz v5, :cond_5

    .line 18022536
    .line 18022537
    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    .line 18022538
    .line 18022539
    goto :goto_2

    .line 18022540
    :cond_5
    move-object v3, v2

    .line 18022541
    :goto_2
    if-nez v3, :cond_6

    .line 18022542
    .line 18022543
    goto :goto_3

    .line 18022544
    :cond_6
    new-array v4, v4, [I

    .line 18022545
    .line 18022546
    iget v5, p1, Lgie/m$a;->e:I

    .line 18022547
    .line 18022548
    aput v5, v4, v1

    .line 18022549
    .line 18022550
    iget v1, p1, Lgie/m$a;->f:I

    .line 18022551
    .line 18022552
    aput v1, v4, v7

    .line 18022553
    .line 18022554
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 18022555
    .line 18022556
    .line 18022557
    :goto_3
    iget v1, p1, Lgie/m$a;->g:I

    .line 18022558
    .line 18022559
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18022560
    .line 18022561
    .line 18022562
    iget-object v0, p0, Lgie/e;->b:Lgie/d;

    .line 18022563
    .line 18022564
    iget-object v0, v0, Lgie/d;->r:Landroid/widget/ImageView;

    .line 18022565
    .line 18022566
    if-nez v0, :cond_7

    .line 18022567
    .line 18022568
    const-string v0, "closeBtn"

    .line 18022569
    .line 18022570
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022571
    .line 18022572
    .line 18022573
    goto :goto_4

    .line 18022574
    :cond_7
    move-object v2, v0

    .line 18022575
    :goto_4
    iget p1, p1, Lgie/m$a;->h:I

    .line 18022576
    .line 18022577
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 18022578
    .line 18022579
    .line 18022580
    move-result-object p1

    .line 18022581
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 18022582
    .line 18022583
    .line 18022584
    :goto_5
    return-void
.end method

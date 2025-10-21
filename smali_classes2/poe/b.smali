.class public Lpoe/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpoe/b$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Lpoe/b$b;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 18022400
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18022401
    .line 18022402
    .line 18022403
    const-class v0, Lpoe/b;

    .line 18022404
    .line 18022405
    const-string v1, "1"

    .line 18022406
    .line 18022407
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result v0

    .line 18022411
    if-eqz v0, :cond_0

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18022415
    .line 18022416
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18022417
    .line 18022418
    .line 18022419
    iput-object v0, p0, Lpoe/b;->a:Ljava/util/List;

    .line 18022420
    .line 18022421
    const v1, 0x7f0904a9

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v1

    .line 18022428
    check-cast v1, Landroid/widget/ImageView;

    .line 18022429
    .line 18022430
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    const v1, 0x7f0904ab

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v1

    .line 18022440
    check-cast v1, Landroid/widget/ImageView;

    .line 18022441
    .line 18022442
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18022443
    .line 18022444
    .line 18022445
    const v1, 0x7f0904ac

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p1

    .line 18022452
    check-cast p1, Landroid/widget/ImageView;

    .line 18022453
    .line 18022454
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18022455
    .line 18022456
    .line 18022457
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lpoe/b;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x0

    .line 18022412
    iput v0, p0, Lpoe/b;->b:I

    .line 18022413
    .line 18022414
    const/16 v1, 0x8

    .line 18022415
    .line 18022416
    const/4 v2, 0x0

    .line 18022417
    if-eqz p1, :cond_4

    .line 18022418
    .line 18022419
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v3

    .line 18022423
    if-eqz v3, :cond_1

    .line 18022424
    .line 18022425
    goto/16 :goto_2

    .line 18022426
    .line 18022427
    :cond_1
    const/4 v3, 0x0

    .line 18022428
    :goto_0
    iget-object v4, p0, Lpoe/b;->a:Ljava/util/List;

    .line 18022429
    .line 18022430
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v4

    .line 18022434
    if-ge v3, v4, :cond_3

    .line 18022435
    .line 18022436
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v4

    .line 18022440
    if-le v4, v3, :cond_2

    .line 18022441
    .line 18022442
    const/4 v4, 0x3

    .line 18022443
    if-le v4, v3, :cond_2

    .line 18022444
    .line 18022445
    add-int/lit8 v4, v3, 0x1

    .line 18022446
    .line 18022447
    iput v4, p0, Lpoe/b;->b:I

    .line 18022448
    .line 18022449
    iget-object v4, p0, Lpoe/b;->a:Ljava/util/List;

    .line 18022450
    .line 18022451
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v4

    .line 18022455
    check-cast v4, Landroid/widget/ImageView;

    .line 18022456
    .line 18022457
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022458
    .line 18022459
    .line 18022460
    iget-object v4, p0, Lpoe/b;->a:Ljava/util/List;

    .line 18022461
    .line 18022462
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v4

    .line 18022466
    check-cast v4, Landroid/widget/ImageView;

    .line 18022467
    .line 18022468
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v5

    .line 18022472
    check-cast v5, Landroid/graphics/Bitmap;

    .line 18022473
    .line 18022474
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 18022475
    .line 18022476
    .line 18022477
    iget-object v4, p0, Lpoe/b;->a:Ljava/util/List;

    .line 18022478
    .line 18022479
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v4

    .line 18022483
    check-cast v4, Landroid/widget/ImageView;

    .line 18022484
    .line 18022485
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v5

    .line 18022489
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 18022490
    .line 18022491
    .line 18022492
    iget-object v4, p0, Lpoe/b;->a:Ljava/util/List;

    .line 18022493
    .line 18022494
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v4

    .line 18022498
    check-cast v4, Landroid/widget/ImageView;

    .line 18022499
    .line 18022500
    new-instance v5, Lpoe/b$a;

    .line 18022501
    .line 18022502
    invoke-direct {v5, p0}, Lpoe/b$a;-><init>(Lpoe/b;)V

    .line 18022503
    .line 18022504
    .line 18022505
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022506
    .line 18022507
    .line 18022508
    goto :goto_1

    .line 18022509
    :cond_2
    iget-object v4, p0, Lpoe/b;->a:Ljava/util/List;

    .line 18022510
    .line 18022511
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object v4

    .line 18022515
    check-cast v4, Landroid/widget/ImageView;

    .line 18022516
    .line 18022517
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022518
    .line 18022519
    .line 18022520
    iget-object v4, p0, Lpoe/b;->a:Ljava/util/List;

    .line 18022521
    .line 18022522
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022523
    .line 18022524
    .line 18022525
    move-result-object v4

    .line 18022526
    check-cast v4, Landroid/widget/ImageView;

    .line 18022527
    .line 18022528
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 18022529
    .line 18022530
    .line 18022531
    iget-object v4, p0, Lpoe/b;->a:Ljava/util/List;

    .line 18022532
    .line 18022533
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object v4

    .line 18022537
    check-cast v4, Landroid/widget/ImageView;

    .line 18022538
    .line 18022539
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 18022540
    .line 18022541
    .line 18022542
    iget-object v4, p0, Lpoe/b;->a:Ljava/util/List;

    .line 18022543
    .line 18022544
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022545
    .line 18022546
    .line 18022547
    move-result-object v4

    .line 18022548
    check-cast v4, Landroid/widget/ImageView;

    .line 18022549
    .line 18022550
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022551
    .line 18022552
    .line 18022553
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 18022554
    .line 18022555
    goto :goto_0

    .line 18022556
    :cond_3
    return-void

    .line 18022557
    :cond_4
    :goto_2
    iget-object p1, p0, Lpoe/b;->a:Ljava/util/List;

    .line 18022558
    .line 18022559
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022560
    .line 18022561
    .line 18022562
    move-result-object p1

    .line 18022563
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022564
    .line 18022565
    .line 18022566
    move-result v0

    .line 18022567
    if-eqz v0, :cond_6

    .line 18022568
    .line 18022569
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022570
    .line 18022571
    .line 18022572
    move-result-object v0

    .line 18022573
    check-cast v0, Landroid/widget/ImageView;

    .line 18022574
    .line 18022575
    if-eqz v0, :cond_5

    .line 18022576
    .line 18022577
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022578
    .line 18022579
    .line 18022580
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 18022581
    .line 18022582
    .line 18022583
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 18022584
    .line 18022585
    .line 18022586
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022587
    .line 18022588
    .line 18022589
    goto :goto_3

    .line 18022590
    :cond_6
    return-void
.end method

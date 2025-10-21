.class public final Laxe/k;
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
.field public final synthetic b:Laxe/j;


# direct methods
.method public constructor <init>(Laxe/j;)V
    .locals 0

    iput-object p1, p0, Laxe/k;->b:Laxe/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ly98/t;

    .line 18022401
    .line 18022402
    const-class v0, Laxe/k;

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
    goto/16 :goto_2

    .line 18022413
    .line 18022414
    :cond_0
    const-string v0, "event"

    .line 18022415
    .line 18022416
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iget v0, p1, Ly98/t;->b:I

    .line 18022420
    .line 18022421
    iget-object v1, p0, Laxe/k;->b:Laxe/j;

    .line 18022422
    .line 18022423
    iget-object v1, v1, Laxe/j;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022424
    .line 18022425
    const/4 v2, 0x0

    .line 18022426
    if-nez v1, :cond_1

    .line 18022427
    .line 18022428
    const-string v1, "mFragment"

    .line 18022429
    .line 18022430
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022431
    .line 18022432
    .line 18022433
    move-object v1, v2

    .line 18022434
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v1

    .line 18022438
    if-eqz v1, :cond_2

    .line 18022439
    .line 18022440
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v1

    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_2
    const/4 v1, 0x0

    .line 18022446
    :goto_0
    if-ne v0, v1, :cond_a

    .line 18022447
    .line 18022448
    iget-object v0, p0, Laxe/k;->b:Laxe/j;

    .line 18022449
    .line 18022450
    iget-boolean v1, v0, Laxe/j;->A:Z

    .line 18022451
    .line 18022452
    if-eqz v1, :cond_a

    .line 18022453
    .line 18022454
    iget v1, p1, Ly98/t;->a:I

    .line 18022455
    .line 18022456
    const/4 v3, 0x1

    .line 18022457
    if-eqz v1, :cond_7

    .line 18022458
    .line 18022459
    iget v4, v0, Laxe/j;->B:I

    .line 18022460
    .line 18022461
    if-gt v4, v3, :cond_7

    .line 18022462
    .line 18022463
    iget p1, p1, Ly98/t;->d:I

    .line 18022464
    .line 18022465
    const/4 v4, 0x4

    .line 18022466
    if-eq p1, v4, :cond_7

    .line 18022467
    .line 18022468
    if-eq v1, v3, :cond_4

    .line 18022469
    .line 18022470
    const/4 p1, 0x2

    .line 18022471
    if-eq v1, p1, :cond_3

    .line 18022472
    .line 18022473
    const-string p1, "\u672a\u77e5"

    .line 18022474
    .line 18022475
    goto :goto_1

    .line 18022476
    :cond_3
    const-string p1, "\u907f\u8ba9"

    .line 18022477
    .line 18022478
    goto :goto_1

    .line 18022479
    :cond_4
    const-string p1, "\u7981\u6b62\u663e\u793a"

    .line 18022480
    .line 18022481
    :goto_1
    iget-object v0, v0, Laxe/j;->x:Landroid/widget/TextView;

    .line 18022482
    .line 18022483
    if-nez v0, :cond_5

    .line 18022484
    .line 18022485
    goto :goto_2

    .line 18022486
    :cond_5
    new-instance v1, Landroid/text/SpannableString;

    .line 18022487
    .line 18022488
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022489
    .line 18022490
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022491
    .line 18022492
    .line 18022493
    const-string v4, "\u6682\u672a\u652f\u6301\u5f39\u5e55\uff0c\u539f\u56e0\uff1a"

    .line 18022494
    .line 18022495
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022496
    .line 18022497
    .line 18022498
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022499
    .line 18022500
    .line 18022501
    const/16 p1, 0xa

    .line 18022502
    .line 18022503
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022504
    .line 18022505
    .line 18022506
    iget-object p1, p0, Laxe/k;->b:Laxe/j;

    .line 18022507
    .line 18022508
    iget-object p1, p1, Laxe/j;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022509
    .line 18022510
    if-eqz p1, :cond_6

    .line 18022511
    .line 18022512
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022513
    .line 18022514
    .line 18022515
    move-result-object v2

    .line 18022516
    :cond_6
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022517
    .line 18022518
    .line 18022519
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022520
    .line 18022521
    .line 18022522
    move-result-object p1

    .line 18022523
    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 18022524
    .line 18022525
    .line 18022526
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022527
    .line 18022528
    .line 18022529
    goto :goto_2

    .line 18022530
    :cond_7
    iget p1, v0, Laxe/j;->B:I

    .line 18022531
    .line 18022532
    if-gt p1, v3, :cond_a

    .line 18022533
    .line 18022534
    iget-object p1, v0, Laxe/j;->x:Landroid/widget/TextView;

    .line 18022535
    .line 18022536
    if-nez p1, :cond_8

    .line 18022537
    .line 18022538
    goto :goto_2

    .line 18022539
    :cond_8
    new-instance v0, Landroid/text/SpannableString;

    .line 18022540
    .line 18022541
    iget-object v1, p0, Laxe/k;->b:Laxe/j;

    .line 18022542
    .line 18022543
    iget-object v1, v1, Laxe/j;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022544
    .line 18022545
    if-eqz v1, :cond_9

    .line 18022546
    .line 18022547
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022548
    .line 18022549
    .line 18022550
    move-result-object v2

    .line 18022551
    :cond_9
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022552
    .line 18022553
    .line 18022554
    move-result-object v1

    .line 18022555
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 18022556
    .line 18022557
    .line 18022558
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022559
    .line 18022560
    .line 18022561
    :cond_a
    :goto_2
    return-void
.end method

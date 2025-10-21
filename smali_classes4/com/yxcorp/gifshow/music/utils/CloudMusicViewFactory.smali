.class public Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory$ElementType;
    }
.end annotation


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    const/high16 v0, 0x3f000000    # 0.5f

    .line 655361
    .line 655362
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655363
    .line 655364
    .line 655365
    move-result v0

    .line 655366
    sput v0, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory;->a:I

    .line 655367
    .line 655368
    const/high16 v0, 0x41980000    # 19.0f

    .line 655369
    .line 655370
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655371
    .line 655372
    .line 655373
    move-result v0

    .line 655374
    sput v0, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory;->b:I

    .line 655375
    .line 655376
    const/high16 v0, 0x41700000    # 15.0f

    .line 655377
    .line 655378
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655379
    .line 655380
    .line 655381
    move-result v0

    .line 655382
    sput v0, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory;->c:I

    .line 655383
    .line 655384
    const/high16 v0, 0x41400000    # 12.0f

    .line 655385
    .line 655386
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    sput v0, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory;->d:I

    .line 655391
    .line 655392
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Landroid/view/View;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    const v0, 0x7f0c078e

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, p1}, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory;->c(Landroid/view/ViewGroup;II)Landroid/view/View;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p0

    .line 33685527
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33685528
    .line 33685529
    .line 33685530
    return-object p0
.end method

.method public static b(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Landroid/view/View;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    const v0, 0x7f0c078d

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, v0, p1}, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory;->c(Landroid/view/ViewGroup;II)Landroid/view/View;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p0

    .line 33685527
    return-object p0
.end method

.method public static c(Landroid/view/ViewGroup;II)Landroid/view/View;
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory;

    .line 50528257
    .line 50528258
    const-string v1, "3"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move v4, p1

    .line 50528263
    move v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Landroid/view/View;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    const/4 v0, 0x0

    .line 50528276
    invoke-static {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory;->d(Landroid/view/ViewGroup;IILandroid/graphics/drawable/Drawable;)Landroid/view/View;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object p0

    .line 50528280
    return-object p0
.end method

.method public static d(Landroid/view/ViewGroup;IILandroid/graphics/drawable/Drawable;)Landroid/view/View;
    .locals 7

    .line 68288512
    const-class p3, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory;

    .line 68288513
    .line 68288514
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result p3

    .line 68288518
    if-eqz p3, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    const/4 v4, 0x0

    .line 68288529
    const-class v5, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory;

    .line 68288530
    .line 68288531
    const/4 v3, 0x0

    .line 68288532
    const-string v6, "4"

    .line 68288533
    .line 68288534
    move-object v0, p0

    .line 68288535
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object p2

    .line 68288539
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq p2, p3, :cond_0

    .line 68288542
    .line 68288543
    check-cast p2, Landroid/view/View;

    .line 68288544
    .line 68288545
    return-object p2

    .line 68288546
    :cond_0
    invoke-static {p0, p1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 68288547
    .line 68288548
    .line 68288549
    move-result-object p0

    .line 68288550
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 68288551
    .line 68288552
    .line 68288553
    move-result-object p1

    .line 68288554
    const p2, 0x7f07042c

    .line 68288555
    .line 68288556
    .line 68288557
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 68288558
    .line 68288559
    .line 68288560
    move-result-object p1

    .line 68288561
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 68288562
    .line 68288563
    .line 68288564
    invoke-static {p0}, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory;->g(Landroid/view/View;)V

    .line 68288565
    .line 68288566
    .line 68288567
    return-object p0
.end method

.method public static e(Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory$ElementType;)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "6"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v2

    .line 33816585
    if-eqz v2, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-nez p0, :cond_1

    .line 33816589
    .line 33816590
    return-void

    .line 33816591
    :cond_1
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 33816592
    .line 33816593
    .line 33816594
    const-string v2, "10"

    .line 33816595
    .line 33816596
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v0

    .line 33816600
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816601
    .line 33816602
    if-eq v0, v1, :cond_2

    .line 33816603
    .line 33816604
    check-cast v0, Ljava/lang/Number;

    .line 33816605
    .line 33816606
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816607
    .line 33816608
    .line 33816609
    move-result v0

    .line 33816610
    goto :goto_0

    .line 33816611
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory$a;->a:[I

    .line 33816612
    .line 33816613
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33816614
    .line 33816615
    .line 33816616
    move-result v1

    .line 33816617
    aget v0, v0, v1

    .line 33816618
    .line 33816619
    packed-switch v0, :pswitch_data_0

    .line 33816620
    .line 33816621
    .line 33816622
    const/4 v0, 0x0

    .line 33816623
    goto :goto_0

    .line 33816624
    :pswitch_0
    const v0, 0x7f0c078b

    .line 33816625
    .line 33816626
    .line 33816627
    goto :goto_0

    .line 33816628
    :pswitch_1
    const v0, 0x7f0c0780

    .line 33816629
    .line 33816630
    .line 33816631
    goto :goto_0

    .line 33816632
    :pswitch_2
    const v0, 0x7f0c0788

    .line 33816633
    .line 33816634
    .line 33816635
    goto :goto_0

    .line 33816636
    :pswitch_3
    const v0, 0x7f0c0786

    .line 33816637
    .line 33816638
    .line 33816639
    goto :goto_0

    .line 33816640
    :pswitch_4
    const v0, 0x7f0c0782

    .line 33816641
    .line 33816642
    .line 33816643
    goto :goto_0

    .line 33816644
    :pswitch_5
    const v0, 0x7f0c078a

    .line 33816645
    .line 33816646
    .line 33816647
    goto :goto_0

    .line 33816648
    :pswitch_6
    const v0, 0x7f0c0784

    .line 33816649
    .line 33816650
    .line 33816651
    :goto_0
    invoke-static {p0, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33816652
    .line 33816653
    .line 33816654
    move-result-object v0

    .line 33816655
    const v1, 0x20181016

    .line 33816656
    .line 33816657
    .line 33816658
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 33816659
    .line 33816660
    .line 33816661
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33816662
    .line 33816663
    .line 33816664
    return-void

    .line 33816665
    nop

    .line 33816666
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory$ElementType;)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "7"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v2

    .line 33816585
    if-eqz v2, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-nez p0, :cond_1

    .line 33816589
    .line 33816590
    return-void

    .line 33816591
    :cond_1
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 33816592
    .line 33816593
    .line 33816594
    const-string v2, "11"

    .line 33816595
    .line 33816596
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v0

    .line 33816600
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816601
    .line 33816602
    if-eq v0, v1, :cond_2

    .line 33816603
    .line 33816604
    check-cast v0, Ljava/lang/Number;

    .line 33816605
    .line 33816606
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816607
    .line 33816608
    .line 33816609
    move-result v0

    .line 33816610
    goto :goto_0

    .line 33816611
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory$a;->a:[I

    .line 33816612
    .line 33816613
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33816614
    .line 33816615
    .line 33816616
    move-result v1

    .line 33816617
    aget v0, v0, v1

    .line 33816618
    .line 33816619
    packed-switch v0, :pswitch_data_0

    .line 33816620
    .line 33816621
    .line 33816622
    const/4 v0, 0x0

    .line 33816623
    goto :goto_0

    .line 33816624
    :pswitch_0
    const v0, 0x7f0c078b

    .line 33816625
    .line 33816626
    .line 33816627
    goto :goto_0

    .line 33816628
    :pswitch_1
    const v0, 0x7f0c0780

    .line 33816629
    .line 33816630
    .line 33816631
    goto :goto_0

    .line 33816632
    :pswitch_2
    const v0, 0x7f0c0787

    .line 33816633
    .line 33816634
    .line 33816635
    goto :goto_0

    .line 33816636
    :pswitch_3
    const v0, 0x7f0c0785

    .line 33816637
    .line 33816638
    .line 33816639
    goto :goto_0

    .line 33816640
    :pswitch_4
    const v0, 0x7f0c0781

    .line 33816641
    .line 33816642
    .line 33816643
    goto :goto_0

    .line 33816644
    :pswitch_5
    const v0, 0x7f0c0789

    .line 33816645
    .line 33816646
    .line 33816647
    goto :goto_0

    .line 33816648
    :pswitch_6
    const v0, 0x7f0c0783

    .line 33816649
    .line 33816650
    .line 33816651
    :goto_0
    invoke-static {p0, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33816652
    .line 33816653
    .line 33816654
    move-result-object v0

    .line 33816655
    const v1, 0x20181016

    .line 33816656
    .line 33816657
    .line 33816658
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 33816659
    .line 33816660
    .line 33816661
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33816662
    .line 33816663
    .line 33816664
    return-void

    .line 33816665
    nop

    .line 33816666
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(Landroid/view/View;)V
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const/4 v0, 0x4

    .line 17170445
    new-array v1, v0, [Ljava/lang/Integer;

    .line 17170446
    .line 17170447
    const v2, 0x7f091cbb

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v2

    .line 17170454
    const/4 v3, 0x0

    .line 17170455
    aput-object v2, v1, v3

    .line 17170456
    .line 17170457
    const v2, 0x7f091cbc

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v2

    .line 17170464
    const/4 v4, 0x1

    .line 17170465
    aput-object v2, v1, v4

    .line 17170466
    .line 17170467
    const/4 v2, 0x2

    .line 17170468
    const v4, 0x7f091cbd

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v4

    .line 17170475
    aput-object v4, v1, v2

    .line 17170476
    .line 17170477
    const/4 v2, 0x3

    .line 17170478
    const v4, 0x7f091cbe

    .line 17170479
    .line 17170480
    .line 17170481
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v4

    .line 17170485
    aput-object v4, v1, v2

    .line 17170486
    .line 17170487
    :goto_0
    if-ge v3, v0, :cond_2

    .line 17170488
    .line 17170489
    aget-object v2, v1, v3

    .line 17170490
    .line 17170491
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17170492
    .line 17170493
    .line 17170494
    move-result v2

    .line 17170495
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object v2

    .line 17170499
    check-cast v2, Landroid/view/ViewGroup;

    .line 17170500
    .line 17170501
    if-eqz v2, :cond_1

    .line 17170502
    .line 17170503
    invoke-static {v2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 17170504
    .line 17170505
    .line 17170506
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 17170507
    .line 17170508
    goto :goto_0

    .line 17170509
    :cond_2
    return-void
.end method

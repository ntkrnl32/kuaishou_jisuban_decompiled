.class public final Le21/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le21/b$a;,
        Le21/b$b;
    }
.end annotation


# static fields
.field public static final c:Le21/b$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Le21/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le21/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Le21/b;->c:Le21/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Le21/b;

    .line 50659329
    .line 50659330
    const-string v5, "2"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "activity"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "intent"

    .line 50659349
    .line 50659350
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    const-string p2, "originWebUrl"

    .line 50659354
    .line 50659355
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659356
    .line 50659357
    .line 50659358
    iget-object p2, p0, Le21/b;->b:Ljava/lang/String;

    .line 50659359
    .line 50659360
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50659361
    .line 50659362
    .line 50659363
    move-result p2

    .line 50659364
    if-nez p2, :cond_1

    .line 50659365
    .line 50659366
    iget-object p2, p0, Le21/b;->b:Ljava/lang/String;

    .line 50659367
    .line 50659368
    const/16 p3, 0x9

    .line 50659369
    .line 50659370
    const-string v0, "GROWTH_ENCOURAGE_PAGE_REDIRECT_EVENT"

    .line 50659371
    .line 50659372
    invoke-static {v0, p2, p3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 50659373
    .line 50659374
    .line 50659375
    :cond_1
    const/16 p2, 0x108

    .line 50659376
    .line 50659377
    iget-object p3, p0, Le21/b;->a:Ljava/lang/String;

    .line 50659378
    .line 50659379
    invoke-static {p1, p2, p3}, Ll51/e;->B(Landroid/content/Context;ILjava/lang/String;)V

    .line 50659380
    .line 50659381
    .line 50659382
    return-void
.end method

.method public b(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;)Z
    .locals 8

    .line 50921472
    const-class v0, Le21/a;

    .line 50921473
    .line 50921474
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921475
    .line 50921476
    const-class v6, Le21/b;

    .line 50921477
    .line 50921478
    const-string v7, "1"

    .line 50921479
    .line 50921480
    move-object v2, p1

    .line 50921481
    move-object v3, p2

    .line 50921482
    move-object v4, p3

    .line 50921483
    move-object v5, p0

    .line 50921484
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921485
    .line 50921486
    .line 50921487
    move-result-object v2

    .line 50921488
    if-eq v2, v1, :cond_0

    .line 50921489
    .line 50921490
    check-cast v2, Ljava/lang/Boolean;

    .line 50921491
    .line 50921492
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921493
    .line 50921494
    .line 50921495
    move-result p1

    .line 50921496
    return p1

    .line 50921497
    :cond_0
    const-string v2, "activity"

    .line 50921498
    .line 50921499
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921500
    .line 50921501
    .line 50921502
    const-string p1, "originWebUrl"

    .line 50921503
    .line 50921504
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921505
    .line 50921506
    .line 50921507
    const-string p1, "intent"

    .line 50921508
    .line 50921509
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921510
    .line 50921511
    .line 50921512
    sget-object p1, Le21/a;->a:Le21/a;

    .line 50921513
    .line 50921514
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921515
    .line 50921516
    .line 50921517
    const-string v2, "1"

    .line 50921518
    .line 50921519
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921520
    .line 50921521
    .line 50921522
    move-result-object v3

    .line 50921523
    const/4 v4, 0x1

    .line 50921524
    if-eq v3, v1, :cond_1

    .line 50921525
    .line 50921526
    check-cast v3, Ljava/lang/Boolean;

    .line 50921527
    .line 50921528
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921529
    .line 50921530
    .line 50921531
    move-result v3

    .line 50921532
    goto :goto_0

    .line 50921533
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50921534
    .line 50921535
    .line 50921536
    move-result-object v3

    .line 50921537
    const-string v5, "enableCenterTaskH5Hooker"

    .line 50921538
    .line 50921539
    invoke-interface {v3, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 50921540
    .line 50921541
    .line 50921542
    move-result v3

    .line 50921543
    :goto_0
    const/4 v5, 0x0

    .line 50921544
    if-nez v3, :cond_2

    .line 50921545
    .line 50921546
    return v5

    .line 50921547
    :cond_2
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 50921548
    .line 50921549
    .line 50921550
    move-result-object p3

    .line 50921551
    const v3, 0x60c7ee57

    .line 50921552
    .line 50921553
    .line 50921554
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 50921555
    .line 50921556
    .line 50921557
    move-result-object v3

    .line 50921558
    check-cast v3, Lhzh/t;

    .line 50921559
    .line 50921560
    invoke-interface {v3}, Lhzh/t;->Hw0()Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;

    .line 50921561
    .line 50921562
    .line 50921563
    move-result-object v3

    .line 50921564
    if-nez v3, :cond_3

    .line 50921565
    .line 50921566
    return v5

    .line 50921567
    :cond_3
    sget v6, Lhjd/b;->a:I

    .line 50921568
    .line 50921569
    if-eqz v6, :cond_4

    .line 50921570
    .line 50921571
    new-instance v6, Ljava/lang/StringBuilder;

    .line 50921572
    .line 50921573
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921574
    .line 50921575
    .line 50921576
    const-string v7, "\u670d\u52a1\u7aef\u4e0b\u53d1LinkReplaceConfig\uff1a"

    .line 50921577
    .line 50921578
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921579
    .line 50921580
    .line 50921581
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921582
    .line 50921583
    .line 50921584
    :cond_4
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;->getEnableReplaceKrnLink()Z

    .line 50921585
    .line 50921586
    .line 50921587
    move-result v6

    .line 50921588
    if-nez v6, :cond_5

    .line 50921589
    .line 50921590
    return v5

    .line 50921591
    :cond_5
    sget v6, Lhjd/b;->a:I

    .line 50921592
    .line 50921593
    if-eqz v6, :cond_6

    .line 50921594
    .line 50921595
    new-instance v6, Ljava/lang/StringBuilder;

    .line 50921596
    .line 50921597
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921598
    .line 50921599
    .line 50921600
    const-string v7, "Intent Uri\uff1a"

    .line 50921601
    .line 50921602
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921603
    .line 50921604
    .line 50921605
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921606
    .line 50921607
    .line 50921608
    const-string v7, "  originWebUrl\uff1a"

    .line 50921609
    .line 50921610
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921611
    .line 50921612
    .line 50921613
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921614
    .line 50921615
    .line 50921616
    :cond_6
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50921617
    .line 50921618
    .line 50921619
    move-result v6

    .line 50921620
    if-eqz v6, :cond_7

    .line 50921621
    .line 50921622
    goto :goto_1

    .line 50921623
    :cond_7
    invoke-static {p2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 50921624
    .line 50921625
    .line 50921626
    move-result-object p3

    .line 50921627
    :goto_1
    if-eqz p3, :cond_10

    .line 50921628
    .line 50921629
    invoke-virtual {p3}, Landroid/net/Uri;->isHierarchical()Z

    .line 50921630
    .line 50921631
    .line 50921632
    move-result v6

    .line 50921633
    if-nez v6, :cond_8

    .line 50921634
    .line 50921635
    goto/16 :goto_5

    .line 50921636
    .line 50921637
    :cond_8
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921638
    .line 50921639
    .line 50921640
    const-string v6, "3"

    .line 50921641
    .line 50921642
    invoke-static {p3, p1, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921643
    .line 50921644
    .line 50921645
    move-result-object v6

    .line 50921646
    if-eq v6, v1, :cond_9

    .line 50921647
    .line 50921648
    check-cast v6, Ljava/lang/Boolean;

    .line 50921649
    .line 50921650
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921651
    .line 50921652
    .line 50921653
    move-result v2

    .line 50921654
    goto :goto_2

    .line 50921655
    :cond_9
    const-string v6, "ignoreKrnReplace"

    .line 50921656
    .line 50921657
    invoke-virtual {p3, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 50921658
    .line 50921659
    .line 50921660
    move-result-object v6

    .line 50921661
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921662
    .line 50921663
    .line 50921664
    move-result v2

    .line 50921665
    :goto_2
    if-eqz v2, :cond_a

    .line 50921666
    .line 50921667
    return v5

    .line 50921668
    :cond_a
    invoke-virtual {v3, p3}, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;->isHostEnabled(Landroid/net/Uri;)Z

    .line 50921669
    .line 50921670
    .line 50921671
    move-result v2

    .line 50921672
    if-nez v2, :cond_b

    .line 50921673
    .line 50921674
    return v5

    .line 50921675
    :cond_b
    invoke-virtual {v3, p3, p2}, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;->getRealLinkWithQuery(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 50921676
    .line 50921677
    .line 50921678
    move-result-object v2

    .line 50921679
    iput-object v2, p0, Le21/b;->a:Ljava/lang/String;

    .line 50921680
    .line 50921681
    iget-object v2, p0, Le21/b;->a:Ljava/lang/String;

    .line 50921682
    .line 50921683
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921684
    .line 50921685
    .line 50921686
    const-string v3, "2"

    .line 50921687
    .line 50921688
    invoke-static {v2, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921689
    .line 50921690
    .line 50921691
    move-result-object p1

    .line 50921692
    if-eq p1, v1, :cond_c

    .line 50921693
    .line 50921694
    check-cast p1, Ljava/lang/Boolean;

    .line 50921695
    .line 50921696
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921697
    .line 50921698
    .line 50921699
    move-result v5

    .line 50921700
    goto :goto_4

    .line 50921701
    :cond_c
    if-nez v2, :cond_d

    .line 50921702
    .line 50921703
    goto :goto_4

    .line 50921704
    :cond_d
    const/4 p1, 0x2

    .line 50921705
    const/4 v0, 0x0

    .line 50921706
    const-string v1, "kwai://krn"

    .line 50921707
    .line 50921708
    invoke-static {v2, v1, v5, p1, v0}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 50921709
    .line 50921710
    .line 50921711
    move-result v1

    .line 50921712
    if-nez v1, :cond_f

    .line 50921713
    .line 50921714
    const-string v1, "ksnebula://krn"

    .line 50921715
    .line 50921716
    invoke-static {v2, v1, v5, p1, v0}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 50921717
    .line 50921718
    .line 50921719
    move-result p1

    .line 50921720
    if-eqz p1, :cond_e

    .line 50921721
    .line 50921722
    goto :goto_3

    .line 50921723
    :cond_e
    const/4 v4, 0x0

    .line 50921724
    :cond_f
    :goto_3
    move v5, v4

    .line 50921725
    :goto_4
    if-eqz v5, :cond_10

    .line 50921726
    .line 50921727
    const-string p1, "source"

    .line 50921728
    .line 50921729
    invoke-static {p3, p1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 50921730
    .line 50921731
    .line 50921732
    move-result-object p3

    .line 50921733
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50921734
    .line 50921735
    .line 50921736
    move-result-object v0

    .line 50921737
    invoke-virtual {v0, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50921738
    .line 50921739
    .line 50921740
    const-string p1, "originWebURL"

    .line 50921741
    .line 50921742
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50921743
    .line 50921744
    .line 50921745
    iget-object p1, p0, Le21/b;->a:Ljava/lang/String;

    .line 50921746
    .line 50921747
    const-string p2, "redirectKRNURL"

    .line 50921748
    .line 50921749
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50921750
    .line 50921751
    .line 50921752
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50921753
    .line 50921754
    .line 50921755
    move-result-object p1

    .line 50921756
    iput-object p1, p0, Le21/b;->b:Ljava/lang/String;

    .line 50921757
    .line 50921758
    :cond_10
    :goto_5
    return v5
.end method

.method public getPriority()I
    .locals 1

    const/16 v0, 0x62

    return v0
.end method

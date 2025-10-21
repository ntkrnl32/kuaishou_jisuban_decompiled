.class public final Lk31/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldo7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk31/b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lk31/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk31/b$a;

    invoke-direct {v0}, Lk31/b$a;-><init>()V

    sput-object v0, Lk31/b$a;->b:Lk31/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 6

    .line 50921472
    const-class v4, Lk31/b$a;

    .line 50921473
    .line 50921474
    const-string v5, "1"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921488
    .line 50921489
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v1, "receiver message uid="

    .line 50921493
    .line 50921494
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921495
    .line 50921496
    .line 50921497
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921498
    .line 50921499
    .line 50921500
    const-string v2, ",me.id="

    .line 50921501
    .line 50921502
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921503
    .line 50921504
    .line 50921505
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50921506
    .line 50921507
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 50921508
    .line 50921509
    .line 50921510
    move-result-object v2

    .line 50921511
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921512
    .line 50921513
    .line 50921514
    const-string v2, ",signal="

    .line 50921515
    .line 50921516
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921517
    .line 50921518
    .line 50921519
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921520
    .line 50921521
    .line 50921522
    const-string v3, ",extra="

    .line 50921523
    .line 50921524
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921525
    .line 50921526
    .line 50921527
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921528
    .line 50921529
    .line 50921530
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921531
    .line 50921532
    .line 50921533
    move-result-object v0

    .line 50921534
    const-string v3, "EncouragePushManager"

    .line 50921535
    .line 50921536
    invoke-static {v3, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921537
    .line 50921538
    .line 50921539
    if-eqz p3, :cond_7

    .line 50921540
    .line 50921541
    array-length v0, p3

    .line 50921542
    if-nez v0, :cond_1

    .line 50921543
    .line 50921544
    const/4 v0, 0x1

    .line 50921545
    goto :goto_0

    .line 50921546
    :cond_1
    const/4 v0, 0x0

    .line 50921547
    :goto_0
    if-eqz v0, :cond_2

    .line 50921548
    .line 50921549
    goto/16 :goto_3

    .line 50921550
    .line 50921551
    :cond_2
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50921552
    .line 50921553
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 50921554
    .line 50921555
    .line 50921556
    move-result-object v0

    .line 50921557
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921558
    .line 50921559
    .line 50921560
    move-result v0

    .line 50921561
    if-eqz v0, :cond_7

    .line 50921562
    .line 50921563
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50921564
    .line 50921565
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 50921566
    .line 50921567
    .line 50921568
    move-result v0

    .line 50921569
    if-eqz v0, :cond_7

    .line 50921570
    .line 50921571
    :try_start_0
    sget-object v0, Lk31/b;->b:Ljava/nio/charset/Charset;

    .line 50921572
    .line 50921573
    const-string v4, "UTF_8"

    .line 50921574
    .line 50921575
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921576
    .line 50921577
    .line 50921578
    new-instance v4, Ljava/lang/String;

    .line 50921579
    .line 50921580
    invoke-direct {v4, p3, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 50921581
    .line 50921582
    .line 50921583
    sget-object p3, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 50921584
    .line 50921585
    invoke-virtual {p3}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 50921586
    .line 50921587
    .line 50921588
    move-result-object p3

    .line 50921589
    new-instance v0, Lk31/b$a$a;

    .line 50921590
    .line 50921591
    invoke-direct {v0}, Lk31/b$a$a;-><init>()V

    .line 50921592
    .line 50921593
    .line 50921594
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 50921595
    .line 50921596
    .line 50921597
    move-result-object v0

    .line 50921598
    invoke-virtual {p3, v4, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 50921599
    .line 50921600
    .line 50921601
    move-result-object p3

    .line 50921602
    check-cast p3, Lcom/kuaishou/growth/pendant/model/EncouragePushConfig;

    .line 50921603
    .line 50921604
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921605
    .line 50921606
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921607
    .line 50921608
    .line 50921609
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921610
    .line 50921611
    .line 50921612
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921613
    .line 50921614
    .line 50921615
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921616
    .line 50921617
    .line 50921618
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921619
    .line 50921620
    .line 50921621
    const-string v4, ",encouragePushConfig="

    .line 50921622
    .line 50921623
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921624
    .line 50921625
    .line 50921626
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921627
    .line 50921628
    .line 50921629
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921630
    .line 50921631
    .line 50921632
    move-result-object v0

    .line 50921633
    invoke-static {v3, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921634
    .line 50921635
    .line 50921636
    const/4 v0, 0x0

    .line 50921637
    if-eqz p3, :cond_3

    .line 50921638
    .line 50921639
    invoke-virtual {p3}, Lcom/kuaishou/growth/pendant/model/EncouragePushConfig;->getPushType()Ljava/lang/String;

    .line 50921640
    .line 50921641
    .line 50921642
    move-result-object v4

    .line 50921643
    goto :goto_1

    .line 50921644
    :cond_3
    move-object v4, v0

    .line 50921645
    :goto_1
    if-eqz p3, :cond_4

    .line 50921646
    .line 50921647
    invoke-virtual {p3}, Lcom/kuaishou/growth/pendant/model/EncouragePushConfig;->getPushMessage()Ljava/lang/String;

    .line 50921648
    .line 50921649
    .line 50921650
    move-result-object v0

    .line 50921651
    :cond_4
    if-eqz p3, :cond_6

    .line 50921652
    .line 50921653
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50921654
    .line 50921655
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 50921656
    .line 50921657
    .line 50921658
    move-result-object v5

    .line 50921659
    invoke-virtual {p3}, Lcom/kuaishou/growth/pendant/model/EncouragePushConfig;->getUserId()Ljava/lang/String;

    .line 50921660
    .line 50921661
    .line 50921662
    move-result-object p3

    .line 50921663
    invoke-virtual {v5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921664
    .line 50921665
    .line 50921666
    move-result p3

    .line 50921667
    if-eqz p3, :cond_6

    .line 50921668
    .line 50921669
    if-nez v0, :cond_5

    .line 50921670
    .line 50921671
    goto :goto_2

    .line 50921672
    :cond_5
    const-string p3, "1"

    .line 50921673
    .line 50921674
    invoke-static {v4, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921675
    .line 50921676
    .line 50921677
    move-result p3

    .line 50921678
    if-eqz p3, :cond_7

    .line 50921679
    .line 50921680
    sget-object p3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 50921681
    .line 50921682
    new-instance v4, Lqof/c;

    .line 50921683
    .line 50921684
    invoke-direct {v4, v0}, Lqof/c;-><init>(Ljava/lang/String;)V

    .line 50921685
    .line 50921686
    .line 50921687
    invoke-virtual {p3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 50921688
    .line 50921689
    .line 50921690
    sget-object p3, Lk31/b;->a:Lk31/b;

    .line 50921691
    .line 50921692
    invoke-virtual {p3, v0}, Lk31/b;->b(Ljava/lang/String;)V

    .line 50921693
    .line 50921694
    .line 50921695
    goto :goto_3

    .line 50921696
    :cond_6
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50921697
    .line 50921698
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921699
    .line 50921700
    .line 50921701
    const-string v5, "receiver message pushMessage=="

    .line 50921702
    .line 50921703
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921704
    .line 50921705
    .line 50921706
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921707
    .line 50921708
    .line 50921709
    const-string v0, ", pushType=="

    .line 50921710
    .line 50921711
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921712
    .line 50921713
    .line 50921714
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921715
    .line 50921716
    .line 50921717
    const-string v0, ", return"

    .line 50921718
    .line 50921719
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921720
    .line 50921721
    .line 50921722
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921723
    .line 50921724
    .line 50921725
    move-result-object p3

    .line 50921726
    invoke-static {v3, p3}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50921727
    .line 50921728
    .line 50921729
    return-void

    .line 50921730
    :catch_0
    move-exception p3

    .line 50921731
    invoke-virtual {p3}, Ljava/lang/Exception;->printStackTrace()V

    .line 50921732
    .line 50921733
    .line 50921734
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921735
    .line 50921736
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921737
    .line 50921738
    .line 50921739
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921740
    .line 50921741
    .line 50921742
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921743
    .line 50921744
    .line 50921745
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921746
    .line 50921747
    .line 50921748
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921749
    .line 50921750
    .line 50921751
    const-string p1, ",error="

    .line 50921752
    .line 50921753
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921754
    .line 50921755
    .line 50921756
    invoke-virtual {p3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 50921757
    .line 50921758
    .line 50921759
    move-result-object p1

    .line 50921760
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921761
    .line 50921762
    .line 50921763
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921764
    .line 50921765
    .line 50921766
    move-result-object p1

    .line 50921767
    invoke-static {v3, p1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921768
    .line 50921769
    .line 50921770
    :cond_7
    :goto_3
    return-void
.end method

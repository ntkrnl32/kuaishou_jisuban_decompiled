.class public final Lfq5/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lncb/c;


# static fields
.field public static final a:Lfq5/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfq5/o;

    invoke-direct {v0}, Lfq5/o;-><init>()V

    sput-object v0, Lfq5/o;->a:Lfq5/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;IILjava/lang/String;)V
    .locals 6

    .line 86507520
    const-class v0, Lfq5/o;

    .line 86507521
    .line 86507522
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507523
    .line 86507524
    .line 86507525
    move-result v1

    .line 86507526
    const/4 v2, 0x3

    .line 86507527
    const/4 v3, 0x2

    .line 86507528
    const/4 v4, 0x1

    .line 86507529
    const/4 v5, 0x0

    .line 86507530
    if-eqz v1, :cond_0

    .line 86507531
    .line 86507532
    const/4 v1, 0x5

    .line 86507533
    new-array v1, v1, [Ljava/lang/Object;

    .line 86507534
    .line 86507535
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86507536
    .line 86507537
    .line 86507538
    move-result-object p1

    .line 86507539
    aput-object p1, v1, v5

    .line 86507540
    .line 86507541
    aput-object p3, v1, v4

    .line 86507542
    .line 86507543
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86507544
    .line 86507545
    .line 86507546
    move-result-object p1

    .line 86507547
    aput-object p1, v1, v3

    .line 86507548
    .line 86507549
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86507550
    .line 86507551
    .line 86507552
    move-result-object p1

    .line 86507553
    aput-object p1, v1, v2

    .line 86507554
    .line 86507555
    const/4 p1, 0x4

    .line 86507556
    aput-object p6, v1, p1

    .line 86507557
    .line 86507558
    const-string p1, "1"

    .line 86507559
    .line 86507560
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507561
    .line 86507562
    .line 86507563
    move-result p1

    .line 86507564
    if-eqz p1, :cond_0

    .line 86507565
    .line 86507566
    return-void

    .line 86507567
    :cond_0
    const-string p1, "pluginName"

    .line 86507568
    .line 86507569
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86507570
    .line 86507571
    .line 86507572
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 86507573
    .line 86507574
    .line 86507575
    move-result p1

    .line 86507576
    const p2, 0x25089aa7

    .line 86507577
    .line 86507578
    .line 86507579
    if-eq p1, p2, :cond_1

    .line 86507580
    .line 86507581
    goto/16 :goto_1

    .line 86507582
    .line 86507583
    :cond_1
    const-string p1, "merchanthome"

    .line 86507584
    .line 86507585
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86507586
    .line 86507587
    .line 86507588
    move-result p1

    .line 86507589
    if-eqz p1, :cond_5

    .line 86507590
    .line 86507591
    const/16 p1, 0x27d8

    .line 86507592
    .line 86507593
    if-ne p4, p1, :cond_2

    .line 86507594
    .line 86507595
    sget-object p1, Lcom/kuaishou/merchant/api/home2/plugin/a;->e:Lcom/kuaishou/merchant/api/home2/plugin/a;

    .line 86507596
    .line 86507597
    const-string p2, "merchanthome plugin load success"

    .line 86507598
    .line 86507599
    const/4 v0, 0x0

    .line 86507600
    invoke-virtual {p1, p2, v0}, Lcom/kuaishou/merchant/api/home2/plugin/a;->s(Ljava/lang/String;Ljava/util/Map;)V

    .line 86507601
    .line 86507602
    .line 86507603
    :cond_2
    const/16 p1, 0x2904

    .line 86507604
    .line 86507605
    if-ne p4, p1, :cond_5

    .line 86507606
    .line 86507607
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 86507608
    .line 86507609
    .line 86507610
    move-result-object p1

    .line 86507611
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 86507612
    .line 86507613
    .line 86507614
    move-result-object p1

    .line 86507615
    invoke-interface {p1, p3}, Lcom/kwai/plugin/dva/install/b;->i(Ljava/lang/String;)Z

    .line 86507616
    .line 86507617
    .line 86507618
    move-result p1

    .line 86507619
    sget-object p2, Lca9/c;->a:Lca9/c;

    .line 86507620
    .line 86507621
    invoke-virtual {p2, p3}, Lca9/c;->d(Ljava/lang/String;)I

    .line 86507622
    .line 86507623
    .line 86507624
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86507625
    const/16 p3, 0x28

    .line 86507626
    .line 86507627
    if-ne p2, p3, :cond_3

    .line 86507628
    .line 86507629
    const/4 p2, 0x1

    .line 86507630
    goto :goto_0

    .line 86507631
    :cond_3
    const/4 p2, 0x0

    .line 86507632
    :goto_0
    const-string p3, "isDownloaded"

    .line 86507633
    .line 86507634
    const-string p4, "errMsg"

    .line 86507635
    .line 86507636
    const-string v0, "errorCode"

    .line 86507637
    .line 86507638
    if-eqz p2, :cond_4

    .line 86507639
    .line 86507640
    :try_start_1
    sget-object p2, Lcom/kuaishou/merchant/api/home2/plugin/a;->e:Lcom/kuaishou/merchant/api/home2/plugin/a;

    .line 86507641
    .line 86507642
    const-string v1, "merchanthome plugin userNotice error"

    .line 86507643
    .line 86507644
    new-array v2, v2, [Lkotlin/Pair;

    .line 86507645
    .line 86507646
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86507647
    .line 86507648
    .line 86507649
    move-result-object p5

    .line 86507650
    invoke-static {v0, p5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86507651
    .line 86507652
    .line 86507653
    move-result-object p5

    .line 86507654
    aput-object p5, v2, v5

    .line 86507655
    .line 86507656
    invoke-static {p4, p6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86507657
    .line 86507658
    .line 86507659
    move-result-object p4

    .line 86507660
    aput-object p4, v2, v4

    .line 86507661
    .line 86507662
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86507663
    .line 86507664
    .line 86507665
    move-result-object p1

    .line 86507666
    invoke-static {p3, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86507667
    .line 86507668
    .line 86507669
    move-result-object p1

    .line 86507670
    aput-object p1, v2, v3

    .line 86507671
    .line 86507672
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 86507673
    .line 86507674
    .line 86507675
    move-result-object p1

    .line 86507676
    invoke-virtual {p2, v1, p1}, Lcom/kuaishou/merchant/api/home2/plugin/a;->r(Ljava/lang/String;Ljava/util/Map;)V

    .line 86507677
    .line 86507678
    .line 86507679
    goto :goto_1

    .line 86507680
    :cond_4
    sget-object p2, Lcom/kuaishou/merchant/api/home2/plugin/a;->e:Lcom/kuaishou/merchant/api/home2/plugin/a;

    .line 86507681
    .line 86507682
    const-string v1, "merchanthome plugin load failed:userUnNotice"

    .line 86507683
    .line 86507684
    new-array v2, v2, [Lkotlin/Pair;

    .line 86507685
    .line 86507686
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86507687
    .line 86507688
    .line 86507689
    move-result-object p5

    .line 86507690
    invoke-static {v0, p5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86507691
    .line 86507692
    .line 86507693
    move-result-object p5

    .line 86507694
    aput-object p5, v2, v5

    .line 86507695
    .line 86507696
    invoke-static {p4, p6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86507697
    .line 86507698
    .line 86507699
    move-result-object p4

    .line 86507700
    aput-object p4, v2, v4

    .line 86507701
    .line 86507702
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86507703
    .line 86507704
    .line 86507705
    move-result-object p1

    .line 86507706
    invoke-static {p3, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86507707
    .line 86507708
    .line 86507709
    move-result-object p1

    .line 86507710
    aput-object p1, v2, v3

    .line 86507711
    .line 86507712
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 86507713
    .line 86507714
    .line 86507715
    move-result-object p1

    .line 86507716
    invoke-virtual {p2, v1, p1}, Lcom/kuaishou/merchant/api/home2/plugin/a;->s(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 86507717
    .line 86507718
    .line 86507719
    goto :goto_1

    .line 86507720
    :catch_0
    move-exception p1

    .line 86507721
    sget p2, Lhjd/b;->a:I

    .line 86507722
    .line 86507723
    if-eqz p2, :cond_5

    .line 86507724
    .line 86507725
    const-string p2, "MerchantHomePluginManager"

    .line 86507726
    .line 86507727
    const-string p3, "registerMerchantHomePluginLoadListener error"

    .line 86507728
    .line 86507729
    invoke-static {p2, p3, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86507730
    .line 86507731
    .line 86507732
    :cond_5
    :goto_1
    return-void
.end method

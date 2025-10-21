.class public La41/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv11/n;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Z


# direct methods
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
.method public L2(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 50921472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50921473
    .line 50921474
    const-class v5, La41/a;

    .line 50921475
    .line 50921476
    const-string v6, "1"

    .line 50921477
    .line 50921478
    move-object v1, p1

    .line 50921479
    move-object v2, p2

    .line 50921480
    move-object v3, p3

    .line 50921481
    move-object v4, p0

    .line 50921482
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921483
    .line 50921484
    .line 50921485
    move-result-object v1

    .line 50921486
    if-eq v1, v0, :cond_0

    .line 50921487
    .line 50921488
    check-cast v1, Ljava/lang/Boolean;

    .line 50921489
    .line 50921490
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921491
    .line 50921492
    .line 50921493
    move-result p1

    .line 50921494
    return p1

    .line 50921495
    :cond_0
    const-string v1, "activity"

    .line 50921496
    .line 50921497
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921498
    .line 50921499
    .line 50921500
    const/4 v2, 0x0

    .line 50921501
    if-eqz p3, :cond_1

    .line 50921502
    .line 50921503
    const-string v3, "entranceParams"

    .line 50921504
    .line 50921505
    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921506
    .line 50921507
    .line 50921508
    move-result-object p3

    .line 50921509
    check-cast p3, Ljava/lang/String;

    .line 50921510
    .line 50921511
    goto :goto_0

    .line 50921512
    :cond_1
    move-object p3, v2

    .line 50921513
    :goto_0
    sget-object v3, Lc41/e;->a:Lc41/e;

    .line 50921514
    .line 50921515
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921516
    .line 50921517
    .line 50921518
    const-class v4, Lc41/e;

    .line 50921519
    .line 50921520
    const-string v5, "1"

    .line 50921521
    .line 50921522
    invoke-static {p3, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921523
    .line 50921524
    .line 50921525
    move-result-object v3

    .line 50921526
    const/4 v4, 0x1

    .line 50921527
    const/4 v5, 0x0

    .line 50921528
    if-eq v3, v0, :cond_2

    .line 50921529
    .line 50921530
    check-cast v3, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

    .line 50921531
    .line 50921532
    goto/16 :goto_6

    .line 50921533
    .line 50921534
    :cond_2
    if-eqz p3, :cond_4

    .line 50921535
    .line 50921536
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 50921537
    .line 50921538
    .line 50921539
    move-result v3

    .line 50921540
    if-nez v3, :cond_3

    .line 50921541
    .line 50921542
    goto :goto_1

    .line 50921543
    :cond_3
    const/4 v3, 0x0

    .line 50921544
    goto :goto_2

    .line 50921545
    :cond_4
    :goto_1
    const/4 v3, 0x1

    .line 50921546
    :goto_2
    if-eqz v3, :cond_5

    .line 50921547
    .line 50921548
    goto/16 :goto_5

    .line 50921549
    .line 50921550
    :cond_5
    sget-object v3, Lt21/c;->a:Lt21/c;

    .line 50921551
    .line 50921552
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921553
    .line 50921554
    .line 50921555
    const-class v6, Lt21/c;

    .line 50921556
    .line 50921557
    const-string v7, "6"

    .line 50921558
    .line 50921559
    invoke-static {p3, v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921560
    .line 50921561
    .line 50921562
    move-result-object v3

    .line 50921563
    if-eq v3, v0, :cond_6

    .line 50921564
    .line 50921565
    check-cast v3, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

    .line 50921566
    .line 50921567
    goto :goto_6

    .line 50921568
    :cond_6
    if-eqz p3, :cond_8

    .line 50921569
    .line 50921570
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 50921571
    .line 50921572
    .line 50921573
    move-result v3

    .line 50921574
    if-nez v3, :cond_7

    .line 50921575
    .line 50921576
    goto :goto_3

    .line 50921577
    :cond_7
    const/4 v3, 0x0

    .line 50921578
    goto :goto_4

    .line 50921579
    :cond_8
    :goto_3
    const/4 v3, 0x1

    .line 50921580
    :goto_4
    if-eqz v3, :cond_9

    .line 50921581
    .line 50921582
    goto :goto_5

    .line 50921583
    :cond_9
    const/16 v3, 0x8

    .line 50921584
    .line 50921585
    :try_start_0
    invoke-static {p3, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 50921586
    .line 50921587
    .line 50921588
    move-result-object p3

    .line 50921589
    const-string v3, "decode(param, Base64.URL_SAFE)"

    .line 50921590
    .line 50921591
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921592
    .line 50921593
    .line 50921594
    const-string v3, "utf-8"

    .line 50921595
    .line 50921596
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 50921597
    .line 50921598
    .line 50921599
    move-result-object v3

    .line 50921600
    const-string v6, "forName(\"utf-8\")"

    .line 50921601
    .line 50921602
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921603
    .line 50921604
    .line 50921605
    new-instance v6, Ljava/lang/String;

    .line 50921606
    .line 50921607
    invoke-direct {v6, p3, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 50921608
    .line 50921609
    .line 50921610
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50921611
    .line 50921612
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921613
    .line 50921614
    .line 50921615
    const-string v3, "parseEntranceParam, parameter="

    .line 50921616
    .line 50921617
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921618
    .line 50921619
    .line 50921620
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921621
    .line 50921622
    .line 50921623
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921624
    .line 50921625
    .line 50921626
    move-result-object p3

    .line 50921627
    invoke-static {p3}, Li21/e;->d(Ljava/lang/String;)V

    .line 50921628
    .line 50921629
    .line 50921630
    sget-object p3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 50921631
    .line 50921632
    const-class v3, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

    .line 50921633
    .line 50921634
    invoke-virtual {p3, v6, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50921635
    .line 50921636
    .line 50921637
    move-result-object p3

    .line 50921638
    check-cast p3, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50921639
    .line 50921640
    move-object v3, p3

    .line 50921641
    goto :goto_6

    .line 50921642
    :catchall_0
    move-exception p3

    .line 50921643
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50921644
    .line 50921645
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921646
    .line 50921647
    .line 50921648
    const-string v6, "parseEntranceParam exception: "

    .line 50921649
    .line 50921650
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921651
    .line 50921652
    .line 50921653
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50921654
    .line 50921655
    .line 50921656
    move-result-object p3

    .line 50921657
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921658
    .line 50921659
    .line 50921660
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921661
    .line 50921662
    .line 50921663
    move-result-object p3

    .line 50921664
    invoke-static {p3}, Li21/e;->d(Ljava/lang/String;)V

    .line 50921665
    .line 50921666
    .line 50921667
    :goto_5
    move-object v3, v2

    .line 50921668
    :goto_6
    if-eqz v3, :cond_16

    .line 50921669
    .line 50921670
    const-class p3, Ld41/a;

    .line 50921671
    .line 50921672
    const-string v6, "5"

    .line 50921673
    .line 50921674
    invoke-static {v3, v2, p3, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921675
    .line 50921676
    .line 50921677
    move-result-object p3

    .line 50921678
    if-eq p3, v0, :cond_a

    .line 50921679
    .line 50921680
    check-cast p3, Ljava/lang/Boolean;

    .line 50921681
    .line 50921682
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921683
    .line 50921684
    .line 50921685
    move-result p3

    .line 50921686
    goto :goto_e

    .line 50921687
    :cond_a
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->getMIconUrl()Ljava/lang/String;

    .line 50921688
    .line 50921689
    .line 50921690
    move-result-object p3

    .line 50921691
    if-eqz p3, :cond_c

    .line 50921692
    .line 50921693
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 50921694
    .line 50921695
    .line 50921696
    move-result p3

    .line 50921697
    if-nez p3, :cond_b

    .line 50921698
    .line 50921699
    goto :goto_7

    .line 50921700
    :cond_b
    const/4 p3, 0x0

    .line 50921701
    goto :goto_8

    .line 50921702
    :cond_c
    :goto_7
    const/4 p3, 0x1

    .line 50921703
    :goto_8
    if-eqz p3, :cond_d

    .line 50921704
    .line 50921705
    :goto_9
    const/4 p3, 0x0

    .line 50921706
    goto :goto_e

    .line 50921707
    :cond_d
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->getMAnimZipUrl()Ljava/lang/String;

    .line 50921708
    .line 50921709
    .line 50921710
    move-result-object p3

    .line 50921711
    if-eqz p3, :cond_f

    .line 50921712
    .line 50921713
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 50921714
    .line 50921715
    .line 50921716
    move-result p3

    .line 50921717
    if-nez p3, :cond_e

    .line 50921718
    .line 50921719
    goto :goto_a

    .line 50921720
    :cond_e
    const/4 p3, 0x0

    .line 50921721
    goto :goto_b

    .line 50921722
    :cond_f
    :goto_a
    const/4 p3, 0x1

    .line 50921723
    :goto_b
    if-nez p3, :cond_13

    .line 50921724
    .line 50921725
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->getMAnimationFrameMicroseconds()I

    .line 50921726
    .line 50921727
    .line 50921728
    move-result p3

    .line 50921729
    if-gtz p3, :cond_10

    .line 50921730
    .line 50921731
    goto :goto_9

    .line 50921732
    :cond_10
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->getMAnimPrefix()Ljava/lang/String;

    .line 50921733
    .line 50921734
    .line 50921735
    move-result-object p3

    .line 50921736
    if-eqz p3, :cond_12

    .line 50921737
    .line 50921738
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 50921739
    .line 50921740
    .line 50921741
    move-result p3

    .line 50921742
    if-nez p3, :cond_11

    .line 50921743
    .line 50921744
    goto :goto_c

    .line 50921745
    :cond_11
    const/4 p3, 0x0

    .line 50921746
    goto :goto_d

    .line 50921747
    :cond_12
    :goto_c
    const/4 p3, 0x1

    .line 50921748
    :goto_d
    if-eqz p3, :cond_13

    .line 50921749
    .line 50921750
    goto :goto_9

    .line 50921751
    :cond_13
    const/4 p3, 0x1

    .line 50921752
    :goto_e
    if-eqz p3, :cond_15

    .line 50921753
    .line 50921754
    sget-object p3, Lc41/b;->a:Lc41/b;

    .line 50921755
    .line 50921756
    const-class v10, Lc41/b;

    .line 50921757
    .line 50921758
    const/4 v9, 0x0

    .line 50921759
    const-string v11, "1"

    .line 50921760
    .line 50921761
    move-object v6, p1

    .line 50921762
    move-object v7, p2

    .line 50921763
    move-object v8, v3

    .line 50921764
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921765
    .line 50921766
    .line 50921767
    move-result p3

    .line 50921768
    if-eqz p3, :cond_14

    .line 50921769
    .line 50921770
    goto :goto_f

    .line 50921771
    :cond_14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921772
    .line 50921773
    .line 50921774
    const-string p3, "answerWidgetParam"

    .line 50921775
    .line 50921776
    invoke-static {v3, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921777
    .line 50921778
    .line 50921779
    invoke-static {p1, p2, v3, v2}, Lc41/b;->a(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;Lc41/f;)V

    .line 50921780
    .line 50921781
    .line 50921782
    goto :goto_f

    .line 50921783
    :cond_15
    const/4 v4, 0x0

    .line 50921784
    :goto_f
    move v5, v4

    .line 50921785
    :cond_16
    iput-object p2, p0, La41/a;->b:Ljava/lang/String;

    .line 50921786
    .line 50921787
    return v5
.end method

.method public T(Landroid/app/Activity;)V
    .locals 2

    .line 16908288
    const-class v0, La41/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lue9/j;->e()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    iput-boolean p1, p0, La41/a;->c:Z

    .line 16908304
    .line 16908305
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onLoginEvent(Lp6f/x;)V
    .locals 2

    .line 16908288
    const-class v0, La41/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "event"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object p1, Lk41/l;->a:Lk41/l;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lk41/l;->a()V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public onLogoutEvent(Lp6f/a0;)V
    .locals 2

    .line 16908288
    const-class v0, La41/a;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "event"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object p1, Lk41/l;->a:Lk41/l;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lk41/l;->a()V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public p(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public vK(Landroid/app/Activity;)V
    .locals 2

    .line 16908288
    const-class v0, La41/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "activity"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p1}, Lc41/b;->b(Landroid/app/Activity;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

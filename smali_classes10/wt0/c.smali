.class public Lwt0/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lflf/a;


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
.method public a(Ljava/lang/String;)Z
    .locals 6

    .line 16973824
    const-class v0, Lwt0/c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/gamezone/UtmSource;->values()[Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    array-length v1, v0

    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    const/4 v3, 0x0

    .line 16973850
    :goto_0
    const/4 v4, 0x1

    .line 16973851
    if-ge v3, v1, :cond_2

    .line 16973852
    .line 16973853
    aget-object v5, v0, v3

    .line 16973854
    .line 16973855
    invoke-virtual {v5, p1}, Lcom/yxcorp/gifshow/gamezone/UtmSource;->equalIgnorePrefix(Ljava/lang/String;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v5

    .line 16973859
    if-eqz v5, :cond_1

    .line 16973860
    .line 16973861
    return v4

    .line 16973862
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_2
    if-eqz p1, :cond_3

    .line 16973866
    .line 16973867
    sget-object v0, Lcom/yxcorp/gifshow/gamezone/UtmSource;->external:Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 16973868
    .line 16973869
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result p1

    .line 16973877
    if-eqz p1, :cond_3

    .line 16973878
    .line 16973879
    const/4 v2, 0x1

    .line 16973880
    :cond_3
    return v2
.end method

.method public b(ILcom/kuaishou/android/model/feed/LiveStreamFeed;)I
    .locals 2

    .line 34013184
    const-class v0, Lwt0/c;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Number;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    const v0, -0x6a3da6c4

    .line 34013204
    .line 34013205
    .line 34013206
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object v0

    .line 34013210
    check-cast v0, Lflf/c;

    .line 34013211
    .line 34013212
    invoke-interface {v0, p1, p2}, Lflf/c;->nR(ILcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 34013213
    .line 34013214
    .line 34013215
    move-result p2

    .line 34013216
    if-eqz p2, :cond_1

    .line 34013217
    .line 34013218
    const/16 p1, 0x16

    .line 34013219
    .line 34013220
    return p1

    .line 34013221
    :cond_1
    const/16 p2, 0xae

    .line 34013222
    .line 34013223
    if-ne p1, p2, :cond_2

    .line 34013224
    .line 34013225
    const/16 p1, 0x41

    .line 34013226
    .line 34013227
    return p1

    .line 34013228
    :cond_2
    const/16 p1, 0x21

    .line 34013229
    .line 34013230
    return p1
.end method

.method public c(Ljava/lang/String;)I
    .locals 5

    .line 16973824
    const-class v0, Lwt0/c;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/gamezone/UtmSource;->values()[Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    array-length v1, v0

    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    :goto_0
    if-ge v2, v1, :cond_2

    .line 16973850
    .line 16973851
    aget-object v3, v0, v2

    .line 16973852
    .line 16973853
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/gamezone/UtmSource;->equalIgnorePrefix(Ljava/lang/String;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v4

    .line 16973857
    if-eqz v4, :cond_1

    .line 16973858
    .line 16973859
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/gamezone/UtmSource;->getLiveSourceType()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    return p1

    .line 16973864
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_2
    const/16 p1, 0x3b

    .line 16973868
    .line 16973869
    return p1
.end method

.method public d(ILcom/kuaishou/android/model/feed/LiveStreamFeed;)Z
    .locals 5

    .line 34078720
    const-class v0, Lwt0/c;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const v0, -0x6a3da6c4

    .line 34078740
    .line 34078741
    .line 34078742
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object v0

    .line 34078746
    check-cast v0, Lflf/c;

    .line 34078747
    .line 34078748
    invoke-interface {v0, p1, p2}, Lflf/c;->nR(ILcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 34078749
    .line 34078750
    .line 34078751
    move-result p2

    .line 34078752
    const/4 v0, 0x1

    .line 34078753
    if-eqz p2, :cond_1

    .line 34078754
    .line 34078755
    return v0

    .line 34078756
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/gamezone/UtmSource;->values()[Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p2

    .line 34078760
    array-length v1, p2

    .line 34078761
    const/4 v2, 0x0

    .line 34078762
    const/4 v3, 0x0

    .line 34078763
    :goto_0
    if-ge v3, v1, :cond_3

    .line 34078764
    .line 34078765
    aget-object v4, p2, v3

    .line 34078766
    .line 34078767
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/gamezone/UtmSource;->getLiveSourceType()I

    .line 34078768
    .line 34078769
    .line 34078770
    move-result v4

    .line 34078771
    if-ne p1, v4, :cond_2

    .line 34078772
    .line 34078773
    return v0

    .line 34078774
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 34078775
    .line 34078776
    goto :goto_0

    .line 34078777
    :cond_3
    return v2
.end method

.method public e(Landroid/content/Intent;ILjava/lang/String;)Lflf/b;
    .locals 6

    .line 50921472
    const-class v0, Lwt0/c;

    .line 50921473
    .line 50921474
    const-string v1, "5"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move-object v3, p1

    .line 50921478
    move v4, p2

    .line 50921479
    move-object v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v0

    .line 50921484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq v0, v1, :cond_0

    .line 50921487
    .line 50921488
    check-cast v0, Lflf/b;

    .line 50921489
    .line 50921490
    return-object v0

    .line 50921491
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 50921492
    .line 50921493
    .line 50921494
    move-result-object v0

    .line 50921495
    const-string v1, ""

    .line 50921496
    .line 50921497
    if-nez v0, :cond_1

    .line 50921498
    .line 50921499
    move-object v0, v1

    .line 50921500
    goto :goto_0

    .line 50921501
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 50921502
    .line 50921503
    .line 50921504
    move-result-object v0

    .line 50921505
    const-string v2, "h5_page"

    .line 50921506
    .line 50921507
    invoke-static {v0, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 50921508
    .line 50921509
    .line 50921510
    move-result-object v0

    .line 50921511
    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50921512
    .line 50921513
    .line 50921514
    move-result v2

    .line 50921515
    const/4 v3, 0x0

    .line 50921516
    if-eqz v2, :cond_2

    .line 50921517
    .line 50921518
    move-object p3, v3

    .line 50921519
    :cond_2
    if-nez p3, :cond_4

    .line 50921520
    .line 50921521
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 50921522
    .line 50921523
    .line 50921524
    move-result-object p3

    .line 50921525
    if-nez p3, :cond_3

    .line 50921526
    .line 50921527
    goto :goto_1

    .line 50921528
    :cond_3
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 50921529
    .line 50921530
    .line 50921531
    move-result-object p1

    .line 50921532
    const-string p3, "utm_source"

    .line 50921533
    .line 50921534
    invoke-static {p1, p3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 50921535
    .line 50921536
    .line 50921537
    move-result-object v1

    .line 50921538
    :goto_1
    move-object p3, v1

    .line 50921539
    :cond_4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50921540
    .line 50921541
    .line 50921542
    move-result p1

    .line 50921543
    if-nez p1, :cond_5

    .line 50921544
    .line 50921545
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50921546
    .line 50921547
    .line 50921548
    move-result p1

    .line 50921549
    if-nez p1, :cond_5

    .line 50921550
    .line 50921551
    if-eqz p2, :cond_9

    .line 50921552
    .line 50921553
    :cond_5
    invoke-static {}, Lcom/yxcorp/gifshow/gamezone/UtmSource;->values()[Lcom/yxcorp/gifshow/gamezone/UtmSource;

    .line 50921554
    .line 50921555
    .line 50921556
    move-result-object p1

    .line 50921557
    array-length v1, p1

    .line 50921558
    const/4 v2, 0x0

    .line 50921559
    :goto_2
    if-ge v2, v1, :cond_7

    .line 50921560
    .line 50921561
    aget-object v4, p1, v2

    .line 50921562
    .line 50921563
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/gamezone/UtmSource;->getLiveSourceType()I

    .line 50921564
    .line 50921565
    .line 50921566
    move-result v5

    .line 50921567
    if-ne p2, v5, :cond_6

    .line 50921568
    .line 50921569
    goto :goto_3

    .line 50921570
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 50921571
    .line 50921572
    goto :goto_2

    .line 50921573
    :cond_7
    move-object v4, v3

    .line 50921574
    :goto_3
    if-eqz v4, :cond_8

    .line 50921575
    .line 50921576
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50921577
    .line 50921578
    .line 50921579
    move-result p1

    .line 50921580
    if-eqz p1, :cond_8

    .line 50921581
    .line 50921582
    const-string p1, "game"

    .line 50921583
    .line 50921584
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 50921585
    .line 50921586
    .line 50921587
    move-result-object v0

    .line 50921588
    :cond_8
    if-eqz v4, :cond_9

    .line 50921589
    .line 50921590
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50921591
    .line 50921592
    .line 50921593
    move-result p1

    .line 50921594
    if-eqz p1, :cond_9

    .line 50921595
    .line 50921596
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 50921597
    .line 50921598
    .line 50921599
    move-result-object p1

    .line 50921600
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 50921601
    .line 50921602
    .line 50921603
    move-result-object p3

    .line 50921604
    :cond_9
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50921605
    .line 50921606
    .line 50921607
    move-result p1

    .line 50921608
    if-eqz p1, :cond_b

    .line 50921609
    .line 50921610
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50921611
    .line 50921612
    .line 50921613
    move-result p1

    .line 50921614
    if-nez p1, :cond_a

    .line 50921615
    .line 50921616
    goto :goto_4

    .line 50921617
    :cond_a
    return-object v3

    .line 50921618
    :cond_b
    :goto_4
    new-instance p1, Lflf/b;

    .line 50921619
    .line 50921620
    invoke-direct {p1}, Lflf/b;-><init>()V

    .line 50921621
    .line 50921622
    .line 50921623
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 50921624
    .line 50921625
    .line 50921626
    move-result-object p2

    .line 50921627
    iput-object p2, p1, Lflf/b;->b:Ljava/lang/String;

    .line 50921628
    .line 50921629
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 50921630
    .line 50921631
    .line 50921632
    move-result-object p2

    .line 50921633
    iput-object p2, p1, Lflf/b;->a:Ljava/lang/String;

    .line 50921634
    .line 50921635
    return-object p1
.end method

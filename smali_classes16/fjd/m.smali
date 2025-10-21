.class public Lfjd/m;
.super Lcdj/b;
.source "kSourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcdj/b;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public c(Lokhttp3/Call;Laegon/chrome/net/n$b;Ljava/lang/String;)V
    .locals 6

    .line 51445760
    const-class v4, Lfjd/m;

    .line 51445761
    .line 51445762
    const-string v5, "3"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p1

    .line 51445772
    if-eqz p1, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    iget-boolean p1, p0, Lfjd/m;->a:Z

    .line 51445776
    .line 51445777
    if-eqz p1, :cond_4

    .line 51445778
    .line 51445779
    if-eqz p2, :cond_4

    .line 51445780
    .line 51445781
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->d()Ljava/util/Date;

    .line 51445782
    .line 51445783
    .line 51445784
    move-result-object p1

    .line 51445785
    const-wide/16 v0, -0x1

    .line 51445786
    .line 51445787
    if-eqz p1, :cond_1

    .line 51445788
    .line 51445789
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->d()Ljava/util/Date;

    .line 51445790
    .line 51445791
    .line 51445792
    move-result-object p1

    .line 51445793
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 51445794
    .line 51445795
    .line 51445796
    move-result-wide v2

    .line 51445797
    goto :goto_0

    .line 51445798
    :cond_1
    move-wide v2, v0

    .line 51445799
    :goto_0
    cmp-long p1, v2, v0

    .line 51445800
    .line 51445801
    if-nez p1, :cond_2

    .line 51445802
    .line 51445803
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->b()Ljava/util/Date;

    .line 51445804
    .line 51445805
    .line 51445806
    move-result-object p1

    .line 51445807
    if-eqz p1, :cond_2

    .line 51445808
    .line 51445809
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->b()Ljava/util/Date;

    .line 51445810
    .line 51445811
    .line 51445812
    move-result-object p1

    .line 51445813
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 51445814
    .line 51445815
    .line 51445816
    move-result-wide v2

    .line 51445817
    :cond_2
    cmp-long p1, v2, v0

    .line 51445818
    .line 51445819
    if-nez p1, :cond_3

    .line 51445820
    .line 51445821
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->l()Ljava/util/Date;

    .line 51445822
    .line 51445823
    .line 51445824
    move-result-object p1

    .line 51445825
    if-eqz p1, :cond_3

    .line 51445826
    .line 51445827
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->l()Ljava/util/Date;

    .line 51445828
    .line 51445829
    .line 51445830
    move-result-object p1

    .line 51445831
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 51445832
    .line 51445833
    .line 51445834
    move-result-wide v2

    .line 51445835
    :cond_3
    const p1, -0x500d8a20

    .line 51445836
    .line 51445837
    .line 51445838
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51445839
    .line 51445840
    .line 51445841
    move-result-object p3

    .line 51445842
    check-cast p3, Lcom/yxcorp/gifshow/l0;

    .line 51445843
    .line 51445844
    iget-object v0, p0, Lfjd/m;->b:Ljava/lang/String;

    .line 51445845
    .line 51445846
    invoke-virtual {p0, v2, v3}, Lfjd/m;->f(J)J

    .line 51445847
    .line 51445848
    .line 51445849
    move-result-wide v1

    .line 51445850
    invoke-interface {p3, v0, v1, v2}, Lcom/yxcorp/gifshow/l0;->c3(Ljava/lang/String;J)V

    .line 51445851
    .line 51445852
    .line 51445853
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->h()Ljava/util/Date;

    .line 51445854
    .line 51445855
    .line 51445856
    move-result-object p3

    .line 51445857
    if-eqz p3, :cond_4

    .line 51445858
    .line 51445859
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51445860
    .line 51445861
    .line 51445862
    move-result-object p1

    .line 51445863
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 51445864
    .line 51445865
    iget-object p3, p0, Lfjd/m;->b:Ljava/lang/String;

    .line 51445866
    .line 51445867
    invoke-virtual {p2}, Laegon/chrome/net/n$b;->h()Ljava/util/Date;

    .line 51445868
    .line 51445869
    .line 51445870
    move-result-object p2

    .line 51445871
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 51445872
    .line 51445873
    .line 51445874
    move-result-wide v0

    .line 51445875
    invoke-virtual {p0, v0, v1}, Lfjd/m;->f(J)J

    .line 51445876
    .line 51445877
    .line 51445878
    move-result-wide v0

    .line 51445879
    invoke-interface {p1, p3, v0, v1}, Lcom/yxcorp/gifshow/l0;->S2(Ljava/lang/String;J)V

    .line 51445880
    .line 51445881
    .line 51445882
    :cond_4
    return-void
.end method

.method public callEnd(Lokhttp3/Call;)V
    .locals 3

    .line 22282240
    const-class v0, Lfjd/m;

    .line 22282241
    .line 22282242
    const-string v1, "4"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result p1

    .line 22282248
    if-eqz p1, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-boolean p1, p0, Lfjd/m;->a:Z

    .line 22282252
    .line 22282253
    if-eqz p1, :cond_1

    .line 22282254
    .line 22282255
    const p1, -0x500d8a20

    .line 22282256
    .line 22282257
    .line 22282258
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22282259
    .line 22282260
    .line 22282261
    move-result-object p1

    .line 22282262
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 22282263
    .line 22282264
    iget-object v0, p0, Lfjd/m;->b:Ljava/lang/String;

    .line 22282265
    .line 22282266
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22282267
    .line 22282268
    .line 22282269
    move-result-wide v1

    .line 22282270
    invoke-interface {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/l0;->d1(Ljava/lang/String;J)V

    .line 22282271
    .line 22282272
    .line 22282273
    :cond_1
    return-void
.end method

.method public callStart(Lokhttp3/Call;)V
    .locals 12

    .line 21823488
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21823489
    .line 21823490
    const-class v1, Lfjd/k;

    .line 21823491
    .line 21823492
    const-class v2, Lfjd/m;

    .line 21823493
    .line 21823494
    const-string v3, "2"

    .line 21823495
    .line 21823496
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823497
    .line 21823498
    .line 21823499
    move-result v2

    .line 21823500
    if-eqz v2, :cond_0

    .line 21823501
    .line 21823502
    return-void

    .line 21823503
    :cond_0
    sget-boolean v2, Ljz8/d;->a:Z

    .line 21823504
    .line 21823505
    if-nez v2, :cond_b

    .line 21823506
    .line 21823507
    if-eqz p1, :cond_b

    .line 21823508
    .line 21823509
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 21823510
    .line 21823511
    .line 21823512
    move-result-object v2

    .line 21823513
    if-eqz v2, :cond_b

    .line 21823514
    .line 21823515
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 21823516
    .line 21823517
    .line 21823518
    move-result-object p1

    .line 21823519
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 21823520
    .line 21823521
    .line 21823522
    move-result-object p1

    .line 21823523
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 21823524
    .line 21823525
    .line 21823526
    move-result-object p1

    .line 21823527
    sget-object v2, Lfjd/k;->a:[Ljava/lang/String;

    .line 21823528
    .line 21823529
    const/4 v2, 0x0

    .line 21823530
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823531
    .line 21823532
    .line 21823533
    move-result-object v3

    .line 21823534
    const-string v4, "n/feed/myfollow"

    .line 21823535
    .line 21823536
    const-string v5, "n/feed/nearby"

    .line 21823537
    .line 21823538
    const-string v6, "/feed/hot"

    .line 21823539
    .line 21823540
    const-string v7, "/feed/selection"

    .line 21823541
    .line 21823542
    const/4 v8, 0x0

    .line 21823543
    if-eq v3, v0, :cond_1

    .line 21823544
    .line 21823545
    check-cast v3, Ljava/lang/Boolean;

    .line 21823546
    .line 21823547
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823548
    .line 21823549
    .line 21823550
    move-result v3

    .line 21823551
    goto :goto_0

    .line 21823552
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21823553
    .line 21823554
    .line 21823555
    move-result v3

    .line 21823556
    if-nez v3, :cond_3

    .line 21823557
    .line 21823558
    invoke-static {}, Lft8/b;->h()Lft8/b;

    .line 21823559
    .line 21823560
    .line 21823561
    move-result-object v3

    .line 21823562
    new-instance v9, Ljava/lang/StringBuilder;

    .line 21823563
    .line 21823564
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823565
    .line 21823566
    .line 21823567
    const-string v10, "path is "

    .line 21823568
    .line 21823569
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823570
    .line 21823571
    .line 21823572
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823573
    .line 21823574
    .line 21823575
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823576
    .line 21823577
    .line 21823578
    move-result-object v9

    .line 21823579
    new-array v10, v8, [Ljava/lang/Object;

    .line 21823580
    .line 21823581
    const-string v11, "PerfApmUtil"

    .line 21823582
    .line 21823583
    invoke-virtual {v3, v11, v9, v10}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823584
    .line 21823585
    .line 21823586
    invoke-virtual {p1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21823587
    .line 21823588
    .line 21823589
    move-result v3

    .line 21823590
    if-nez v3, :cond_2

    .line 21823591
    .line 21823592
    invoke-virtual {p1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21823593
    .line 21823594
    .line 21823595
    move-result v3

    .line 21823596
    if-nez v3, :cond_2

    .line 21823597
    .line 21823598
    invoke-virtual {p1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21823599
    .line 21823600
    .line 21823601
    move-result v3

    .line 21823602
    if-nez v3, :cond_2

    .line 21823603
    .line 21823604
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21823605
    .line 21823606
    .line 21823607
    move-result v3

    .line 21823608
    if-eqz v3, :cond_3

    .line 21823609
    .line 21823610
    :cond_2
    const/4 v3, 0x1

    .line 21823611
    goto :goto_0

    .line 21823612
    :cond_3
    const/4 v3, 0x0

    .line 21823613
    :goto_0
    iput-boolean v3, p0, Lfjd/m;->a:Z

    .line 21823614
    .line 21823615
    const v9, -0x500d8a20

    .line 21823616
    .line 21823617
    .line 21823618
    if-eqz v3, :cond_7

    .line 21823619
    .line 21823620
    invoke-virtual {p1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21823621
    .line 21823622
    .line 21823623
    move-result v3

    .line 21823624
    if-eqz v3, :cond_4

    .line 21823625
    .line 21823626
    const-string v3, "hot"

    .line 21823627
    .line 21823628
    iput-object v3, p0, Lfjd/m;->b:Ljava/lang/String;

    .line 21823629
    .line 21823630
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21823631
    .line 21823632
    .line 21823633
    move-result-object v3

    .line 21823634
    check-cast v3, Lcom/yxcorp/gifshow/l0;

    .line 21823635
    .line 21823636
    iget-object v4, p0, Lfjd/m;->b:Ljava/lang/String;

    .line 21823637
    .line 21823638
    invoke-interface {v3, v4}, Lcom/yxcorp/gifshow/l0;->r2(Ljava/lang/String;)V

    .line 21823639
    .line 21823640
    .line 21823641
    goto :goto_1

    .line 21823642
    :cond_4
    invoke-virtual {p1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21823643
    .line 21823644
    .line 21823645
    move-result v3

    .line 21823646
    if-eqz v3, :cond_5

    .line 21823647
    .line 21823648
    const-string v3, "featured"

    .line 21823649
    .line 21823650
    iput-object v3, p0, Lfjd/m;->b:Ljava/lang/String;

    .line 21823651
    .line 21823652
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21823653
    .line 21823654
    .line 21823655
    move-result-object v3

    .line 21823656
    check-cast v3, Lcom/yxcorp/gifshow/l0;

    .line 21823657
    .line 21823658
    iget-object v4, p0, Lfjd/m;->b:Ljava/lang/String;

    .line 21823659
    .line 21823660
    invoke-interface {v3, v4}, Lcom/yxcorp/gifshow/l0;->r2(Ljava/lang/String;)V

    .line 21823661
    .line 21823662
    .line 21823663
    goto :goto_1

    .line 21823664
    :cond_5
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21823665
    .line 21823666
    .line 21823667
    move-result v3

    .line 21823668
    if-eqz v3, :cond_6

    .line 21823669
    .line 21823670
    const-string v3, "following"

    .line 21823671
    .line 21823672
    iput-object v3, p0, Lfjd/m;->b:Ljava/lang/String;

    .line 21823673
    .line 21823674
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21823675
    .line 21823676
    .line 21823677
    move-result-object v3

    .line 21823678
    check-cast v3, Lcom/yxcorp/gifshow/l0;

    .line 21823679
    .line 21823680
    iget-object v4, p0, Lfjd/m;->b:Ljava/lang/String;

    .line 21823681
    .line 21823682
    invoke-interface {v3, v4}, Lcom/yxcorp/gifshow/l0;->r2(Ljava/lang/String;)V

    .line 21823683
    .line 21823684
    .line 21823685
    goto :goto_1

    .line 21823686
    :cond_6
    invoke-virtual {p1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21823687
    .line 21823688
    .line 21823689
    move-result v3

    .line 21823690
    if-eqz v3, :cond_7

    .line 21823691
    .line 21823692
    const-string v3, "local"

    .line 21823693
    .line 21823694
    iput-object v3, p0, Lfjd/m;->b:Ljava/lang/String;

    .line 21823695
    .line 21823696
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21823697
    .line 21823698
    .line 21823699
    move-result-object v3

    .line 21823700
    check-cast v3, Lcom/yxcorp/gifshow/l0;

    .line 21823701
    .line 21823702
    iget-object v4, p0, Lfjd/m;->b:Ljava/lang/String;

    .line 21823703
    .line 21823704
    invoke-interface {v3, v4}, Lcom/yxcorp/gifshow/l0;->r2(Ljava/lang/String;)V

    .line 21823705
    .line 21823706
    .line 21823707
    :cond_7
    :goto_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21823708
    .line 21823709
    .line 21823710
    move-result v3

    .line 21823711
    if-nez v3, :cond_8

    .line 21823712
    .line 21823713
    const-string v3, "system/realtime/startup"

    .line 21823714
    .line 21823715
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21823716
    .line 21823717
    .line 21823718
    move-result v3

    .line 21823719
    if-eqz v3, :cond_8

    .line 21823720
    .line 21823721
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21823722
    .line 21823723
    .line 21823724
    move-result-object v3

    .line 21823725
    check-cast v3, Lcom/yxcorp/gifshow/l0;

    .line 21823726
    .line 21823727
    invoke-interface {v3}, Lcom/yxcorp/gifshow/l0;->k2()V

    .line 21823728
    .line 21823729
    .line 21823730
    :cond_8
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 21823731
    .line 21823732
    .line 21823733
    move-result v3

    .line 21823734
    if-eqz v3, :cond_b

    .line 21823735
    .line 21823736
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21823737
    .line 21823738
    .line 21823739
    move-result v3

    .line 21823740
    if-nez v3, :cond_b

    .line 21823741
    .line 21823742
    const-string v3, "3"

    .line 21823743
    .line 21823744
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823745
    .line 21823746
    .line 21823747
    move-result-object v1

    .line 21823748
    if-eq v1, v0, :cond_9

    .line 21823749
    .line 21823750
    check-cast v1, Ljava/lang/String;

    .line 21823751
    .line 21823752
    goto :goto_2

    .line 21823753
    :cond_9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21823754
    .line 21823755
    .line 21823756
    move-result v0

    .line 21823757
    const/16 v1, 0x7f

    .line 21823758
    .line 21823759
    if-le v0, v1, :cond_a

    .line 21823760
    .line 21823761
    invoke-virtual {p1, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21823762
    .line 21823763
    .line 21823764
    move-result-object p1

    .line 21823765
    :cond_a
    move-object v1, p1

    .line 21823766
    :goto_2
    invoke-static {v1}, Lg2/l;->a(Ljava/lang/String;)V

    .line 21823767
    .line 21823768
    .line 21823769
    invoke-static {}, Lg2/l;->b()V

    .line 21823770
    .line 21823771
    .line 21823772
    :cond_b
    return-void
.end method

.method public final f(J)J
    .locals 4

    .line 22675456
    const-class v0, Lfjd/m;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Number;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-wide p1

    .line 22675474
    return-wide p1

    .line 22675475
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-wide v0

    .line 22675479
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22675480
    .line 22675481
    .line 22675482
    move-result-wide v2

    .line 22675483
    sub-long/2addr v2, p1

    .line 22675484
    sub-long/2addr v0, v2

    .line 22675485
    return-wide v0
.end method

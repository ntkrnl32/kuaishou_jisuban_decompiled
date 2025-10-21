.class public Lme1/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/kwai/video/waynelive/LivePlayerController;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/video/waynelive/LivePlayerController;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lme1/c;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    new-instance v0, Ljava/util/WeakHashMap;

    .line 393231
    .line 393232
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    iput-object v0, p0, Lme1/c;->a:Ljava/util/WeakHashMap;

    .line 393236
    .line 393237
    sget-object v0, Lme1/b;->b:Lme1/b;

    .line 393238
    .line 393239
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    iput-object v0, p0, Lme1/c;->b:Ltek/u;

    .line 393244
    .line 393245
    invoke-virtual {p0}, Lme1/c;->c()Z

    .line 393246
    .line 393247
    .line 393248
    move-result v0

    .line 393249
    if-eqz v0, :cond_1

    .line 393250
    .line 393251
    const v0, -0x665bb47c

    .line 393252
    .line 393253
    .line 393254
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    check-cast v0, Lmd8/d;

    .line 393259
    .line 393260
    invoke-interface {v0}, Lmd8/d;->Am0()Lio/reactivex/Observable;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    new-instance v1, Lme1/c$a;

    .line 393265
    .line 393266
    invoke-direct {v1, p0}, Lme1/c$a;-><init>(Lme1/c;)V

    .line 393267
    .line 393268
    .line 393269
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393270
    .line 393271
    .line 393272
    :cond_1
    return-void
.end method

.method public static synthetic e(Lme1/c;ZLjava/lang/String;ZILjava/lang/Object;)V
    .locals 5

    .line 103153664
    const-class p5, Lme1/c;

    .line 103153665
    .line 103153666
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v0

    .line 103153670
    const/4 v1, 0x0

    .line 103153671
    const/4 v2, 0x4

    .line 103153672
    if-eqz v0, :cond_0

    .line 103153673
    .line 103153674
    const/4 v0, 0x6

    .line 103153675
    new-array v0, v0, [Ljava/lang/Object;

    .line 103153676
    .line 103153677
    aput-object p0, v0, v1

    .line 103153678
    .line 103153679
    const/4 v3, 0x1

    .line 103153680
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153681
    .line 103153682
    .line 103153683
    move-result-object v4

    .line 103153684
    aput-object v4, v0, v3

    .line 103153685
    .line 103153686
    const/4 v3, 0x2

    .line 103153687
    aput-object p2, v0, v3

    .line 103153688
    .line 103153689
    const/4 v3, 0x3

    .line 103153690
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153691
    .line 103153692
    .line 103153693
    move-result-object v4

    .line 103153694
    aput-object v4, v0, v3

    .line 103153695
    .line 103153696
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153697
    .line 103153698
    .line 103153699
    move-result-object v3

    .line 103153700
    aput-object v3, v0, v2

    .line 103153701
    .line 103153702
    const/4 v3, 0x5

    .line 103153703
    const/4 v4, 0x0

    .line 103153704
    aput-object v4, v0, v3

    .line 103153705
    .line 103153706
    const-string v3, "5"

    .line 103153707
    .line 103153708
    invoke-static {v0, v4, p5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153709
    .line 103153710
    .line 103153711
    move-result p5

    .line 103153712
    if-eqz p5, :cond_0

    .line 103153713
    .line 103153714
    return-void

    .line 103153715
    :cond_0
    and-int/2addr p4, v2

    .line 103153716
    if-eqz p4, :cond_1

    .line 103153717
    .line 103153718
    const/4 p3, 0x0

    .line 103153719
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lme1/c;->d(ZLjava/lang/String;Z)V

    .line 103153720
    .line 103153721
    .line 103153722
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/video/waynelive/LivePlayerController;)V
    .locals 2

    .line 34078720
    const-class v0, Lme1/c;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "livePlayerController"

    .line 34078732
    .line 34078733
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-virtual {p0, p1}, Lme1/c;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34078737
    .line 34078738
    .line 34078739
    move-result p1

    .line 34078740
    if-nez p1, :cond_1

    .line 34078741
    .line 34078742
    return-void

    .line 34078743
    :cond_1
    const p1, -0x665bb47c

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p1

    .line 34078750
    check-cast p1, Lmd8/d;

    .line 34078751
    .line 34078752
    invoke-interface {p1}, Lmd8/d;->No0()Ljava/lang/String;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object p1

    .line 34078756
    invoke-virtual {p0, p1}, Lme1/c;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p1

    .line 34078760
    invoke-interface {p2, p1}, Lcom/kwai/video/waynelive/LivePlayerController;->setVideoColorAssist(Ljava/lang/String;)V

    .line 34078761
    .line 34078762
    .line 34078763
    iget-object v0, p0, Lme1/c;->a:Ljava/util/WeakHashMap;

    .line 34078764
    .line 34078765
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 34078766
    .line 34078767
    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34078768
    .line 34078769
    .line 34078770
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078771
    .line 34078772
    .line 34078773
    sget-object p2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ACCESSIBILITY:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34078774
    .line 34078775
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078776
    .line 34078777
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078778
    .line 34078779
    .line 34078780
    const-string v1, "addLivePlayer:"

    .line 34078781
    .line 34078782
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078783
    .line 34078784
    .line 34078785
    iget-object v1, p0, Lme1/c;->a:Ljava/util/WeakHashMap;

    .line 34078786
    .line 34078787
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->size()I

    .line 34078788
    .line 34078789
    .line 34078790
    move-result v1

    .line 34078791
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078792
    .line 34078793
    .line 34078794
    const/16 v1, 0x20

    .line 34078795
    .line 34078796
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34078797
    .line 34078798
    .line 34078799
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078800
    .line 34078801
    .line 34078802
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078803
    .line 34078804
    .line 34078805
    move-result-object p1

    .line 34078806
    invoke-static {p2, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34078807
    .line 34078808
    .line 34078809
    return-void
.end method

.method public final b(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 16973824
    const-class v0, Lme1/c;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    invoke-static {}, Ln62/a;->G()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const/4 v1, 0x1

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    return v1

    .line 16973851
    :cond_1
    invoke-virtual {p0}, Lme1/c;->c()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    const/4 v2, 0x0

    .line 16973856
    if-eqz v0, :cond_3

    .line 16973857
    .line 16973858
    instance-of v0, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973859
    .line 16973860
    if-eqz v0, :cond_2

    .line 16973861
    .line 16973862
    check-cast p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973863
    .line 16973864
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973865
    .line 16973866
    if-eqz p1, :cond_2

    .line 16973867
    .line 16973868
    iget-boolean p1, p1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mEnableAccessibility:Z

    .line 16973869
    .line 16973870
    if-eqz p1, :cond_2

    .line 16973871
    .line 16973872
    const/4 p1, 0x1

    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    const/4 p1, 0x0

    .line 16973875
    :goto_0
    if-eqz p1, :cond_3

    .line 16973876
    .line 16973877
    goto :goto_1

    .line 16973878
    :cond_3
    const/4 v1, 0x0

    .line 16973879
    :goto_1
    return v1
.end method

.method public final c()Z
    .locals 2

    .line 262144
    const-class v0, Lme1/c;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lme1/c;->b:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final d(ZLjava/lang/String;Z)V
    .locals 7

    .line 50921472
    const-class v0, Lme1/c;

    .line 50921473
    .line 50921474
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50921475
    .line 50921476
    .line 50921477
    move-result v0

    .line 50921478
    if-eqz v0, :cond_0

    .line 50921479
    .line 50921480
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v1

    .line 50921484
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921485
    .line 50921486
    .line 50921487
    move-result-object v3

    .line 50921488
    const-class v5, Lme1/c;

    .line 50921489
    .line 50921490
    const-string v6, "4"

    .line 50921491
    .line 50921492
    move-object v2, p2

    .line 50921493
    move-object v4, p0

    .line 50921494
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921495
    .line 50921496
    .line 50921497
    move-result v0

    .line 50921498
    if-eqz v0, :cond_0

    .line 50921499
    .line 50921500
    return-void

    .line 50921501
    :cond_0
    const-string v0, "selectAccessibility"

    .line 50921502
    .line 50921503
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921504
    .line 50921505
    .line 50921506
    const v0, -0x665bb47c

    .line 50921507
    .line 50921508
    .line 50921509
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 50921510
    .line 50921511
    .line 50921512
    move-result-object v1

    .line 50921513
    check-cast v1, Lmd8/d;

    .line 50921514
    .line 50921515
    invoke-interface {v1}, Lmd8/d;->No0()Ljava/lang/String;

    .line 50921516
    .line 50921517
    .line 50921518
    move-result-object v1

    .line 50921519
    invoke-virtual {p0, v1}, Lme1/c;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 50921520
    .line 50921521
    .line 50921522
    move-result-object v1

    .line 50921523
    invoke-virtual {p0, p2}, Lme1/c;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 50921524
    .line 50921525
    .line 50921526
    move-result-object v2

    .line 50921527
    if-nez p3, :cond_1

    .line 50921528
    .line 50921529
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921530
    .line 50921531
    .line 50921532
    move-result v1

    .line 50921533
    if-nez v1, :cond_8

    .line 50921534
    .line 50921535
    :cond_1
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ACCESSIBILITY:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50921536
    .line 50921537
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50921538
    .line 50921539
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921540
    .line 50921541
    .line 50921542
    const-string v4, "setSelectAccessibility:"

    .line 50921543
    .line 50921544
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921545
    .line 50921546
    .line 50921547
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921548
    .line 50921549
    .line 50921550
    const/16 v4, 0x20

    .line 50921551
    .line 50921552
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50921553
    .line 50921554
    .line 50921555
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50921556
    .line 50921557
    .line 50921558
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50921559
    .line 50921560
    .line 50921561
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50921562
    .line 50921563
    .line 50921564
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921565
    .line 50921566
    .line 50921567
    move-result-object p3

    .line 50921568
    invoke-static {v1, p3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50921569
    .line 50921570
    .line 50921571
    iget-object p3, p0, Lme1/c;->a:Ljava/util/WeakHashMap;

    .line 50921572
    .line 50921573
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50921574
    .line 50921575
    .line 50921576
    move-result-object p3

    .line 50921577
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50921578
    .line 50921579
    .line 50921580
    move-result-object p3

    .line 50921581
    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 50921582
    .line 50921583
    .line 50921584
    move-result v1

    .line 50921585
    if-eqz v1, :cond_3

    .line 50921586
    .line 50921587
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921588
    .line 50921589
    .line 50921590
    move-result-object v1

    .line 50921591
    check-cast v1, Ljava/util/Map$Entry;

    .line 50921592
    .line 50921593
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50921594
    .line 50921595
    .line 50921596
    move-result-object v1

    .line 50921597
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 50921598
    .line 50921599
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 50921600
    .line 50921601
    .line 50921602
    move-result-object v1

    .line 50921603
    check-cast v1, Lcom/kwai/video/waynelive/LivePlayerController;

    .line 50921604
    .line 50921605
    if-eqz v1, :cond_2

    .line 50921606
    .line 50921607
    invoke-interface {v1, v2}, Lcom/kwai/video/waynelive/LivePlayerController;->setVideoColorAssist(Ljava/lang/String;)V

    .line 50921608
    .line 50921609
    .line 50921610
    goto :goto_0

    .line 50921611
    :cond_3
    if-eqz p1, :cond_8

    .line 50921612
    .line 50921613
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 50921614
    .line 50921615
    .line 50921616
    move-result-object p1

    .line 50921617
    check-cast p1, Lmd8/d;

    .line 50921618
    .line 50921619
    invoke-interface {p1, p2}, Lmd8/d;->kh0(Ljava/lang/String;)V

    .line 50921620
    .line 50921621
    .line 50921622
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 50921623
    .line 50921624
    .line 50921625
    move-result p1

    .line 50921626
    sparse-switch p1, :sswitch_data_0

    .line 50921627
    .line 50921628
    .line 50921629
    goto :goto_1

    .line 50921630
    :sswitch_0
    const-string p1, "ysopsia_blue"

    .line 50921631
    .line 50921632
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921633
    .line 50921634
    .line 50921635
    move-result p1

    .line 50921636
    if-nez p1, :cond_4

    .line 50921637
    .line 50921638
    goto :goto_1

    .line 50921639
    :cond_4
    const p1, 0x7f113e51

    .line 50921640
    .line 50921641
    .line 50921642
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 50921643
    .line 50921644
    .line 50921645
    move-result-object p1

    .line 50921646
    const-string p2, "string(R.string.blueyellowweakmode)"

    .line 50921647
    .line 50921648
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921649
    .line 50921650
    .line 50921651
    invoke-virtual {p0, p1}, Lme1/c;->f(Ljava/lang/String;)V

    .line 50921652
    .line 50921653
    .line 50921654
    goto :goto_1

    .line 50921655
    :sswitch_1
    const-string p1, "ysopsia_red"

    .line 50921656
    .line 50921657
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921658
    .line 50921659
    .line 50921660
    move-result p1

    .line 50921661
    if-nez p1, :cond_5

    .line 50921662
    .line 50921663
    goto :goto_1

    .line 50921664
    :cond_5
    const p1, 0x7f113e9e

    .line 50921665
    .line 50921666
    .line 50921667
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 50921668
    .line 50921669
    .line 50921670
    move-result-object p1

    .line 50921671
    const-string p2, "string(R.string.redweakmode)"

    .line 50921672
    .line 50921673
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921674
    .line 50921675
    .line 50921676
    invoke-virtual {p0, p1}, Lme1/c;->f(Ljava/lang/String;)V

    .line 50921677
    .line 50921678
    .line 50921679
    goto :goto_1

    .line 50921680
    :sswitch_2
    const-string p1, "original"

    .line 50921681
    .line 50921682
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921683
    .line 50921684
    .line 50921685
    move-result p1

    .line 50921686
    if-nez p1, :cond_6

    .line 50921687
    .line 50921688
    goto :goto_1

    .line 50921689
    :cond_6
    const p1, 0x7f113ea9

    .line 50921690
    .line 50921691
    .line 50921692
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 50921693
    .line 50921694
    .line 50921695
    move-result-object p1

    .line 50921696
    const-string p2, "string(R.string.secondarymodeoff)"

    .line 50921697
    .line 50921698
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921699
    .line 50921700
    .line 50921701
    invoke-virtual {p0, p1}, Lme1/c;->f(Ljava/lang/String;)V

    .line 50921702
    .line 50921703
    .line 50921704
    goto :goto_1

    .line 50921705
    :sswitch_3
    const-string p1, "ysopsia_green"

    .line 50921706
    .line 50921707
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50921708
    .line 50921709
    .line 50921710
    move-result p1

    .line 50921711
    if-nez p1, :cond_7

    .line 50921712
    .line 50921713
    goto :goto_1

    .line 50921714
    :cond_7
    const p1, 0x7f113e6c

    .line 50921715
    .line 50921716
    .line 50921717
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 50921718
    .line 50921719
    .line 50921720
    move-result-object p1

    .line 50921721
    const-string p2, "string(R.string.greenweakmode)"

    .line 50921722
    .line 50921723
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921724
    .line 50921725
    .line 50921726
    invoke-virtual {p0, p1}, Lme1/c;->f(Ljava/lang/String;)V

    .line 50921727
    .line 50921728
    .line 50921729
    :cond_8
    :goto_1
    return-void

    .line 50921730
    :sswitch_data_0
    .sparse-switch
        -0x76a6b98c -> :sswitch_3
        0x523289d1 -> :sswitch_2
        0x55635842 -> :sswitch_1
        0x570086c9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lme1/c;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    const v0, 0x7f120626

    .line 16908300
    .line 16908301
    .line 16908302
    const/4 v1, 0x1

    .line 16908303
    invoke-static {v0, p1, v1, v1}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lme1/c;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-eqz p1, :cond_2

    .line 16973840
    .line 16973841
    const-string v0, "original"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    return-object p1

    .line 16973851
    :cond_2
    :goto_0
    const-string p1, ""

    .line 16973852
    .line 16973853
    return-object p1
.end method

.class public final Lrbg/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrbg/b;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lqbg/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Lrbg/b;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lrbg/b;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lrbg/b;->a:Lrbg/b;

    .line 655366
    .line 655367
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655368
    .line 655369
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 655370
    .line 655371
    .line 655372
    sput-object v0, Lrbg/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 655373
    .line 655374
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    sput-object v0, Lrbg/b;->c:Ljava/util/Set;

    .line 655384
    .line 655385
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 655386
    .line 655387
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 655388
    .line 655389
    .line 655390
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    sput-object v0, Lrbg/b;->d:Ljava/util/Set;

    .line 655395
    .line 655396
    sget-object v0, Lrbg/a;->b:Lrbg/a;

    .line 655397
    .line 655398
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    sput-object v0, Lrbg/b;->e:Ltek/u;

    .line 655403
    .line 655404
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

.method public static synthetic c(Lrbg/b;Ljava/lang/String;Lcom/kwai/library/slide/base/log/SlidePlayLogger;ZILjava/lang/Object;)V
    .locals 5

    .line 102170624
    const-class p5, Lrbg/b;

    .line 102170625
    .line 102170626
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v0

    .line 102170630
    const/4 v1, 0x1

    .line 102170631
    const/4 v2, 0x4

    .line 102170632
    if-eqz v0, :cond_0

    .line 102170633
    .line 102170634
    const/4 v0, 0x6

    .line 102170635
    new-array v0, v0, [Ljava/lang/Object;

    .line 102170636
    .line 102170637
    const/4 v3, 0x0

    .line 102170638
    aput-object p0, v0, v3

    .line 102170639
    .line 102170640
    aput-object p1, v0, v1

    .line 102170641
    .line 102170642
    const/4 v3, 0x2

    .line 102170643
    aput-object p2, v0, v3

    .line 102170644
    .line 102170645
    const/4 v3, 0x3

    .line 102170646
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170647
    .line 102170648
    .line 102170649
    move-result-object v4

    .line 102170650
    aput-object v4, v0, v3

    .line 102170651
    .line 102170652
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170653
    .line 102170654
    .line 102170655
    move-result-object v3

    .line 102170656
    aput-object v3, v0, v2

    .line 102170657
    .line 102170658
    const/4 v3, 0x5

    .line 102170659
    const/4 v4, 0x0

    .line 102170660
    aput-object v4, v0, v3

    .line 102170661
    .line 102170662
    const-string v3, "8"

    .line 102170663
    .line 102170664
    invoke-static {v0, v4, p5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170665
    .line 102170666
    .line 102170667
    move-result p5

    .line 102170668
    if-eqz p5, :cond_0

    .line 102170669
    .line 102170670
    return-void

    .line 102170671
    :cond_0
    and-int/2addr p4, v2

    .line 102170672
    if-eqz p4, :cond_1

    .line 102170673
    .line 102170674
    const/4 p3, 0x1

    .line 102170675
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lrbg/b;->b(Ljava/lang/String;Lcom/kwai/library/slide/base/log/SlidePlayLogger;Z)V

    .line 102170676
    .line 102170677
    .line 102170678
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lqbg/a;ILcom/kwai/library/slide/base/log/SlidePlayLogger;)V
    .locals 8

    .line 68288512
    const-class v0, Lrbg/b;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const-class v6, Lrbg/b;

    .line 68288525
    .line 68288526
    const-string v7, "12"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    if-eqz p4, :cond_3

    .line 68288540
    .line 68288541
    invoke-virtual {p0}, Lrbg/b;->d()Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-nez v0, :cond_3

    .line 68288546
    .line 68288547
    sget-object v0, Lrbg/b;->d:Ljava/util/Set;

    .line 68288548
    .line 68288549
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 68288550
    .line 68288551
    .line 68288552
    move-result v1

    .line 68288553
    if-eqz v1, :cond_1

    .line 68288554
    .line 68288555
    goto :goto_0

    .line 68288556
    :cond_1
    iget-wide v1, p2, Lqbg/a;->b:J

    .line 68288557
    .line 68288558
    const-wide/16 v3, 0x0

    .line 68288559
    .line 68288560
    cmp-long v5, v1, v3

    .line 68288561
    .line 68288562
    if-eqz v5, :cond_2

    .line 68288563
    .line 68288564
    iget-wide v5, p2, Lqbg/a;->a:J

    .line 68288565
    .line 68288566
    cmp-long p2, v5, v3

    .line 68288567
    .line 68288568
    if-eqz p2, :cond_3

    .line 68288569
    .line 68288570
    cmp-long p2, v1, v5

    .line 68288571
    .line 68288572
    if-lez p2, :cond_3

    .line 68288573
    .line 68288574
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68288575
    .line 68288576
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288577
    .line 68288578
    .line 68288579
    const-string v1, "fillLoadingLog: "

    .line 68288580
    .line 68288581
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288582
    .line 68288583
    .line 68288584
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288585
    .line 68288586
    .line 68288587
    const-string v1, ", index: "

    .line 68288588
    .line 68288589
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288590
    .line 68288591
    .line 68288592
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288593
    .line 68288594
    .line 68288595
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288596
    .line 68288597
    .line 68288598
    move-result-object p2

    .line 68288599
    invoke-virtual {p0, p2}, Lrbg/b;->g(Ljava/lang/String;)V

    .line 68288600
    .line 68288601
    .line 68288602
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 68288603
    .line 68288604
    .line 68288605
    invoke-virtual {p4, p3}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->setImageLoadingIndex(I)V

    .line 68288606
    .line 68288607
    .line 68288608
    :cond_3
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/kwai/library/slide/base/log/SlidePlayLogger;Z)V
    .locals 9

    .line 52297728
    const-class v0, Lrbg/b;

    .line 52297729
    .line 52297730
    const-string v1, "7"

    .line 52297731
    .line 52297732
    move-object v2, p0

    .line 52297733
    move-object v3, p1

    .line 52297734
    move-object v4, p2

    .line 52297735
    move v5, p3

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52297737
    .line 52297738
    .line 52297739
    move-result v0

    .line 52297740
    if-eqz v0, :cond_0

    .line 52297741
    .line 52297742
    return-void

    .line 52297743
    :cond_0
    if-eqz p2, :cond_6

    .line 52297744
    .line 52297745
    invoke-virtual {p0}, Lrbg/b;->d()Z

    .line 52297746
    .line 52297747
    .line 52297748
    move-result v0

    .line 52297749
    if-nez v0, :cond_6

    .line 52297750
    .line 52297751
    sget-object v0, Lrbg/b;->c:Ljava/util/Set;

    .line 52297752
    .line 52297753
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52297754
    .line 52297755
    .line 52297756
    move-result v1

    .line 52297757
    if-nez v1, :cond_6

    .line 52297758
    .line 52297759
    if-nez p3, :cond_1

    .line 52297760
    .line 52297761
    goto/16 :goto_0

    .line 52297762
    .line 52297763
    :cond_1
    sget-object p3, Lrbg/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52297764
    .line 52297765
    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297766
    .line 52297767
    .line 52297768
    move-result-object p3

    .line 52297769
    check-cast p3, Ljava/util/Map;

    .line 52297770
    .line 52297771
    if-nez p3, :cond_2

    .line 52297772
    .line 52297773
    return-void

    .line 52297774
    :cond_2
    const-string v1, "FINGER_LEAVE_TO_FINAL_IMAGE_SET"

    .line 52297775
    .line 52297776
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297777
    .line 52297778
    .line 52297779
    move-result-object v1

    .line 52297780
    check-cast v1, Lqbg/a;

    .line 52297781
    .line 52297782
    const-string v2, "BECOME_ATTACHED_TO_FINAL_IMAGE_SET"

    .line 52297783
    .line 52297784
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297785
    .line 52297786
    .line 52297787
    move-result-object p3

    .line 52297788
    check-cast p3, Lqbg/a;

    .line 52297789
    .line 52297790
    const-wide/16 v2, -0x1

    .line 52297791
    .line 52297792
    const-wide/16 v4, 0x0

    .line 52297793
    .line 52297794
    const-string v6, "fillShowCostLogIfNeed: "

    .line 52297795
    .line 52297796
    if-eqz v1, :cond_4

    .line 52297797
    .line 52297798
    invoke-virtual {v1}, Lqbg/a;->d()Ljava/lang/Long;

    .line 52297799
    .line 52297800
    .line 52297801
    move-result-object v7

    .line 52297802
    if-eqz v7, :cond_4

    .line 52297803
    .line 52297804
    sget-object p3, Lrbg/b;->a:Lrbg/b;

    .line 52297805
    .line 52297806
    new-instance v8, Ljava/lang/StringBuilder;

    .line 52297807
    .line 52297808
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297809
    .line 52297810
    .line 52297811
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297812
    .line 52297813
    .line 52297814
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297815
    .line 52297816
    .line 52297817
    const-string v6, ", fingerLeaveTime: "

    .line 52297818
    .line 52297819
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297820
    .line 52297821
    .line 52297822
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52297823
    .line 52297824
    .line 52297825
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297826
    .line 52297827
    .line 52297828
    move-result-object v1

    .line 52297829
    invoke-virtual {p3, v1}, Lrbg/b;->g(Ljava/lang/String;)V

    .line 52297830
    .line 52297831
    .line 52297832
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52297833
    .line 52297834
    .line 52297835
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 52297836
    .line 52297837
    .line 52297838
    move-result-wide v0

    .line 52297839
    cmp-long p1, v0, v4

    .line 52297840
    .line 52297841
    if-gez p1, :cond_3

    .line 52297842
    .line 52297843
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52297844
    .line 52297845
    .line 52297846
    move-result-object v7

    .line 52297847
    :cond_3
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 52297848
    .line 52297849
    .line 52297850
    move-result-wide v0

    .line 52297851
    invoke-virtual {p2, v0, v1}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->setFingerLeaveToImageShowDuration(J)V

    .line 52297852
    .line 52297853
    .line 52297854
    goto :goto_0

    .line 52297855
    :cond_4
    if-eqz p3, :cond_6

    .line 52297856
    .line 52297857
    invoke-virtual {p3}, Lqbg/a;->d()Ljava/lang/Long;

    .line 52297858
    .line 52297859
    .line 52297860
    move-result-object v1

    .line 52297861
    if-eqz v1, :cond_6

    .line 52297862
    .line 52297863
    sget-object v7, Lrbg/b;->a:Lrbg/b;

    .line 52297864
    .line 52297865
    new-instance v8, Ljava/lang/StringBuilder;

    .line 52297866
    .line 52297867
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297868
    .line 52297869
    .line 52297870
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297871
    .line 52297872
    .line 52297873
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297874
    .line 52297875
    .line 52297876
    const-string v6, ", becomeAttachedTime: "

    .line 52297877
    .line 52297878
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297879
    .line 52297880
    .line 52297881
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52297882
    .line 52297883
    .line 52297884
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297885
    .line 52297886
    .line 52297887
    move-result-object p3

    .line 52297888
    invoke-virtual {v7, p3}, Lrbg/b;->g(Ljava/lang/String;)V

    .line 52297889
    .line 52297890
    .line 52297891
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52297892
    .line 52297893
    .line 52297894
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 52297895
    .line 52297896
    .line 52297897
    move-result-wide v6

    .line 52297898
    cmp-long p1, v6, v4

    .line 52297899
    .line 52297900
    if-gez p1, :cond_5

    .line 52297901
    .line 52297902
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52297903
    .line 52297904
    .line 52297905
    move-result-object v1

    .line 52297906
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 52297907
    .line 52297908
    .line 52297909
    move-result-wide v0

    .line 52297910
    invoke-virtual {p2, v0, v1}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->setFingerLeaveToImageShowDuration(J)V

    .line 52297911
    .line 52297912
    .line 52297913
    :cond_6
    :goto_0
    return-void
.end method

.method public final d()Z
    .locals 2

    .line 655360
    const-class v0, Lrbg/b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v0, Lrbg/b;->e:Ltek/u;

    .line 655380
    .line 655381
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    goto :goto_0
.end method

.method public final e(Ljava/lang/String;I)Lqbg/a;
    .locals 2

    .line 33685504
    const-class v0, Lrbg/b;

    .line 33685505
    .line 33685506
    const-string v1, "16"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lqbg/a;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    const-string v1, "IMAGE_ATTACHED_TO_FINAL_IMAGE_SET "

    .line 33685525
    .line 33685526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p2

    .line 33685536
    invoke-virtual {p0, p1, p2}, Lrbg/b;->f(Ljava/lang/String;Ljava/lang/String;)Lqbg/a;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p1

    .line 33685540
    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Lqbg/a;
    .locals 2

    .line 33685504
    const-class v0, Lrbg/b;

    .line 33685505
    .line 33685506
    const-string v1, "15"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lqbg/a;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    sget-object v0, Lrbg/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33685520
    .line 33685521
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v1

    .line 33685525
    check-cast v1, Ljava/util/Map;

    .line 33685526
    .line 33685527
    if-eqz v1, :cond_1

    .line 33685528
    .line 33685529
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    check-cast p1, Lqbg/a;

    .line 33685534
    .line 33685535
    if-nez p1, :cond_2

    .line 33685536
    .line 33685537
    new-instance p1, Lqbg/a;

    .line 33685538
    .line 33685539
    invoke-direct {p1}, Lqbg/a;-><init>()V

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685543
    .line 33685544
    .line 33685545
    goto :goto_0

    .line 33685546
    :cond_1
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33685547
    .line 33685548
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685552
    .line 33685553
    .line 33685554
    new-instance p1, Lqbg/a;

    .line 33685555
    .line 33685556
    invoke-direct {p1}, Lqbg/a;-><init>()V

    .line 33685557
    .line 33685558
    .line 33685559
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685560
    .line 33685561
    .line 33685562
    :cond_2
    :goto_0
    return-object p1
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lrbg/b;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    const/4 v1, 0x0

    .line 17170448
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170449
    .line 17170450
    const-string v2, "AtlasClickToFirstFrameStageCostLogger"

    .line 17170451
    .line 17170452
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lrbg/b;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "key"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lrbg/b;->c:Ljava/util/Set;

    .line 17170449
    .line 17170450
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    sget-object v0, Lrbg/b;->d:Ljava/util/Set;

    .line 17170454
    .line 17170455
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method

.method public final i(Ljava/lang/String;Lcom/kwai/library/slide/base/log/SlidePlayLogger;)V
    .locals 3

    .line 33685504
    const-class v0, Lrbg/b;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "key"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    if-eqz p2, :cond_2

    .line 33685521
    .line 33685522
    invoke-virtual {p0}, Lrbg/b;->d()Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v0

    .line 33685526
    if-nez v0, :cond_2

    .line 33685527
    .line 33685528
    sget-object v0, Lrbg/b;->c:Ljava/util/Set;

    .line 33685529
    .line 33685530
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v1

    .line 33685534
    if-eqz v1, :cond_1

    .line 33685535
    .line 33685536
    goto :goto_0

    .line 33685537
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685538
    .line 33685539
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685540
    .line 33685541
    .line 33685542
    const-string v2, "onFailure: "

    .line 33685543
    .line 33685544
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object v1

    .line 33685554
    invoke-virtual {p0, v1}, Lrbg/b;->g(Ljava/lang/String;)V

    .line 33685555
    .line 33685556
    .line 33685557
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33685558
    .line 33685559
    .line 33685560
    const-wide/16 v0, -0x2

    .line 33685561
    .line 33685562
    invoke-virtual {p2, v0, v1}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->setFingerLeaveToImageShowDuration(J)V

    .line 33685563
    .line 33685564
    .line 33685565
    :cond_2
    :goto_0
    return-void
.end method

.method public final j(Ljava/lang/String;Lcom/kwai/library/slide/base/log/SlidePlayLogger;Z)V
    .locals 6

    .line 51118080
    const-class v0, Lrbg/b;

    .line 51118081
    .line 51118082
    const-string v1, "5"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "key"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    invoke-virtual {p0}, Lrbg/b;->d()Z

    .line 51118101
    .line 51118102
    .line 51118103
    move-result v0

    .line 51118104
    if-nez v0, :cond_2

    .line 51118105
    .line 51118106
    sget-object v0, Lrbg/b;->c:Ljava/util/Set;

    .line 51118107
    .line 51118108
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51118109
    .line 51118110
    .line 51118111
    move-result v0

    .line 51118112
    if-eqz v0, :cond_1

    .line 51118113
    .line 51118114
    goto :goto_0

    .line 51118115
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-wide v0

    .line 51118119
    const-string v2, "WILL_SHOW_TO_FIRST_FINAL_IMAGE_SET"

    .line 51118120
    .line 51118121
    invoke-virtual {p0, p1, v2}, Lrbg/b;->f(Ljava/lang/String;Ljava/lang/String;)Lqbg/a;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object v2

    .line 51118125
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object v3

    .line 51118129
    invoke-virtual {v2, v3}, Lqbg/a;->b(Ljava/lang/Long;)V

    .line 51118130
    .line 51118131
    .line 51118132
    const-string v3, "FINGER_LEAVE_TO_FINAL_IMAGE_SET"

    .line 51118133
    .line 51118134
    invoke-virtual {p0, p1, v3}, Lrbg/b;->f(Ljava/lang/String;Ljava/lang/String;)Lqbg/a;

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-object v3

    .line 51118138
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object v4

    .line 51118142
    invoke-virtual {v3, v4}, Lqbg/a;->b(Ljava/lang/Long;)V

    .line 51118143
    .line 51118144
    .line 51118145
    const-string v4, "BECOME_ATTACHED_TO_FINAL_IMAGE_SET"

    .line 51118146
    .line 51118147
    invoke-virtual {p0, p1, v4}, Lrbg/b;->f(Ljava/lang/String;Ljava/lang/String;)Lqbg/a;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object v4

    .line 51118151
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118152
    .line 51118153
    .line 51118154
    move-result-object v0

    .line 51118155
    invoke-virtual {v4, v0}, Lqbg/a;->b(Ljava/lang/Long;)V

    .line 51118156
    .line 51118157
    .line 51118158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118159
    .line 51118160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118161
    .line 51118162
    .line 51118163
    const-string v1, "onFirstFinalImageSet: "

    .line 51118164
    .line 51118165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118166
    .line 51118167
    .line 51118168
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118169
    .line 51118170
    .line 51118171
    const-string v1, ", willShowTime: "

    .line 51118172
    .line 51118173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118174
    .line 51118175
    .line 51118176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118177
    .line 51118178
    .line 51118179
    const-string v1, ", fingerLeaveTime: "

    .line 51118180
    .line 51118181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118182
    .line 51118183
    .line 51118184
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118185
    .line 51118186
    .line 51118187
    const-string v1, ", becomeAttachedTime: "

    .line 51118188
    .line 51118189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118190
    .line 51118191
    .line 51118192
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118193
    .line 51118194
    .line 51118195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118196
    .line 51118197
    .line 51118198
    move-result-object v0

    .line 51118199
    invoke-virtual {p0, v0}, Lrbg/b;->g(Ljava/lang/String;)V

    .line 51118200
    .line 51118201
    .line 51118202
    invoke-virtual {p0, p1, p2, p3}, Lrbg/b;->b(Ljava/lang/String;Lcom/kwai/library/slide/base/log/SlidePlayLogger;Z)V

    .line 51118203
    .line 51118204
    .line 51118205
    :cond_2
    :goto_0
    return-void
.end method

.method public final k(Ljava/lang/String;ILcom/kwai/library/slide/base/log/SlidePlayLogger;)V
    .locals 6

    .line 51052544
    const-class v0, Lrbg/b;

    .line 51052545
    .line 51052546
    const-string v1, "9"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "key"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    if-eqz p3, :cond_2

    .line 51052565
    .line 51052566
    if-eqz p2, :cond_2

    .line 51052567
    .line 51052568
    invoke-virtual {p0}, Lrbg/b;->d()Z

    .line 51052569
    .line 51052570
    .line 51052571
    move-result v0

    .line 51052572
    if-nez v0, :cond_2

    .line 51052573
    .line 51052574
    sget-object v0, Lrbg/b;->d:Ljava/util/Set;

    .line 51052575
    .line 51052576
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51052577
    .line 51052578
    .line 51052579
    move-result v0

    .line 51052580
    if-eqz v0, :cond_1

    .line 51052581
    .line 51052582
    goto :goto_0

    .line 51052583
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-wide v0

    .line 51052587
    invoke-virtual {p0, p1, p2}, Lrbg/b;->e(Ljava/lang/String;I)Lqbg/a;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object v2

    .line 51052591
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-object v0

    .line 51052595
    invoke-virtual {v2, v0}, Lqbg/a;->a(Ljava/lang/Long;)V

    .line 51052596
    .line 51052597
    .line 51052598
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052599
    .line 51052600
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052601
    .line 51052602
    .line 51052603
    const-string v1, "onImageAttached: "

    .line 51052604
    .line 51052605
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052606
    .line 51052607
    .line 51052608
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052609
    .line 51052610
    .line 51052611
    const-string v1, ", index: "

    .line 51052612
    .line 51052613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052614
    .line 51052615
    .line 51052616
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052617
    .line 51052618
    .line 51052619
    const-string v1, ", imageAttachedTime: "

    .line 51052620
    .line 51052621
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052622
    .line 51052623
    .line 51052624
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052625
    .line 51052626
    .line 51052627
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052628
    .line 51052629
    .line 51052630
    move-result-object v0

    .line 51052631
    invoke-virtual {p0, v0}, Lrbg/b;->g(Ljava/lang/String;)V

    .line 51052632
    .line 51052633
    .line 51052634
    invoke-virtual {p0, p1, v2, p2, p3}, Lrbg/b;->a(Ljava/lang/String;Lqbg/a;ILcom/kwai/library/slide/base/log/SlidePlayLogger;)V

    .line 51052635
    .line 51052636
    .line 51052637
    :cond_2
    :goto_0
    return-void
.end method

.method public final l(Ljava/lang/String;I)V
    .locals 3

    .line 33816576
    const-class v0, Lrbg/b;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "key"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    if-eqz p2, :cond_2

    .line 33816593
    .line 33816594
    invoke-virtual {p0}, Lrbg/b;->d()Z

    .line 33816595
    .line 33816596
    .line 33816597
    move-result v0

    .line 33816598
    if-nez v0, :cond_2

    .line 33816599
    .line 33816600
    sget-object v0, Lrbg/b;->d:Ljava/util/Set;

    .line 33816601
    .line 33816602
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33816603
    .line 33816604
    .line 33816605
    move-result v0

    .line 33816606
    if-eqz v0, :cond_1

    .line 33816607
    .line 33816608
    goto :goto_0

    .line 33816609
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-wide v0

    .line 33816613
    invoke-virtual {p0, p1, p2}, Lrbg/b;->e(Ljava/lang/String;I)Lqbg/a;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object v2

    .line 33816617
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object v0

    .line 33816621
    invoke-virtual {v2, v0}, Lqbg/a;->b(Ljava/lang/Long;)V

    .line 33816622
    .line 33816623
    .line 33816624
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816625
    .line 33816626
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816627
    .line 33816628
    .line 33816629
    const-string v1, "onNonFirstFinalImageSet: "

    .line 33816630
    .line 33816631
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816632
    .line 33816633
    .line 33816634
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816635
    .line 33816636
    .line 33816637
    const-string p1, ", index: "

    .line 33816638
    .line 33816639
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816640
    .line 33816641
    .line 33816642
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816643
    .line 33816644
    .line 33816645
    const-string p1, ", finalImageSetTime: "

    .line 33816646
    .line 33816647
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816648
    .line 33816649
    .line 33816650
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816651
    .line 33816652
    .line 33816653
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816654
    .line 33816655
    .line 33816656
    move-result-object p1

    .line 33816657
    invoke-virtual {p0, p1}, Lrbg/b;->g(Ljava/lang/String;)V

    .line 33816658
    .line 33816659
    .line 33816660
    :cond_2
    :goto_0
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lrbg/b;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "key"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lrbg/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

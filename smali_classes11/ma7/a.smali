.class public Lma7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lusc/d;


# static fields
.field public static final a:Lma7/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lma7/a;

    invoke-direct {v0}, Lma7/a;-><init>()V

    sput-object v0, Lma7/a;->a:Lma7/a;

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
.method public get()Lusc/c;
    .locals 12

    .line 65536
    const-class v0, Lusc/c$a;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v2, Lma7/a;

    .line 65541
    .line 65542
    const-string v3, "1"

    .line 65543
    .line 65544
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v2

    .line 65548
    if-eq v2, v1, :cond_0

    .line 65549
    .line 65550
    check-cast v2, Lusc/c;

    .line 65551
    .line 65552
    return-object v2

    .line 65553
    :cond_0
    new-instance v2, Lusc/c$a;

    .line 65554
    .line 65555
    invoke-direct {v2}, Lusc/c$a;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    sget-object v4, Lma7/g;->a:Lma7/g;

    .line 65559
    .line 65560
    invoke-static {v4, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v3

    .line 65564
    if-eq v3, v1, :cond_1

    .line 65565
    .line 65566
    move-object v2, v3

    .line 65567
    check-cast v2, Lusc/c$a;

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    const-string v3, "jsSoLoader"

    .line 65571
    .line 65572
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    iput-object v4, v2, Lusc/c$a;->a:Lttc/h;

    .line 65576
    .line 65577
    :goto_0
    new-instance v3, Lma7/b;

    .line 65578
    .line 65579
    invoke-direct {v3}, Lma7/b;-><init>()V

    .line 65580
    .line 65581
    .line 65582
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    const-string v4, "2"

    .line 65586
    .line 65587
    invoke-static {v3, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v4

    .line 65591
    if-eq v4, v1, :cond_2

    .line 65592
    .line 65593
    move-object v2, v4

    .line 65594
    check-cast v2, Lusc/c$a;

    .line 65595
    .line 65596
    goto :goto_1

    .line 65597
    :cond_2
    const-string v4, "downloader"

    .line 65598
    .line 65599
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65600
    .line 65601
    .line 65602
    iput-object v3, v2, Lusc/c$a;->b:Lttc/c;

    .line 65603
    .line 65604
    :goto_1
    new-instance v3, Lvj0/a;

    .line 65605
    .line 65606
    invoke-direct {v3}, Lvj0/a;-><init>()V

    .line 65607
    .line 65608
    .line 65609
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65610
    .line 65611
    .line 65612
    const-string v4, "8"

    .line 65613
    .line 65614
    invoke-static {v3, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v4

    .line 65618
    if-eq v4, v1, :cond_3

    .line 65619
    .line 65620
    move-object v2, v4

    .line 65621
    check-cast v2, Lusc/c$a;

    .line 65622
    .line 65623
    goto :goto_2

    .line 65624
    :cond_3
    const-string v4, "reporter"

    .line 65625
    .line 65626
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65627
    .line 65628
    .line 65629
    iput-object v3, v2, Lusc/c$a;->c:Lgb7/u;

    .line 65630
    .line 65631
    :goto_2
    new-instance v3, Lma7/h;

    .line 65632
    .line 65633
    invoke-direct {v3}, Lma7/h;-><init>()V

    .line 65634
    .line 65635
    .line 65636
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65637
    .line 65638
    .line 65639
    const-string v4, "3"

    .line 65640
    .line 65641
    invoke-static {v3, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65642
    .line 65643
    .line 65644
    move-result-object v4

    .line 65645
    if-eq v4, v1, :cond_4

    .line 65646
    .line 65647
    move-object v2, v4

    .line 65648
    check-cast v2, Lusc/c$a;

    .line 65649
    .line 65650
    goto :goto_3

    .line 65651
    :cond_4
    const-string v4, "listener"

    .line 65652
    .line 65653
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65654
    .line 65655
    .line 65656
    iput-object v3, v2, Lusc/c$a;->d:Lttc/i;

    .line 65657
    .line 65658
    :goto_3
    new-instance v3, Lma7/e;

    .line 65659
    .line 65660
    invoke-direct {v3}, Lma7/e;-><init>()V

    .line 65661
    .line 65662
    .line 65663
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65664
    .line 65665
    .line 65666
    const-string v4, "4"

    .line 65667
    .line 65668
    invoke-static {v3, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65669
    .line 65670
    .line 65671
    move-result-object v4

    .line 65672
    if-eq v4, v1, :cond_5

    .line 65673
    .line 65674
    move-object v2, v4

    .line 65675
    check-cast v2, Lusc/c$a;

    .line 65676
    .line 65677
    goto :goto_4

    .line 65678
    :cond_5
    const-string v4, "handler"

    .line 65679
    .line 65680
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65681
    .line 65682
    .line 65683
    iput-object v3, v2, Lusc/c$a;->e:Lttc/f;

    .line 65684
    .line 65685
    :goto_4
    new-instance v3, Lma7/d;

    .line 65686
    .line 65687
    invoke-direct {v3}, Lma7/d;-><init>()V

    .line 65688
    .line 65689
    .line 65690
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65691
    .line 65692
    .line 65693
    const-string v4, "5"

    .line 65694
    .line 65695
    invoke-static {v3, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65696
    .line 65697
    .line 65698
    move-result-object v4

    .line 65699
    if-eq v4, v1, :cond_6

    .line 65700
    .line 65701
    move-object v2, v4

    .line 65702
    check-cast v2, Lusc/c$a;

    .line 65703
    .line 65704
    goto :goto_5

    .line 65705
    :cond_6
    const-string v4, "provider"

    .line 65706
    .line 65707
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65708
    .line 65709
    .line 65710
    iput-object v3, v2, Lusc/c$a;->f:Lttc/e;

    .line 65711
    .line 65712
    :goto_5
    new-instance v3, Lma7/c;

    .line 65713
    .line 65714
    invoke-direct {v3}, Lma7/c;-><init>()V

    .line 65715
    .line 65716
    .line 65717
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65718
    .line 65719
    .line 65720
    const-string v4, "6"

    .line 65721
    .line 65722
    invoke-static {v3, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65723
    .line 65724
    .line 65725
    move-result-object v4

    .line 65726
    if-eq v4, v1, :cond_7

    .line 65727
    .line 65728
    move-object v2, v4

    .line 65729
    check-cast v2, Lusc/c$a;

    .line 65730
    .line 65731
    goto :goto_6

    .line 65732
    :cond_7
    const-string v4, "collector"

    .line 65733
    .line 65734
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65735
    .line 65736
    .line 65737
    iput-object v3, v2, Lusc/c$a;->g:Lttc/d;

    .line 65738
    .line 65739
    :goto_6
    new-instance v3, Lma7/f;

    .line 65740
    .line 65741
    invoke-direct {v3}, Lma7/f;-><init>()V

    .line 65742
    .line 65743
    .line 65744
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65745
    .line 65746
    .line 65747
    const-string v4, "7"

    .line 65748
    .line 65749
    invoke-static {v3, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65750
    .line 65751
    .line 65752
    move-result-object v4

    .line 65753
    if-eq v4, v1, :cond_8

    .line 65754
    .line 65755
    move-object v2, v4

    .line 65756
    check-cast v2, Lusc/c$a;

    .line 65757
    .line 65758
    goto :goto_7

    .line 65759
    :cond_8
    const-string v4, "plugin"

    .line 65760
    .line 65761
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65762
    .line 65763
    .line 65764
    iput-object v3, v2, Lusc/c$a;->h:Lttc/g;

    .line 65765
    .line 65766
    :goto_7
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65767
    .line 65768
    .line 65769
    const-string v3, "9"

    .line 65770
    .line 65771
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65772
    .line 65773
    .line 65774
    move-result-object v0

    .line 65775
    if-eq v0, v1, :cond_9

    .line 65776
    .line 65777
    check-cast v0, Lusc/c;

    .line 65778
    .line 65779
    goto :goto_8

    .line 65780
    :cond_9
    new-instance v0, Lusc/c;

    .line 65781
    .line 65782
    iget-object v3, v2, Lusc/c$a;->a:Lttc/h;

    .line 65783
    .line 65784
    if-nez v3, :cond_a

    .line 65785
    .line 65786
    const-string v1, "mJsSoLoader"

    .line 65787
    .line 65788
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65789
    .line 65790
    .line 65791
    :cond_a
    iget-object v4, v2, Lusc/c$a;->b:Lttc/c;

    .line 65792
    .line 65793
    if-nez v4, :cond_b

    .line 65794
    .line 65795
    const-string v1, "mDownloader"

    .line 65796
    .line 65797
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65798
    .line 65799
    .line 65800
    :cond_b
    iget-object v5, v2, Lusc/c$a;->e:Lttc/f;

    .line 65801
    .line 65802
    iget-object v6, v2, Lusc/c$a;->d:Lttc/i;

    .line 65803
    .line 65804
    iget-object v7, v2, Lusc/c$a;->f:Lttc/e;

    .line 65805
    .line 65806
    iget-object v8, v2, Lusc/c$a;->g:Lttc/d;

    .line 65807
    .line 65808
    iget-object v9, v2, Lusc/c$a;->h:Lttc/g;

    .line 65809
    .line 65810
    iget-object v10, v2, Lusc/c$a;->c:Lgb7/u;

    .line 65811
    .line 65812
    if-nez v10, :cond_c

    .line 65813
    .line 65814
    const-string v1, "mReporter"

    .line 65815
    .line 65816
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65817
    .line 65818
    .line 65819
    :cond_c
    const/4 v11, 0x0

    .line 65820
    move-object v1, v0

    .line 65821
    move-object v2, v3

    .line 65822
    move-object v3, v4

    .line 65823
    move-object v4, v6

    .line 65824
    move-object v6, v7

    .line 65825
    move-object v7, v8

    .line 65826
    move-object v8, v9

    .line 65827
    move-object v9, v10

    .line 65828
    move-object v10, v11

    .line 65829
    invoke-direct/range {v1 .. v10}, Lusc/c;-><init>(Lttc/h;Lttc/c;Lttc/i;Lttc/f;Lttc/e;Lttc/d;Lttc/g;Lgb7/u;Lrfk/u;)V

    .line 65830
    .line 65831
    .line 65832
    :goto_8
    return-object v0
.end method

.class public final Lat9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lat9/c;

.field public static final b:Ltek/u;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lat9/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lat9/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lat9/c;->a:Lat9/c;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/kds/krn/api/dva/a;->b:Lcom/kwai/kds/krn/api/dva/a;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lat9/c;->b:Ltek/u;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 65536
    const-class v0, Lat9/c;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lat9/d;->a:Lat9/d;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lat9/d;->d()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public final b()Landroid/content/SharedPreferences;
    .locals 2

    .line 65536
    const-class v0, Lat9/c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lat9/c;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-preferences>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 18284544
    const-class v0, Lat9/c;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v1

    .line 18284552
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v1, v2, :cond_0

    .line 18284555
    .line 18284556
    check-cast v1, Ljava/lang/String;

    .line 18284557
    .line 18284558
    return-object v1

    .line 18284559
    :cond_0
    const-string v1, "fileName"

    .line 18284560
    .line 18284561
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    invoke-virtual {p0}, Lat9/c;->b()Landroid/content/SharedPreferences;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object v1

    .line 18284568
    monitor-enter v1

    .line 18284569
    :try_start_0
    sget-object v2, Lat9/c;->a:Lat9/c;

    .line 18284570
    .line 18284571
    invoke-virtual {v2, p1}, Lat9/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object p1

    .line 18284575
    if-nez p1, :cond_2

    .line 18284576
    .line 18284577
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284578
    .line 18284579
    .line 18284580
    const-string v3, "5"

    .line 18284581
    .line 18284582
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284583
    .line 18284584
    .line 18284585
    move-result v0

    .line 18284586
    if-eqz v0, :cond_1

    .line 18284587
    .line 18284588
    goto :goto_0

    .line 18284589
    :cond_1
    invoke-virtual {v2}, Lat9/c;->b()Landroid/content/SharedPreferences;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v0

    .line 18284593
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v0

    .line 18284597
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v0

    .line 18284601
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284602
    .line 18284603
    .line 18284604
    :cond_2
    :goto_0
    monitor-exit v1

    .line 18284605
    return-object p1

    .line 18284606
    :catchall_0
    move-exception p1

    .line 18284607
    monitor-exit v1

    .line 18284608
    throw p1
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 17432576
    const-class v0, Lat9/c;

    .line 17432577
    .line 17432578
    const-string v1, "6"

    .line 17432579
    .line 17432580
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432581
    .line 17432582
    .line 17432583
    move-result-object v0

    .line 17432584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17432585
    .line 17432586
    if-eq v0, v1, :cond_0

    .line 17432587
    .line 17432588
    check-cast v0, Ljava/lang/String;

    .line 17432589
    .line 17432590
    return-object v0

    .line 17432591
    :cond_0
    sget-object v0, Lat9/c;->c:Ljava/lang/String;

    .line 17432592
    .line 17432593
    const/16 v1, 0x2f

    .line 17432594
    .line 17432595
    if-eqz v0, :cond_1

    .line 17432596
    .line 17432597
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17432598
    .line 17432599
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432600
    .line 17432601
    .line 17432602
    sget-object v2, Lat9/c;->c:Ljava/lang/String;

    .line 17432603
    .line 17432604
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432605
    .line 17432606
    .line 17432607
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17432608
    .line 17432609
    .line 17432610
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432611
    .line 17432612
    .line 17432613
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432614
    .line 17432615
    .line 17432616
    move-result-object p1

    .line 17432617
    return-object p1

    .line 17432618
    :cond_1
    invoke-virtual {p0}, Lat9/c;->b()Landroid/content/SharedPreferences;

    .line 17432619
    .line 17432620
    .line 17432621
    move-result-object v0

    .line 17432622
    const-string v2, "krnLibraryConfig_key"

    .line 17432623
    .line 17432624
    const/4 v3, 0x0

    .line 17432625
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17432626
    .line 17432627
    .line 17432628
    move-result-object v4

    .line 17432629
    const-string v0, "ReactNative"

    .line 17432630
    .line 17432631
    const/4 v2, 0x0

    .line 17432632
    if-nez v4, :cond_2

    .line 17432633
    .line 17432634
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 17432635
    .line 17432636
    new-array v1, v2, [Ljava/lang/Object;

    .line 17432637
    .line 17432638
    const-string v2, "readLibraryPath content empry"

    .line 17432639
    .line 17432640
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17432641
    .line 17432642
    .line 17432643
    return-object v3

    .line 17432644
    :cond_2
    const-string v5, ":"

    .line 17432645
    .line 17432646
    filled-new-array {v5}, [Ljava/lang/String;

    .line 17432647
    .line 17432648
    .line 17432649
    move-result-object v5

    .line 17432650
    const/4 v6, 0x0

    .line 17432651
    const/4 v7, 0x0

    .line 17432652
    const/4 v8, 0x6

    .line 17432653
    const/4 v9, 0x0

    .line 17432654
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 17432655
    .line 17432656
    .line 17432657
    move-result-object v4

    .line 17432658
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 17432659
    .line 17432660
    .line 17432661
    move-result v5

    .line 17432662
    const/4 v6, 0x2

    .line 17432663
    if-eq v5, v6, :cond_3

    .line 17432664
    .line 17432665
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 17432666
    .line 17432667
    new-array v1, v2, [Ljava/lang/Object;

    .line 17432668
    .line 17432669
    const-string v2, "readLibraryPath wrong segment size"

    .line 17432670
    .line 17432671
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17432672
    .line 17432673
    .line 17432674
    return-object v3

    .line 17432675
    :cond_3
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17432676
    .line 17432677
    .line 17432678
    move-result-object v5

    .line 17432679
    check-cast v5, Ljava/lang/CharSequence;

    .line 17432680
    .line 17432681
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17432682
    .line 17432683
    .line 17432684
    move-result v5

    .line 17432685
    if-nez v5, :cond_a

    .line 17432686
    .line 17432687
    const/4 v5, 0x1

    .line 17432688
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17432689
    .line 17432690
    .line 17432691
    move-result-object v6

    .line 17432692
    check-cast v6, Ljava/lang/CharSequence;

    .line 17432693
    .line 17432694
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17432695
    .line 17432696
    .line 17432697
    move-result v6

    .line 17432698
    if-eqz v6, :cond_4

    .line 17432699
    .line 17432700
    goto/16 :goto_2

    .line 17432701
    .line 17432702
    :cond_4
    :try_start_0
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17432703
    .line 17432704
    .line 17432705
    move-result-object v6

    .line 17432706
    check-cast v6, Ljava/lang/String;

    .line 17432707
    .line 17432708
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17432709
    .line 17432710
    .line 17432711
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17432712
    if-eqz v6, :cond_5

    .line 17432713
    .line 17432714
    if-eq v6, v5, :cond_5

    .line 17432715
    .line 17432716
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 17432717
    .line 17432718
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17432719
    .line 17432720
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432721
    .line 17432722
    .line 17432723
    const-string v4, "readLibraryPath arch is invalid number: "

    .line 17432724
    .line 17432725
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432726
    .line 17432727
    .line 17432728
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432729
    .line 17432730
    .line 17432731
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432732
    .line 17432733
    .line 17432734
    move-result-object v1

    .line 17432735
    new-array v2, v2, [Ljava/lang/Object;

    .line 17432736
    .line 17432737
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17432738
    .line 17432739
    .line 17432740
    return-object v3

    .line 17432741
    :cond_5
    if-ne v6, v5, :cond_6

    .line 17432742
    .line 17432743
    const/4 v6, 0x1

    .line 17432744
    goto :goto_0

    .line 17432745
    :cond_6
    const/4 v6, 0x0

    .line 17432746
    :goto_0
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 17432747
    .line 17432748
    .line 17432749
    move-result v7

    .line 17432750
    if-eq v7, v6, :cond_7

    .line 17432751
    .line 17432752
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 17432753
    .line 17432754
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17432755
    .line 17432756
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432757
    .line 17432758
    .line 17432759
    const-string v4, "readLibraryPath read arm64 is "

    .line 17432760
    .line 17432761
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432762
    .line 17432763
    .line 17432764
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17432765
    .line 17432766
    .line 17432767
    const-string v4, ", but the actual is "

    .line 17432768
    .line 17432769
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432770
    .line 17432771
    .line 17432772
    xor-int/lit8 v4, v6, 0x1

    .line 17432773
    .line 17432774
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17432775
    .line 17432776
    .line 17432777
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432778
    .line 17432779
    .line 17432780
    move-result-object v1

    .line 17432781
    new-array v2, v2, [Ljava/lang/Object;

    .line 17432782
    .line 17432783
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17432784
    .line 17432785
    .line 17432786
    return-object v3

    .line 17432787
    :cond_7
    new-instance v6, Ljava/io/File;

    .line 17432788
    .line 17432789
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17432790
    .line 17432791
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432792
    .line 17432793
    .line 17432794
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17432795
    .line 17432796
    .line 17432797
    move-result-object v8

    .line 17432798
    check-cast v8, Ljava/lang/String;

    .line 17432799
    .line 17432800
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432801
    .line 17432802
    .line 17432803
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17432804
    .line 17432805
    .line 17432806
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432807
    .line 17432808
    .line 17432809
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432810
    .line 17432811
    .line 17432812
    move-result-object p1

    .line 17432813
    invoke-direct {v6, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17432814
    .line 17432815
    .line 17432816
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 17432817
    .line 17432818
    .line 17432819
    move-result p1

    .line 17432820
    if-eqz p1, :cond_9

    .line 17432821
    .line 17432822
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 17432823
    .line 17432824
    .line 17432825
    move-result p1

    .line 17432826
    if-eqz p1, :cond_9

    .line 17432827
    .line 17432828
    invoke-virtual {v6}, Ljava/io/File;->canRead()Z

    .line 17432829
    .line 17432830
    .line 17432831
    move-result p1

    .line 17432832
    if-nez p1, :cond_8

    .line 17432833
    .line 17432834
    goto :goto_1

    .line 17432835
    :cond_8
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17432836
    .line 17432837
    .line 17432838
    move-result-object p1

    .line 17432839
    check-cast p1, Ljava/lang/String;

    .line 17432840
    .line 17432841
    sput-object p1, Lat9/c;->c:Ljava/lang/String;

    .line 17432842
    .line 17432843
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17432844
    .line 17432845
    .line 17432846
    move-result-object p1

    .line 17432847
    return-object p1

    .line 17432848
    :cond_9
    :goto_1
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 17432849
    .line 17432850
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17432851
    .line 17432852
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432853
    .line 17432854
    .line 17432855
    const-string v4, "readLibraryPath invalid path: "

    .line 17432856
    .line 17432857
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432858
    .line 17432859
    .line 17432860
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17432861
    .line 17432862
    .line 17432863
    move-result-object v4

    .line 17432864
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432865
    .line 17432866
    .line 17432867
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432868
    .line 17432869
    .line 17432870
    move-result-object v1

    .line 17432871
    new-array v2, v2, [Ljava/lang/Object;

    .line 17432872
    .line 17432873
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17432874
    .line 17432875
    .line 17432876
    return-object v3

    .line 17432877
    :catch_0
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 17432878
    .line 17432879
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17432880
    .line 17432881
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432882
    .line 17432883
    .line 17432884
    const-string v5, "readLibraryPath segments[0] is not a number: "

    .line 17432885
    .line 17432886
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432887
    .line 17432888
    .line 17432889
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17432890
    .line 17432891
    .line 17432892
    move-result-object v4

    .line 17432893
    check-cast v4, Ljava/lang/String;

    .line 17432894
    .line 17432895
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432896
    .line 17432897
    .line 17432898
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432899
    .line 17432900
    .line 17432901
    move-result-object v1

    .line 17432902
    new-array v2, v2, [Ljava/lang/Object;

    .line 17432903
    .line 17432904
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17432905
    .line 17432906
    .line 17432907
    return-object v3

    .line 17432908
    :cond_a
    :goto_2
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 17432909
    .line 17432910
    new-array v1, v2, [Ljava/lang/Object;

    .line 17432911
    .line 17432912
    const-string v2, "readLibraryPath some segment is empty"

    .line 17432913
    .line 17432914
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17432915
    .line 17432916
    .line 17432917
    return-object v3
.end method

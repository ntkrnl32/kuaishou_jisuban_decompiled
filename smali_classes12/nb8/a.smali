.class public Lnb8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/kwai/kcube/TabIdentifier;
    .locals 3

    .line 19267584
    const-class v0, Lnb8/a;

    .line 19267585
    .line 19267586
    const/4 v1, 0x0

    .line 19267587
    const-string v2, "16"

    .line 19267588
    .line 19267589
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267590
    .line 19267591
    .line 19267592
    move-result-object v0

    .line 19267593
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19267594
    .line 19267595
    if-eq v0, v2, :cond_0

    .line 19267596
    .line 19267597
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 19267598
    .line 19267599
    return-object v0

    .line 19267600
    :cond_0
    const-string v0, "theater"

    .line 19267601
    .line 19267602
    invoke-static {v0, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19267603
    .line 19267604
    .line 19267605
    move-result v2

    .line 19267606
    if-eqz v2, :cond_1

    .line 19267607
    .line 19267608
    new-instance p0, Lcom/kwai/kcube/TabIdentifier;

    .line 19267609
    .line 19267610
    const-string v1, "ato_theater"

    .line 19267611
    .line 19267612
    invoke-direct {p0, v1, v0}, Lcom/kwai/kcube/TabIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267613
    .line 19267614
    .line 19267615
    return-object p0

    .line 19267616
    :cond_1
    const-string v0, "chl29"

    .line 19267617
    .line 19267618
    invoke-static {v0, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19267619
    .line 19267620
    .line 19267621
    move-result v2

    .line 19267622
    if-eqz v2, :cond_2

    .line 19267623
    .line 19267624
    new-instance p0, Lcom/kwai/kcube/TabIdentifier;

    .line 19267625
    .line 19267626
    const-string v1, "ato_chl"

    .line 19267627
    .line 19267628
    invoke-direct {p0, v1, v0}, Lcom/kwai/kcube/TabIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267629
    .line 19267630
    .line 19267631
    return-object p0

    .line 19267632
    :cond_2
    const-string v0, "recruit"

    .line 19267633
    .line 19267634
    invoke-static {v0, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19267635
    .line 19267636
    .line 19267637
    move-result v2

    .line 19267638
    if-eqz v2, :cond_3

    .line 19267639
    .line 19267640
    new-instance p0, Lcom/kwai/kcube/TabIdentifier;

    .line 19267641
    .line 19267642
    const-string v1, "ato_recruit"

    .line 19267643
    .line 19267644
    invoke-direct {p0, v1, v0}, Lcom/kwai/kcube/TabIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267645
    .line 19267646
    .line 19267647
    return-object p0

    .line 19267648
    :cond_3
    const-string v0, "mall"

    .line 19267649
    .line 19267650
    invoke-static {v0, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19267651
    .line 19267652
    .line 19267653
    move-result v2

    .line 19267654
    if-eqz v2, :cond_4

    .line 19267655
    .line 19267656
    new-instance p0, Lcom/kwai/kcube/TabIdentifier;

    .line 19267657
    .line 19267658
    const-string v1, "ato_mall"

    .line 19267659
    .line 19267660
    invoke-direct {p0, v1, v0}, Lcom/kwai/kcube/TabIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267661
    .line 19267662
    .line 19267663
    return-object p0

    .line 19267664
    :cond_4
    const-string v0, "task"

    .line 19267665
    .line 19267666
    invoke-static {v0, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19267667
    .line 19267668
    .line 19267669
    move-result v2

    .line 19267670
    if-eqz v2, :cond_5

    .line 19267671
    .line 19267672
    new-instance p0, Lcom/kwai/kcube/TabIdentifier;

    .line 19267673
    .line 19267674
    const-string v1, "ato_task"

    .line 19267675
    .line 19267676
    invoke-direct {p0, v1, v0}, Lcom/kwai/kcube/TabIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267677
    .line 19267678
    .line 19267679
    return-object p0

    .line 19267680
    :cond_5
    const-string v0, "operate"

    .line 19267681
    .line 19267682
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19267683
    .line 19267684
    .line 19267685
    move-result v0

    .line 19267686
    if-eqz v0, :cond_6

    .line 19267687
    .line 19267688
    new-instance v0, Lcom/kwai/kcube/TabIdentifier;

    .line 19267689
    .line 19267690
    const-string v1, "ato_operate"

    .line 19267691
    .line 19267692
    invoke-direct {v0, v1, p0}, Lcom/kwai/kcube/TabIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267693
    .line 19267694
    .line 19267695
    return-object v0

    .line 19267696
    :cond_6
    const-string v0, "life"

    .line 19267697
    .line 19267698
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19267699
    .line 19267700
    .line 19267701
    move-result v2

    .line 19267702
    if-eqz v2, :cond_7

    .line 19267703
    .line 19267704
    new-instance p0, Lcom/kwai/kcube/TabIdentifier;

    .line 19267705
    .line 19267706
    const-string v1, "ato_life"

    .line 19267707
    .line 19267708
    invoke-direct {p0, v1, v0}, Lcom/kwai/kcube/TabIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267709
    .line 19267710
    .line 19267711
    return-object p0

    .line 19267712
    :cond_7
    const-string v0, "hotSpot"

    .line 19267713
    .line 19267714
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19267715
    .line 19267716
    .line 19267717
    move-result v2

    .line 19267718
    if-eqz v2, :cond_8

    .line 19267719
    .line 19267720
    new-instance p0, Lcom/kwai/kcube/TabIdentifier;

    .line 19267721
    .line 19267722
    const-string v1, "ato_hotSpot"

    .line 19267723
    .line 19267724
    invoke-direct {p0, v1, v0}, Lcom/kwai/kcube/TabIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267725
    .line 19267726
    .line 19267727
    return-object p0

    .line 19267728
    :cond_8
    const-string v0, "novel"

    .line 19267729
    .line 19267730
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19267731
    .line 19267732
    .line 19267733
    move-result v2

    .line 19267734
    if-eqz v2, :cond_9

    .line 19267735
    .line 19267736
    new-instance p0, Lcom/kwai/kcube/TabIdentifier;

    .line 19267737
    .line 19267738
    const-string v1, "ato_novel"

    .line 19267739
    .line 19267740
    invoke-direct {p0, v1, v0}, Lcom/kwai/kcube/TabIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267741
    .line 19267742
    .line 19267743
    return-object p0

    .line 19267744
    :cond_9
    const-string v0, "game"

    .line 19267745
    .line 19267746
    invoke-static {v0, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19267747
    .line 19267748
    .line 19267749
    move-result v2

    .line 19267750
    if-eqz v2, :cond_a

    .line 19267751
    .line 19267752
    new-instance p0, Lcom/kwai/kcube/TabIdentifier;

    .line 19267753
    .line 19267754
    const-string v1, "ato_game"

    .line 19267755
    .line 19267756
    invoke-direct {p0, v1, v0}, Lcom/kwai/kcube/TabIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267757
    .line 19267758
    .line 19267759
    return-object p0

    .line 19267760
    :cond_a
    const-string v0, "gzoneRecommend"

    .line 19267761
    .line 19267762
    invoke-static {v0, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19267763
    .line 19267764
    .line 19267765
    move-result v2

    .line 19267766
    if-eqz v2, :cond_b

    .line 19267767
    .line 19267768
    new-instance p0, Lcom/kwai/kcube/TabIdentifier;

    .line 19267769
    .line 19267770
    const-string v1, "ato_gzoneRecommend"

    .line 19267771
    .line 19267772
    invoke-direct {p0, v1, v0}, Lcom/kwai/kcube/TabIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267773
    .line 19267774
    .line 19267775
    return-object p0

    .line 19267776
    :cond_b
    const-string v0, "feature"

    .line 19267777
    .line 19267778
    invoke-static {v0, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19267779
    .line 19267780
    .line 19267781
    move-result v2

    .line 19267782
    if-eqz v2, :cond_c

    .line 19267783
    .line 19267784
    new-instance p0, Lcom/kwai/kcube/TabIdentifier;

    .line 19267785
    .line 19267786
    const-string v1, "ato_feature"

    .line 19267787
    .line 19267788
    invoke-direct {p0, v1, v0}, Lcom/kwai/kcube/TabIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267789
    .line 19267790
    .line 19267791
    return-object p0

    .line 19267792
    :cond_c
    const-string v0, "universalFeedTab_1"

    .line 19267793
    .line 19267794
    invoke-static {v0, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19267795
    .line 19267796
    .line 19267797
    move-result v2

    .line 19267798
    if-eqz v2, :cond_d

    .line 19267799
    .line 19267800
    new-instance p0, Lcom/kwai/kcube/TabIdentifier;

    .line 19267801
    .line 19267802
    const-string v1, "ato_universalFeedTab"

    .line 19267803
    .line 19267804
    invoke-direct {p0, v1, v0}, Lcom/kwai/kcube/TabIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267805
    .line 19267806
    .line 19267807
    return-object p0

    .line 19267808
    :cond_d
    const-string v0, "friends"

    .line 19267809
    .line 19267810
    invoke-static {v0, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19267811
    .line 19267812
    .line 19267813
    move-result v2

    .line 19267814
    if-eqz v2, :cond_e

    .line 19267815
    .line 19267816
    new-instance p0, Lcom/kwai/kcube/TabIdentifier;

    .line 19267817
    .line 19267818
    const-string v1, "ato_friends"

    .line 19267819
    .line 19267820
    invoke-direct {p0, v1, v0}, Lcom/kwai/kcube/TabIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267821
    .line 19267822
    .line 19267823
    return-object p0

    .line 19267824
    :cond_e
    const-string v0, "skit"

    .line 19267825
    .line 19267826
    invoke-static {v0, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19267827
    .line 19267828
    .line 19267829
    move-result p0

    .line 19267830
    if-eqz p0, :cond_f

    .line 19267831
    .line 19267832
    new-instance p0, Lcom/kwai/kcube/TabIdentifier;

    .line 19267833
    .line 19267834
    const-string v1, "ato_skit"

    .line 19267835
    .line 19267836
    invoke-direct {p0, v1, v0}, Lcom/kwai/kcube/TabIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267837
    .line 19267838
    .line 19267839
    return-object p0

    .line 19267840
    :cond_f
    return-object v1
.end method

.method public static b(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19267584
    const-class v0, Lnb8/a;

    .line 19267585
    .line 19267586
    const/4 v1, 0x0

    .line 19267587
    const-string v2, "7"

    .line 19267588
    .line 19267589
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267590
    .line 19267591
    .line 19267592
    move-result-object v0

    .line 19267593
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267594
    .line 19267595
    if-eq v0, v1, :cond_0

    .line 19267596
    .line 19267597
    check-cast v0, Ljava/lang/String;

    .line 19267598
    .line 19267599
    return-object v0

    .line 19267600
    :cond_0
    sget-object v0, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 19267601
    .line 19267602
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267603
    .line 19267604
    .line 19267605
    move-result v0

    .line 19267606
    if-eqz v0, :cond_1

    .line 19267607
    .line 19267608
    const-string p0, "HOME"

    .line 19267609
    .line 19267610
    return-object p0

    .line 19267611
    :cond_1
    sget-object v0, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 19267612
    .line 19267613
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267614
    .line 19267615
    .line 19267616
    move-result v0

    .line 19267617
    if-eqz v0, :cond_2

    .line 19267618
    .line 19267619
    const-string p0, "FOLLOW"

    .line 19267620
    .line 19267621
    return-object p0

    .line 19267622
    :cond_2
    sget-object v0, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 19267623
    .line 19267624
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267625
    .line 19267626
    .line 19267627
    move-result v0

    .line 19267628
    if-eqz v0, :cond_3

    .line 19267629
    .line 19267630
    const-string p0, "HOT"

    .line 19267631
    .line 19267632
    return-object p0

    .line 19267633
    :cond_3
    sget-object v0, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 19267634
    .line 19267635
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267636
    .line 19267637
    .line 19267638
    move-result v0

    .line 19267639
    if-eqz v0, :cond_4

    .line 19267640
    .line 19267641
    const-string p0, "LOCAL"

    .line 19267642
    .line 19267643
    return-object p0

    .line 19267644
    :cond_4
    sget-object v0, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 19267645
    .line 19267646
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267647
    .line 19267648
    .line 19267649
    move-result v0

    .line 19267650
    if-eqz v0, :cond_5

    .line 19267651
    .line 19267652
    const-string p0, "FEATURED"

    .line 19267653
    .line 19267654
    return-object p0

    .line 19267655
    :cond_5
    sget-object v0, Lnb8/b;->m:Lcom/kwai/kcube/TabIdentifier;

    .line 19267656
    .line 19267657
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267658
    .line 19267659
    .line 19267660
    move-result v0

    .line 19267661
    if-eqz v0, :cond_6

    .line 19267662
    .line 19267663
    const-string p0, "NOTIFICATION"

    .line 19267664
    .line 19267665
    return-object p0

    .line 19267666
    :cond_6
    sget-object v0, Lnb8/b;->k:Lcom/kwai/kcube/TabIdentifier;

    .line 19267667
    .line 19267668
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267669
    .line 19267670
    .line 19267671
    move-result v0

    .line 19267672
    if-eqz v0, :cond_7

    .line 19267673
    .line 19267674
    const-string p0, "MY"

    .line 19267675
    .line 19267676
    return-object p0

    .line 19267677
    :cond_7
    sget-object v0, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 19267678
    .line 19267679
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267680
    .line 19267681
    .line 19267682
    move-result v0

    .line 19267683
    const-string v1, "FRIENDS"

    .line 19267684
    .line 19267685
    if-eqz v0, :cond_8

    .line 19267686
    .line 19267687
    return-object v1

    .line 19267688
    :cond_8
    sget-object v0, Lnb8/b;->H:Lcom/kwai/kcube/TabIdentifier;

    .line 19267689
    .line 19267690
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267691
    .line 19267692
    .line 19267693
    move-result v0

    .line 19267694
    if-eqz v0, :cond_9

    .line 19267695
    .line 19267696
    const-string p0, "RECOMMEND"

    .line 19267697
    .line 19267698
    return-object p0

    .line 19267699
    :cond_9
    sget-object v0, Lnb8/b;->n:Lcom/kwai/kcube/TabIdentifier;

    .line 19267700
    .line 19267701
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267702
    .line 19267703
    .line 19267704
    move-result v0

    .line 19267705
    if-eqz v0, :cond_a

    .line 19267706
    .line 19267707
    const-string p0, "CORONA_TV"

    .line 19267708
    .line 19267709
    return-object p0

    .line 19267710
    :cond_a
    sget-object v0, Lnb8/b;->r:Lcom/kwai/kcube/TabIdentifier;

    .line 19267711
    .line 19267712
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267713
    .line 19267714
    .line 19267715
    move-result v0

    .line 19267716
    if-eqz v0, :cond_b

    .line 19267717
    .line 19267718
    const-string p0, "NEWS_SLIDE"

    .line 19267719
    .line 19267720
    return-object p0

    .line 19267721
    :cond_b
    sget-object v0, Lnb8/b;->I:Lcom/kwai/kcube/TabIdentifier;

    .line 19267722
    .line 19267723
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267724
    .line 19267725
    .line 19267726
    move-result v0

    .line 19267727
    if-eqz v0, :cond_c

    .line 19267728
    .line 19267729
    return-object v1

    .line 19267730
    :cond_c
    sget-object v0, Lnb8/b;->K:Lcom/kwai/kcube/TabIdentifier;

    .line 19267731
    .line 19267732
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267733
    .line 19267734
    .line 19267735
    move-result v0

    .line 19267736
    if-eqz v0, :cond_d

    .line 19267737
    .line 19267738
    const-string p0, "explorationContainer"

    .line 19267739
    .line 19267740
    return-object p0

    .line 19267741
    :cond_d
    sget-object v0, Lnb8/b;->y:Lcom/kwai/kcube/TabIdentifier;

    .line 19267742
    .line 19267743
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267744
    .line 19267745
    .line 19267746
    move-result v0

    .line 19267747
    if-eqz v0, :cond_e

    .line 19267748
    .line 19267749
    const-string p0, "GAME"

    .line 19267750
    .line 19267751
    return-object p0

    .line 19267752
    :cond_e
    sget-object v0, Lnb8/b;->z:Lcom/kwai/kcube/TabIdentifier;

    .line 19267753
    .line 19267754
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267755
    .line 19267756
    .line 19267757
    move-result v0

    .line 19267758
    if-eqz v0, :cond_f

    .line 19267759
    .line 19267760
    const-string p0, "GAME_RECOMMEND"

    .line 19267761
    .line 19267762
    return-object p0

    .line 19267763
    :cond_f
    sget-object v0, Lnb8/b;->p:Lcom/kwai/kcube/TabIdentifier;

    .line 19267764
    .line 19267765
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267766
    .line 19267767
    .line 19267768
    move-result v0

    .line 19267769
    if-eqz v0, :cond_10

    .line 19267770
    .line 19267771
    const-string p0, "PAD_TOP_TUBE"

    .line 19267772
    .line 19267773
    return-object p0

    .line 19267774
    :cond_10
    sget-object v0, Lnb8/b;->A:Lcom/kwai/kcube/TabIdentifier;

    .line 19267775
    .line 19267776
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267777
    .line 19267778
    .line 19267779
    move-result v0

    .line 19267780
    if-eqz v0, :cond_11

    .line 19267781
    .line 19267782
    const-string p0, "PAD_CORONA_FILMS"

    .line 19267783
    .line 19267784
    return-object p0

    .line 19267785
    :cond_11
    sget-object v0, Lnb8/b;->o:Lcom/kwai/kcube/TabIdentifier;

    .line 19267786
    .line 19267787
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267788
    .line 19267789
    .line 19267790
    move-result p0

    .line 19267791
    if-eqz p0, :cond_12

    .line 19267792
    .line 19267793
    const-string p0, "SKIT"

    .line 19267794
    .line 19267795
    return-object p0

    .line 19267796
    :cond_12
    const-string p0, "OTHERS"

    .line 19267797
    .line 19267798
    return-object p0
.end method

.method public static c(Lcom/kwai/kcube/TabIdentifier;)I
    .locals 3
    .param p0    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19267584
    const-class v0, Lnb8/a;

    .line 19267585
    .line 19267586
    const/4 v1, 0x0

    .line 19267587
    const-string v2, "2"

    .line 19267588
    .line 19267589
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267590
    .line 19267591
    .line 19267592
    move-result-object v0

    .line 19267593
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267594
    .line 19267595
    if-eq v0, v1, :cond_0

    .line 19267596
    .line 19267597
    check-cast v0, Ljava/lang/Number;

    .line 19267598
    .line 19267599
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19267600
    .line 19267601
    .line 19267602
    move-result p0

    .line 19267603
    return p0

    .line 19267604
    :cond_0
    sget-object v0, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 19267605
    .line 19267606
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267607
    .line 19267608
    .line 19267609
    move-result v0

    .line 19267610
    if-eqz v0, :cond_1

    .line 19267611
    .line 19267612
    const/4 p0, 0x1

    .line 19267613
    return p0

    .line 19267614
    :cond_1
    sget-object v0, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 19267615
    .line 19267616
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267617
    .line 19267618
    .line 19267619
    move-result v0

    .line 19267620
    if-eqz v0, :cond_2

    .line 19267621
    .line 19267622
    const/4 p0, 0x2

    .line 19267623
    return p0

    .line 19267624
    :cond_2
    sget-object v0, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 19267625
    .line 19267626
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267627
    .line 19267628
    .line 19267629
    move-result v0

    .line 19267630
    if-eqz v0, :cond_3

    .line 19267631
    .line 19267632
    const/4 p0, 0x3

    .line 19267633
    return p0

    .line 19267634
    :cond_3
    sget-object v0, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 19267635
    .line 19267636
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267637
    .line 19267638
    .line 19267639
    move-result v0

    .line 19267640
    if-eqz v0, :cond_4

    .line 19267641
    .line 19267642
    const/4 p0, 0x4

    .line 19267643
    return p0

    .line 19267644
    :cond_4
    sget-object v0, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 19267645
    .line 19267646
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267647
    .line 19267648
    .line 19267649
    move-result v0

    .line 19267650
    if-eqz v0, :cond_5

    .line 19267651
    .line 19267652
    const/4 p0, 0x5

    .line 19267653
    return p0

    .line 19267654
    :cond_5
    sget-object v0, Lnb8/b;->m:Lcom/kwai/kcube/TabIdentifier;

    .line 19267655
    .line 19267656
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267657
    .line 19267658
    .line 19267659
    move-result v0

    .line 19267660
    if-eqz v0, :cond_6

    .line 19267661
    .line 19267662
    const/4 p0, 0x6

    .line 19267663
    return p0

    .line 19267664
    :cond_6
    sget-object v0, Lnb8/b;->k:Lcom/kwai/kcube/TabIdentifier;

    .line 19267665
    .line 19267666
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267667
    .line 19267668
    .line 19267669
    move-result v0

    .line 19267670
    if-eqz v0, :cond_7

    .line 19267671
    .line 19267672
    const/4 p0, 0x7

    .line 19267673
    return p0

    .line 19267674
    :cond_7
    sget-object v0, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 19267675
    .line 19267676
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267677
    .line 19267678
    .line 19267679
    move-result v0

    .line 19267680
    if-eqz v0, :cond_8

    .line 19267681
    .line 19267682
    const/16 p0, 0x9

    .line 19267683
    .line 19267684
    return p0

    .line 19267685
    :cond_8
    sget-object v0, Lnb8/b;->e:Lcom/kwai/kcube/TabIdentifier;

    .line 19267686
    .line 19267687
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267688
    .line 19267689
    .line 19267690
    move-result v0

    .line 19267691
    if-eqz v0, :cond_9

    .line 19267692
    .line 19267693
    const/16 p0, 0x1a0a

    .line 19267694
    .line 19267695
    return p0

    .line 19267696
    :cond_9
    sget-object v0, Lnb8/b;->F:Lcom/kwai/kcube/TabIdentifier;

    .line 19267697
    .line 19267698
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267699
    .line 19267700
    .line 19267701
    move-result v0

    .line 19267702
    if-eqz v0, :cond_a

    .line 19267703
    .line 19267704
    const p0, 0x101d1

    .line 19267705
    .line 19267706
    .line 19267707
    return p0

    .line 19267708
    :cond_a
    sget-object v0, Lnb8/b;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 19267709
    .line 19267710
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267711
    .line 19267712
    .line 19267713
    move-result v0

    .line 19267714
    if-eqz v0, :cond_b

    .line 19267715
    .line 19267716
    const p0, 0x101d3

    .line 19267717
    .line 19267718
    .line 19267719
    return p0

    .line 19267720
    :cond_b
    sget-object v0, Lnb8/b;->H:Lcom/kwai/kcube/TabIdentifier;

    .line 19267721
    .line 19267722
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267723
    .line 19267724
    .line 19267725
    move-result v0

    .line 19267726
    if-eqz v0, :cond_c

    .line 19267727
    .line 19267728
    const/16 p0, 0x4d

    .line 19267729
    .line 19267730
    return p0

    .line 19267731
    :cond_c
    sget-object v0, Lnb8/b;->g:Lcom/kwai/kcube/TabIdentifier;

    .line 19267732
    .line 19267733
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267734
    .line 19267735
    .line 19267736
    move-result v0

    .line 19267737
    if-eqz v0, :cond_d

    .line 19267738
    .line 19267739
    const/16 p0, 0x36

    .line 19267740
    .line 19267741
    return p0

    .line 19267742
    :cond_d
    sget-object v0, Lnb8/b;->n:Lcom/kwai/kcube/TabIdentifier;

    .line 19267743
    .line 19267744
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267745
    .line 19267746
    .line 19267747
    move-result v0

    .line 19267748
    if-eqz v0, :cond_e

    .line 19267749
    .line 19267750
    const/16 p0, 0xb

    .line 19267751
    .line 19267752
    return p0

    .line 19267753
    :cond_e
    sget-object v0, Lnb8/b;->r:Lcom/kwai/kcube/TabIdentifier;

    .line 19267754
    .line 19267755
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267756
    .line 19267757
    .line 19267758
    move-result v0

    .line 19267759
    if-eqz v0, :cond_f

    .line 19267760
    .line 19267761
    const p0, 0x101d7

    .line 19267762
    .line 19267763
    .line 19267764
    return p0

    .line 19267765
    :cond_f
    sget-object v0, Lnb8/b;->I:Lcom/kwai/kcube/TabIdentifier;

    .line 19267766
    .line 19267767
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267768
    .line 19267769
    .line 19267770
    move-result v0

    .line 19267771
    if-eqz v0, :cond_10

    .line 19267772
    .line 19267773
    const p0, 0x101d6

    .line 19267774
    .line 19267775
    .line 19267776
    return p0

    .line 19267777
    :cond_10
    sget-object v0, Lnb8/b;->q:Lcom/kwai/kcube/TabIdentifier;

    .line 19267778
    .line 19267779
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267780
    .line 19267781
    .line 19267782
    move-result v0

    .line 19267783
    if-eqz v0, :cond_11

    .line 19267784
    .line 19267785
    const/16 p0, 0x272d

    .line 19267786
    .line 19267787
    return p0

    .line 19267788
    :cond_11
    sget-object v0, Lnb8/b;->t:Lcom/kwai/kcube/TabIdentifier;

    .line 19267789
    .line 19267790
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267791
    .line 19267792
    .line 19267793
    move-result v0

    .line 19267794
    if-eqz v0, :cond_12

    .line 19267795
    .line 19267796
    const/16 p0, 0xd

    .line 19267797
    .line 19267798
    return p0

    .line 19267799
    :cond_12
    sget-object v0, Lnb8/b;->s:Lcom/kwai/kcube/TabIdentifier;

    .line 19267800
    .line 19267801
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267802
    .line 19267803
    .line 19267804
    move-result v0

    .line 19267805
    if-eqz v0, :cond_13

    .line 19267806
    .line 19267807
    const/16 p0, 0xc

    .line 19267808
    .line 19267809
    return p0

    .line 19267810
    :cond_13
    sget-object v0, Lnb8/b;->v:Lcom/kwai/kcube/TabIdentifier;

    .line 19267811
    .line 19267812
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267813
    .line 19267814
    .line 19267815
    move-result v0

    .line 19267816
    if-eqz v0, :cond_14

    .line 19267817
    .line 19267818
    const/16 p0, 0xe

    .line 19267819
    .line 19267820
    return p0

    .line 19267821
    :cond_14
    sget-object v0, Lnb8/b;->w:Lcom/kwai/kcube/TabIdentifier;

    .line 19267822
    .line 19267823
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267824
    .line 19267825
    .line 19267826
    move-result v0

    .line 19267827
    if-eqz v0, :cond_15

    .line 19267828
    .line 19267829
    const/16 p0, 0xf

    .line 19267830
    .line 19267831
    return p0

    .line 19267832
    :cond_15
    sget-object v0, Lnb8/b;->y:Lcom/kwai/kcube/TabIdentifier;

    .line 19267833
    .line 19267834
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267835
    .line 19267836
    .line 19267837
    move-result v0

    .line 19267838
    if-eqz v0, :cond_16

    .line 19267839
    .line 19267840
    const/16 p0, 0x10

    .line 19267841
    .line 19267842
    return p0

    .line 19267843
    :cond_16
    sget-object v0, Lnb8/b;->z:Lcom/kwai/kcube/TabIdentifier;

    .line 19267844
    .line 19267845
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267846
    .line 19267847
    .line 19267848
    move-result v0

    .line 19267849
    if-eqz v0, :cond_17

    .line 19267850
    .line 19267851
    const/16 p0, 0x13

    .line 19267852
    .line 19267853
    return p0

    .line 19267854
    :cond_17
    sget-object v0, Lnb8/b;->p:Lcom/kwai/kcube/TabIdentifier;

    .line 19267855
    .line 19267856
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267857
    .line 19267858
    .line 19267859
    move-result v0

    .line 19267860
    if-eqz v0, :cond_18

    .line 19267861
    .line 19267862
    const/16 p0, 0x15

    .line 19267863
    .line 19267864
    return p0

    .line 19267865
    :cond_18
    sget-object v0, Lnb8/b;->x:Lcom/kwai/kcube/TabIdentifier;

    .line 19267866
    .line 19267867
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267868
    .line 19267869
    .line 19267870
    move-result v0

    .line 19267871
    if-eqz v0, :cond_19

    .line 19267872
    .line 19267873
    const p0, 0xf4243

    .line 19267874
    .line 19267875
    .line 19267876
    return p0

    .line 19267877
    :cond_19
    sget-object v0, Lnb8/b;->A:Lcom/kwai/kcube/TabIdentifier;

    .line 19267878
    .line 19267879
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267880
    .line 19267881
    .line 19267882
    move-result v0

    .line 19267883
    if-eqz v0, :cond_1a

    .line 19267884
    .line 19267885
    const/16 p0, 0x12

    .line 19267886
    .line 19267887
    return p0

    .line 19267888
    :cond_1a
    sget-object v0, Lnb8/b;->o:Lcom/kwai/kcube/TabIdentifier;

    .line 19267889
    .line 19267890
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267891
    .line 19267892
    .line 19267893
    move-result v0

    .line 19267894
    if-eqz v0, :cond_1b

    .line 19267895
    .line 19267896
    const/16 p0, 0x16

    .line 19267897
    .line 19267898
    return p0

    .line 19267899
    :cond_1b
    sget-object v0, Lnb8/b;->D:Lcom/kwai/kcube/TabIdentifier;

    .line 19267900
    .line 19267901
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267902
    .line 19267903
    .line 19267904
    move-result v0

    .line 19267905
    if-eqz v0, :cond_1c

    .line 19267906
    .line 19267907
    const/16 p0, 0x38

    .line 19267908
    .line 19267909
    return p0

    .line 19267910
    :cond_1c
    invoke-virtual {p0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 19267911
    .line 19267912
    .line 19267913
    move-result-object p0

    .line 19267914
    const-string v0, "ato_chl"

    .line 19267915
    .line 19267916
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267917
    .line 19267918
    .line 19267919
    move-result p0

    .line 19267920
    if-eqz p0, :cond_1d

    .line 19267921
    .line 19267922
    const/16 p0, 0x3e8

    .line 19267923
    .line 19267924
    return p0

    .line 19267925
    :cond_1d
    const/4 p0, 0x0

    .line 19267926
    return p0
.end method

.method public static d(Lqq9/l;)I
    .locals 3
    .param p0    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lnb8/a;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "1"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/Number;

    .line 17104910
    .line 17104911
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p0

    .line 17104915
    return p0

    .line 17104916
    :cond_0
    invoke-interface {p0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object p0

    .line 17104920
    invoke-static {p0}, Lnb8/a;->c(Lcom/kwai/kcube/TabIdentifier;)I

    .line 17104921
    .line 17104922
    .line 17104923
    move-result p0

    .line 17104924
    return p0
.end method

.method public static e(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17694720
    const-class v0, Lnb8/a;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "8"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v1, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Ljava/lang/String;

    .line 17694734
    .line 17694735
    return-object v0

    .line 17694736
    :cond_0
    sget-object v0, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 17694737
    .line 17694738
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17694739
    .line 17694740
    .line 17694741
    move-result v0

    .line 17694742
    if-eqz v0, :cond_1

    .line 17694743
    .line 17694744
    const-string p0, "BottomHome"

    .line 17694745
    .line 17694746
    return-object p0

    .line 17694747
    :cond_1
    sget-object v0, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 17694748
    .line 17694749
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17694750
    .line 17694751
    .line 17694752
    move-result v0

    .line 17694753
    if-eqz v0, :cond_2

    .line 17694754
    .line 17694755
    const-string p0, "TopFollow"

    .line 17694756
    .line 17694757
    return-object p0

    .line 17694758
    :cond_2
    sget-object v0, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 17694759
    .line 17694760
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17694761
    .line 17694762
    .line 17694763
    move-result v0

    .line 17694764
    if-eqz v0, :cond_3

    .line 17694765
    .line 17694766
    const-string p0, "TopHot"

    .line 17694767
    .line 17694768
    return-object p0

    .line 17694769
    :cond_3
    sget-object v0, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 17694770
    .line 17694771
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17694772
    .line 17694773
    .line 17694774
    move-result v0

    .line 17694775
    if-eqz v0, :cond_4

    .line 17694776
    .line 17694777
    const-string p0, "TopNearby"

    .line 17694778
    .line 17694779
    return-object p0

    .line 17694780
    :cond_4
    sget-object v0, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 17694781
    .line 17694782
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17694783
    .line 17694784
    .line 17694785
    move-result v0

    .line 17694786
    if-eqz v0, :cond_5

    .line 17694787
    .line 17694788
    const-string p0, "BottomFeature"

    .line 17694789
    .line 17694790
    return-object p0

    .line 17694791
    :cond_5
    sget-object v0, Lnb8/b;->m:Lcom/kwai/kcube/TabIdentifier;

    .line 17694792
    .line 17694793
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17694794
    .line 17694795
    .line 17694796
    move-result v0

    .line 17694797
    if-eqz v0, :cond_6

    .line 17694798
    .line 17694799
    const-string p0, "BottomMessage"

    .line 17694800
    .line 17694801
    return-object p0

    .line 17694802
    :cond_6
    sget-object v0, Lnb8/b;->k:Lcom/kwai/kcube/TabIdentifier;

    .line 17694803
    .line 17694804
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17694805
    .line 17694806
    .line 17694807
    move-result v0

    .line 17694808
    if-eqz v0, :cond_7

    .line 17694809
    .line 17694810
    const-string p0, "BottomMe"

    .line 17694811
    .line 17694812
    return-object p0

    .line 17694813
    :cond_7
    sget-object v0, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 17694814
    .line 17694815
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17694816
    .line 17694817
    .line 17694818
    move-result v0

    .line 17694819
    const-string v1, "BottomFriend"

    .line 17694820
    .line 17694821
    if-eqz v0, :cond_8

    .line 17694822
    .line 17694823
    return-object v1

    .line 17694824
    :cond_8
    sget-object v0, Lnb8/b;->I:Lcom/kwai/kcube/TabIdentifier;

    .line 17694825
    .line 17694826
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17694827
    .line 17694828
    .line 17694829
    move-result v0

    .line 17694830
    if-eqz v0, :cond_9

    .line 17694831
    .line 17694832
    return-object v1

    .line 17694833
    :cond_9
    sget-object v0, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 17694834
    .line 17694835
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17694836
    .line 17694837
    .line 17694838
    move-result v0

    .line 17694839
    if-eqz v0, :cond_a

    .line 17694840
    .line 17694841
    const-string p0, "TopXBlock"

    .line 17694842
    .line 17694843
    return-object p0

    .line 17694844
    :cond_a
    sget-object v0, Lnb8/b;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 17694845
    .line 17694846
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17694847
    .line 17694848
    .line 17694849
    move-result v0

    .line 17694850
    if-eqz v0, :cond_b

    .line 17694851
    .line 17694852
    const-string p0, "BottomTask"

    .line 17694853
    .line 17694854
    return-object p0

    .line 17694855
    :cond_b
    invoke-virtual {p0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 17694856
    .line 17694857
    .line 17694858
    move-result-object v0

    .line 17694859
    const-string v1, "ato_operate"

    .line 17694860
    .line 17694861
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694862
    .line 17694863
    .line 17694864
    move-result v0

    .line 17694865
    if-eqz v0, :cond_c

    .line 17694866
    .line 17694867
    const-string p0, "TopActivity"

    .line 17694868
    .line 17694869
    return-object p0

    .line 17694870
    :cond_c
    sget-object v0, Lnb8/b;->s:Lcom/kwai/kcube/TabIdentifier;

    .line 17694871
    .line 17694872
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17694873
    .line 17694874
    .line 17694875
    move-result p0

    .line 17694876
    if-eqz p0, :cond_d

    .line 17694877
    .line 17694878
    const-string p0, "TopMall"

    .line 17694879
    .line 17694880
    return-object p0

    .line 17694881
    :cond_d
    const-string p0, ""

    .line 17694882
    .line 17694883
    return-object p0
.end method

.method public static f(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/kcube/TabIdentifier;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19267584
    const-class v0, Lnb8/a;

    .line 19267585
    .line 19267586
    const/4 v1, 0x0

    .line 19267587
    const-string v2, "5"

    .line 19267588
    .line 19267589
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267590
    .line 19267591
    .line 19267592
    move-result-object v0

    .line 19267593
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267594
    .line 19267595
    if-eq v0, v1, :cond_0

    .line 19267596
    .line 19267597
    check-cast v0, Ljava/lang/String;

    .line 19267598
    .line 19267599
    return-object v0

    .line 19267600
    :cond_0
    sget-object v0, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 19267601
    .line 19267602
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267603
    .line 19267604
    .line 19267605
    move-result v0

    .line 19267606
    if-eqz v0, :cond_1

    .line 19267607
    .line 19267608
    const-string p0, "home"

    .line 19267609
    .line 19267610
    return-object p0

    .line 19267611
    :cond_1
    sget-object v0, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 19267612
    .line 19267613
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267614
    .line 19267615
    .line 19267616
    move-result v0

    .line 19267617
    if-eqz v0, :cond_2

    .line 19267618
    .line 19267619
    const-string p0, "following"

    .line 19267620
    .line 19267621
    return-object p0

    .line 19267622
    :cond_2
    sget-object v0, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 19267623
    .line 19267624
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267625
    .line 19267626
    .line 19267627
    move-result v0

    .line 19267628
    if-eqz v0, :cond_3

    .line 19267629
    .line 19267630
    const-string p0, "hot"

    .line 19267631
    .line 19267632
    return-object p0

    .line 19267633
    :cond_3
    sget-object v0, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 19267634
    .line 19267635
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267636
    .line 19267637
    .line 19267638
    move-result v0

    .line 19267639
    if-eqz v0, :cond_4

    .line 19267640
    .line 19267641
    const-string p0, "local"

    .line 19267642
    .line 19267643
    return-object p0

    .line 19267644
    :cond_4
    sget-object v0, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 19267645
    .line 19267646
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267647
    .line 19267648
    .line 19267649
    move-result v0

    .line 19267650
    if-eqz v0, :cond_5

    .line 19267651
    .line 19267652
    const-string p0, "featured"

    .line 19267653
    .line 19267654
    return-object p0

    .line 19267655
    :cond_5
    sget-object v0, Lnb8/b;->m:Lcom/kwai/kcube/TabIdentifier;

    .line 19267656
    .line 19267657
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267658
    .line 19267659
    .line 19267660
    move-result v0

    .line 19267661
    if-eqz v0, :cond_6

    .line 19267662
    .line 19267663
    const-string p0, "reminder"

    .line 19267664
    .line 19267665
    return-object p0

    .line 19267666
    :cond_6
    sget-object v0, Lnb8/b;->k:Lcom/kwai/kcube/TabIdentifier;

    .line 19267667
    .line 19267668
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267669
    .line 19267670
    .line 19267671
    move-result v0

    .line 19267672
    if-eqz v0, :cond_7

    .line 19267673
    .line 19267674
    const-string p0, "me"

    .line 19267675
    .line 19267676
    return-object p0

    .line 19267677
    :cond_7
    sget-object v0, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 19267678
    .line 19267679
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267680
    .line 19267681
    .line 19267682
    move-result v0

    .line 19267683
    if-eqz v0, :cond_8

    .line 19267684
    .line 19267685
    const-string p0, "friends"

    .line 19267686
    .line 19267687
    return-object p0

    .line 19267688
    :cond_8
    sget-object v0, Lnb8/b;->e:Lcom/kwai/kcube/TabIdentifier;

    .line 19267689
    .line 19267690
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267691
    .line 19267692
    .line 19267693
    move-result v0

    .line 19267694
    if-eqz v0, :cond_9

    .line 19267695
    .line 19267696
    const-string p0, "activity"

    .line 19267697
    .line 19267698
    return-object p0

    .line 19267699
    :cond_9
    sget-object v0, Lnb8/b;->r:Lcom/kwai/kcube/TabIdentifier;

    .line 19267700
    .line 19267701
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267702
    .line 19267703
    .line 19267704
    move-result v0

    .line 19267705
    if-eqz v0, :cond_a

    .line 19267706
    .line 19267707
    const-string p0, "news_slide"

    .line 19267708
    .line 19267709
    return-object p0

    .line 19267710
    :cond_a
    sget-object v0, Lnb8/b;->n:Lcom/kwai/kcube/TabIdentifier;

    .line 19267711
    .line 19267712
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267713
    .line 19267714
    .line 19267715
    move-result v0

    .line 19267716
    if-eqz v0, :cond_b

    .line 19267717
    .line 19267718
    const-string p0, "theatre"

    .line 19267719
    .line 19267720
    return-object p0

    .line 19267721
    :cond_b
    sget-object v0, Lnb8/b;->I:Lcom/kwai/kcube/TabIdentifier;

    .line 19267722
    .line 19267723
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267724
    .line 19267725
    .line 19267726
    move-result v0

    .line 19267727
    if-eqz v0, :cond_c

    .line 19267728
    .line 19267729
    const-string p0, "friend_container"

    .line 19267730
    .line 19267731
    return-object p0

    .line 19267732
    :cond_c
    sget-object v0, Lnb8/b;->g:Lcom/kwai/kcube/TabIdentifier;

    .line 19267733
    .line 19267734
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267735
    .line 19267736
    .line 19267737
    move-result v0

    .line 19267738
    if-eqz v0, :cond_d

    .line 19267739
    .line 19267740
    const-string p0, "feature_live"

    .line 19267741
    .line 19267742
    return-object p0

    .line 19267743
    :cond_d
    sget-object v0, Lnb8/b;->y:Lcom/kwai/kcube/TabIdentifier;

    .line 19267744
    .line 19267745
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267746
    .line 19267747
    .line 19267748
    move-result v0

    .line 19267749
    if-eqz v0, :cond_e

    .line 19267750
    .line 19267751
    const-string p0, "game"

    .line 19267752
    .line 19267753
    return-object p0

    .line 19267754
    :cond_e
    sget-object v0, Lnb8/b;->z:Lcom/kwai/kcube/TabIdentifier;

    .line 19267755
    .line 19267756
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267757
    .line 19267758
    .line 19267759
    move-result v0

    .line 19267760
    if-eqz v0, :cond_f

    .line 19267761
    .line 19267762
    const-string p0, "gzoneRecommend"

    .line 19267763
    .line 19267764
    return-object p0

    .line 19267765
    :cond_f
    sget-object v0, Lnb8/b;->q:Lcom/kwai/kcube/TabIdentifier;

    .line 19267766
    .line 19267767
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267768
    .line 19267769
    .line 19267770
    move-result v0

    .line 19267771
    if-eqz v0, :cond_10

    .line 19267772
    .line 19267773
    const-string p0, "chl29"

    .line 19267774
    .line 19267775
    return-object p0

    .line 19267776
    :cond_10
    sget-object v0, Lnb8/b;->s:Lcom/kwai/kcube/TabIdentifier;

    .line 19267777
    .line 19267778
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267779
    .line 19267780
    .line 19267781
    move-result v0

    .line 19267782
    if-eqz v0, :cond_11

    .line 19267783
    .line 19267784
    const-string p0, "mall"

    .line 19267785
    .line 19267786
    return-object p0

    .line 19267787
    :cond_11
    sget-object v0, Lnb8/b;->t:Lcom/kwai/kcube/TabIdentifier;

    .line 19267788
    .line 19267789
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267790
    .line 19267791
    .line 19267792
    move-result v0

    .line 19267793
    if-eqz v0, :cond_12

    .line 19267794
    .line 19267795
    const-string p0, "recruit"

    .line 19267796
    .line 19267797
    return-object p0

    .line 19267798
    :cond_12
    sget-object v0, Lnb8/b;->p:Lcom/kwai/kcube/TabIdentifier;

    .line 19267799
    .line 19267800
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267801
    .line 19267802
    .line 19267803
    move-result v0

    .line 19267804
    if-eqz v0, :cond_13

    .line 19267805
    .line 19267806
    const-string p0, "padTopTube"

    .line 19267807
    .line 19267808
    return-object p0

    .line 19267809
    :cond_13
    sget-object v0, Lnb8/b;->A:Lcom/kwai/kcube/TabIdentifier;

    .line 19267810
    .line 19267811
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267812
    .line 19267813
    .line 19267814
    move-result v0

    .line 19267815
    if-eqz v0, :cond_14

    .line 19267816
    .line 19267817
    const-string p0, "padCoronaFilms"

    .line 19267818
    .line 19267819
    return-object p0

    .line 19267820
    :cond_14
    sget-object v0, Lnb8/b;->o:Lcom/kwai/kcube/TabIdentifier;

    .line 19267821
    .line 19267822
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 19267823
    .line 19267824
    .line 19267825
    move-result v0

    .line 19267826
    if-eqz v0, :cond_15

    .line 19267827
    .line 19267828
    const-string p0, "skit"

    .line 19267829
    .line 19267830
    return-object p0

    .line 19267831
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267832
    .line 19267833
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267834
    .line 19267835
    .line 19267836
    const-string v1, "unknown:"

    .line 19267837
    .line 19267838
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267839
    .line 19267840
    .line 19267841
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267842
    .line 19267843
    .line 19267844
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267845
    .line 19267846
    .line 19267847
    move-result-object p0

    .line 19267848
    return-object p0
.end method

.method public static g(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;
    .locals 3

    .line 17956864
    const-class v0, Lnb8/a;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "9"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v1, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/String;

    .line 17956878
    .line 17956879
    return-object v0

    .line 17956880
    :cond_0
    sget-object v0, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 17956881
    .line 17956882
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17956883
    .line 17956884
    .line 17956885
    move-result v0

    .line 17956886
    if-eqz v0, :cond_1

    .line 17956887
    .line 17956888
    const-string p0, "HOME"

    .line 17956889
    .line 17956890
    return-object p0

    .line 17956891
    :cond_1
    sget-object v0, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 17956892
    .line 17956893
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17956894
    .line 17956895
    .line 17956896
    move-result v0

    .line 17956897
    if-eqz v0, :cond_2

    .line 17956898
    .line 17956899
    const-string p0, "FOLLOW"

    .line 17956900
    .line 17956901
    return-object p0

    .line 17956902
    :cond_2
    sget-object v0, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 17956903
    .line 17956904
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17956905
    .line 17956906
    .line 17956907
    move-result v0

    .line 17956908
    if-eqz v0, :cond_3

    .line 17956909
    .line 17956910
    const-string p0, "HOT"

    .line 17956911
    .line 17956912
    return-object p0

    .line 17956913
    :cond_3
    sget-object v0, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 17956914
    .line 17956915
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17956916
    .line 17956917
    .line 17956918
    move-result v0

    .line 17956919
    if-eqz v0, :cond_4

    .line 17956920
    .line 17956921
    const-string p0, "LOCAL"

    .line 17956922
    .line 17956923
    return-object p0

    .line 17956924
    :cond_4
    sget-object v0, Lnb8/b;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 17956925
    .line 17956926
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17956927
    .line 17956928
    .line 17956929
    move-result v0

    .line 17956930
    if-eqz v0, :cond_5

    .line 17956931
    .line 17956932
    const-string p0, "TASK"

    .line 17956933
    .line 17956934
    return-object p0

    .line 17956935
    :cond_5
    sget-object v0, Lnb8/b;->k:Lcom/kwai/kcube/TabIdentifier;

    .line 17956936
    .line 17956937
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17956938
    .line 17956939
    .line 17956940
    move-result v0

    .line 17956941
    if-eqz v0, :cond_6

    .line 17956942
    .line 17956943
    const-string p0, "ME"

    .line 17956944
    .line 17956945
    return-object p0

    .line 17956946
    :cond_6
    sget-object v0, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 17956947
    .line 17956948
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17956949
    .line 17956950
    .line 17956951
    move-result v0

    .line 17956952
    if-eqz v0, :cond_7

    .line 17956953
    .line 17956954
    const-string p0, "FRIENDS"

    .line 17956955
    .line 17956956
    return-object p0

    .line 17956957
    :cond_7
    sget-object v0, Lnb8/b;->r:Lcom/kwai/kcube/TabIdentifier;

    .line 17956958
    .line 17956959
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17956960
    .line 17956961
    .line 17956962
    move-result v0

    .line 17956963
    if-eqz v0, :cond_8

    .line 17956964
    .line 17956965
    const-string p0, "NEWS_SLIDE"

    .line 17956966
    .line 17956967
    return-object p0

    .line 17956968
    :cond_8
    sget-object v0, Lnb8/b;->n:Lcom/kwai/kcube/TabIdentifier;

    .line 17956969
    .line 17956970
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17956971
    .line 17956972
    .line 17956973
    move-result v0

    .line 17956974
    if-eqz v0, :cond_9

    .line 17956975
    .line 17956976
    const-string p0, "THREATER"

    .line 17956977
    .line 17956978
    return-object p0

    .line 17956979
    :cond_9
    sget-object v0, Lnb8/b;->y:Lcom/kwai/kcube/TabIdentifier;

    .line 17956980
    .line 17956981
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17956982
    .line 17956983
    .line 17956984
    move-result v0

    .line 17956985
    if-eqz v0, :cond_a

    .line 17956986
    .line 17956987
    const-string p0, "GAME"

    .line 17956988
    .line 17956989
    return-object p0

    .line 17956990
    :cond_a
    sget-object v0, Lnb8/b;->z:Lcom/kwai/kcube/TabIdentifier;

    .line 17956991
    .line 17956992
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17956993
    .line 17956994
    .line 17956995
    move-result v0

    .line 17956996
    if-eqz v0, :cond_b

    .line 17956997
    .line 17956998
    const-string p0, "GAME_RECOMMEND"

    .line 17956999
    .line 17957000
    return-object p0

    .line 17957001
    :cond_b
    sget-object v0, Lnb8/b;->p:Lcom/kwai/kcube/TabIdentifier;

    .line 17957002
    .line 17957003
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17957004
    .line 17957005
    .line 17957006
    move-result v0

    .line 17957007
    if-eqz v0, :cond_c

    .line 17957008
    .line 17957009
    const-string p0, "PAD_TOP_TUBE"

    .line 17957010
    .line 17957011
    return-object p0

    .line 17957012
    :cond_c
    sget-object v0, Lnb8/b;->A:Lcom/kwai/kcube/TabIdentifier;

    .line 17957013
    .line 17957014
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17957015
    .line 17957016
    .line 17957017
    move-result v0

    .line 17957018
    if-eqz v0, :cond_d

    .line 17957019
    .line 17957020
    const-string p0, "PAD_CORONA_FILMS"

    .line 17957021
    .line 17957022
    return-object p0

    .line 17957023
    :cond_d
    sget-object v0, Lnb8/b;->o:Lcom/kwai/kcube/TabIdentifier;

    .line 17957024
    .line 17957025
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17957026
    .line 17957027
    .line 17957028
    move-result p0

    .line 17957029
    if-eqz p0, :cond_e

    .line 17957030
    .line 17957031
    const-string p0, "SKIT"

    .line 17957032
    .line 17957033
    return-object p0

    .line 17957034
    :cond_e
    const-string p0, "UNKNOWN"

    .line 17957035
    .line 17957036
    return-object p0
.end method

.method public static h(I)Lcom/kwai/kcube/TabIdentifier;
    .locals 3

    .line 19267584
    const-class v0, Lnb8/a;

    .line 19267585
    .line 19267586
    const-string v1, "4"

    .line 19267587
    .line 19267588
    const/4 v2, 0x0

    .line 19267589
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19267590
    .line 19267591
    .line 19267592
    move-result-object v0

    .line 19267593
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267594
    .line 19267595
    if-eq v0, v1, :cond_0

    .line 19267596
    .line 19267597
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 19267598
    .line 19267599
    return-object v0

    .line 19267600
    :cond_0
    const/16 v0, 0x9

    .line 19267601
    .line 19267602
    if-eq p0, v0, :cond_d

    .line 19267603
    .line 19267604
    const/16 v0, 0x36

    .line 19267605
    .line 19267606
    if-eq p0, v0, :cond_c

    .line 19267607
    .line 19267608
    const/16 v0, 0x4d

    .line 19267609
    .line 19267610
    if-eq p0, v0, :cond_b

    .line 19267611
    .line 19267612
    const/16 v0, 0x3e8

    .line 19267613
    .line 19267614
    if-eq p0, v0, :cond_a

    .line 19267615
    .line 19267616
    const/16 v0, 0x1a0a

    .line 19267617
    .line 19267618
    if-eq p0, v0, :cond_9

    .line 19267619
    .line 19267620
    const/16 v0, 0x272d

    .line 19267621
    .line 19267622
    if-eq p0, v0, :cond_8

    .line 19267623
    .line 19267624
    const v0, 0x101d1

    .line 19267625
    .line 19267626
    .line 19267627
    if-eq p0, v0, :cond_7

    .line 19267628
    .line 19267629
    const v0, 0x101d3

    .line 19267630
    .line 19267631
    .line 19267632
    if-eq p0, v0, :cond_6

    .line 19267633
    .line 19267634
    const v0, 0xf4243

    .line 19267635
    .line 19267636
    .line 19267637
    if-eq p0, v0, :cond_5

    .line 19267638
    .line 19267639
    const/16 v0, 0x12

    .line 19267640
    .line 19267641
    if-eq p0, v0, :cond_4

    .line 19267642
    .line 19267643
    const/16 v0, 0x13

    .line 19267644
    .line 19267645
    if-eq p0, v0, :cond_3

    .line 19267646
    .line 19267647
    const/16 v0, 0x15

    .line 19267648
    .line 19267649
    if-eq p0, v0, :cond_2

    .line 19267650
    .line 19267651
    const/16 v0, 0x16

    .line 19267652
    .line 19267653
    if-eq p0, v0, :cond_1

    .line 19267654
    .line 19267655
    packed-switch p0, :pswitch_data_0

    .line 19267656
    .line 19267657
    .line 19267658
    packed-switch p0, :pswitch_data_1

    .line 19267659
    .line 19267660
    .line 19267661
    packed-switch p0, :pswitch_data_2

    .line 19267662
    .line 19267663
    .line 19267664
    return-object v2

    .line 19267665
    :pswitch_0
    sget-object p0, Lnb8/b;->r:Lcom/kwai/kcube/TabIdentifier;

    .line 19267666
    .line 19267667
    return-object p0

    .line 19267668
    :pswitch_1
    sget-object p0, Lnb8/b;->I:Lcom/kwai/kcube/TabIdentifier;

    .line 19267669
    .line 19267670
    return-object p0

    .line 19267671
    :pswitch_2
    sget-object p0, Lnb8/b;->y:Lcom/kwai/kcube/TabIdentifier;

    .line 19267672
    .line 19267673
    return-object p0

    .line 19267674
    :pswitch_3
    sget-object p0, Lnb8/b;->w:Lcom/kwai/kcube/TabIdentifier;

    .line 19267675
    .line 19267676
    return-object p0

    .line 19267677
    :pswitch_4
    sget-object p0, Lnb8/b;->v:Lcom/kwai/kcube/TabIdentifier;

    .line 19267678
    .line 19267679
    return-object p0

    .line 19267680
    :pswitch_5
    sget-object p0, Lnb8/b;->t:Lcom/kwai/kcube/TabIdentifier;

    .line 19267681
    .line 19267682
    return-object p0

    .line 19267683
    :pswitch_6
    sget-object p0, Lnb8/b;->s:Lcom/kwai/kcube/TabIdentifier;

    .line 19267684
    .line 19267685
    return-object p0

    .line 19267686
    :pswitch_7
    sget-object p0, Lnb8/b;->n:Lcom/kwai/kcube/TabIdentifier;

    .line 19267687
    .line 19267688
    return-object p0

    .line 19267689
    :pswitch_8
    sget-object p0, Lnb8/b;->k:Lcom/kwai/kcube/TabIdentifier;

    .line 19267690
    .line 19267691
    return-object p0

    .line 19267692
    :pswitch_9
    sget-object p0, Lnb8/b;->m:Lcom/kwai/kcube/TabIdentifier;

    .line 19267693
    .line 19267694
    return-object p0

    .line 19267695
    :pswitch_a
    sget-object p0, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 19267696
    .line 19267697
    return-object p0

    .line 19267698
    :pswitch_b
    sget-object p0, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 19267699
    .line 19267700
    return-object p0

    .line 19267701
    :pswitch_c
    sget-object p0, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 19267702
    .line 19267703
    return-object p0

    .line 19267704
    :pswitch_d
    sget-object p0, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 19267705
    .line 19267706
    return-object p0

    .line 19267707
    :pswitch_e
    sget-object p0, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 19267708
    .line 19267709
    return-object p0

    .line 19267710
    :cond_1
    sget-object p0, Lnb8/b;->o:Lcom/kwai/kcube/TabIdentifier;

    .line 19267711
    .line 19267712
    return-object p0

    .line 19267713
    :cond_2
    sget-object p0, Lnb8/b;->p:Lcom/kwai/kcube/TabIdentifier;

    .line 19267714
    .line 19267715
    return-object p0

    .line 19267716
    :cond_3
    sget-object p0, Lnb8/b;->z:Lcom/kwai/kcube/TabIdentifier;

    .line 19267717
    .line 19267718
    return-object p0

    .line 19267719
    :cond_4
    sget-object p0, Lnb8/b;->A:Lcom/kwai/kcube/TabIdentifier;

    .line 19267720
    .line 19267721
    return-object p0

    .line 19267722
    :cond_5
    sget-object p0, Lnb8/b;->x:Lcom/kwai/kcube/TabIdentifier;

    .line 19267723
    .line 19267724
    return-object p0

    .line 19267725
    :cond_6
    sget-object p0, Lnb8/b;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 19267726
    .line 19267727
    return-object p0

    .line 19267728
    :cond_7
    sget-object p0, Lnb8/b;->F:Lcom/kwai/kcube/TabIdentifier;

    .line 19267729
    .line 19267730
    return-object p0

    .line 19267731
    :cond_8
    sget-object p0, Lnb8/b;->q:Lcom/kwai/kcube/TabIdentifier;

    .line 19267732
    .line 19267733
    return-object p0

    .line 19267734
    :cond_9
    sget-object p0, Lnb8/b;->e:Lcom/kwai/kcube/TabIdentifier;

    .line 19267735
    .line 19267736
    return-object p0

    .line 19267737
    :cond_a
    new-instance p0, Lcom/kwai/kcube/TabIdentifier;

    .line 19267738
    .line 19267739
    const-string v0, "ato_chl"

    .line 19267740
    .line 19267741
    invoke-direct {p0, v0}, Lcom/kwai/kcube/TabIdentifier;-><init>(Ljava/lang/String;)V

    .line 19267742
    .line 19267743
    .line 19267744
    return-object p0

    .line 19267745
    :cond_b
    sget-object p0, Lnb8/b;->H:Lcom/kwai/kcube/TabIdentifier;

    .line 19267746
    .line 19267747
    return-object p0

    .line 19267748
    :cond_c
    sget-object p0, Lnb8/b;->g:Lcom/kwai/kcube/TabIdentifier;

    .line 19267749
    .line 19267750
    return-object p0

    .line 19267751
    :cond_d
    sget-object p0, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 19267752
    .line 19267753
    return-object p0

    .line 19267754
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 19267755
    .line 19267756
    .line 19267757
    .line 19267758
    .line 19267759
    .line 19267760
    .line 19267761
    .line 19267762
    .line 19267763
    .line 19267764
    .line 19267765
    .line 19267766
    .line 19267767
    .line 19267768
    .line 19267769
    .line 19267770
    .line 19267771
    .line 19267772
    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 19267773
    .line 19267774
    .line 19267775
    .line 19267776
    .line 19267777
    .line 19267778
    .line 19267779
    .line 19267780
    .line 19267781
    .line 19267782
    .line 19267783
    .line 19267784
    .line 19267785
    .line 19267786
    .line 19267787
    .line 19267788
    :pswitch_data_2
    .packed-switch 0x101d6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i(I)Lcom/kwai/kcube/TabIdentifier;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lnb8/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {p0}, Lnb8/a;->h(I)Lcom/kwai/kcube/TabIdentifier;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    return-object v0

    .line 17235991
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 17235992
    .line 17235993
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v2, "no support recoId"

    .line 17235999
    .line 17236000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p0

    .line 17236010
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    throw v0
.end method

.method public static j(I)Ljava/lang/String;
    .locals 3

    .line 17104896
    const-class v0, Lnb8/a;

    .line 17104897
    .line 17104898
    const-string v1, "13"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/String;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    invoke-static {p0}, Lnb8/a;->i(I)Lcom/kwai/kcube/TabIdentifier;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    invoke-static {p0}, Lnb8/a;->f(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object p0

    .line 17104920
    return-object p0
.end method

.method public static k(Ljava/lang/String;)Lcom/kwai/kcube/TabIdentifier;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19791872
    const-class v0, Lnb8/a;

    .line 19791873
    .line 19791874
    const/4 v1, 0x0

    .line 19791875
    const-string v2, "6"

    .line 19791876
    .line 19791877
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791878
    .line 19791879
    .line 19791880
    move-result-object v0

    .line 19791881
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19791882
    .line 19791883
    if-eq v0, v2, :cond_0

    .line 19791884
    .line 19791885
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 19791886
    .line 19791887
    return-object v0

    .line 19791888
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791889
    .line 19791890
    .line 19791891
    const/4 v0, -0x1

    .line 19791892
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 19791893
    .line 19791894
    .line 19791895
    move-result v2

    .line 19791896
    sparse-switch v2, :sswitch_data_0

    .line 19791897
    .line 19791898
    .line 19791899
    goto/16 :goto_0

    .line 19791900
    .line 19791901
    :sswitch_0
    const-string v2, "feature_live"

    .line 19791902
    .line 19791903
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791904
    .line 19791905
    .line 19791906
    move-result p0

    .line 19791907
    if-nez p0, :cond_1

    .line 19791908
    .line 19791909
    goto/16 :goto_0

    .line 19791910
    .line 19791911
    :cond_1
    const/16 v0, 0x12

    .line 19791912
    .line 19791913
    goto/16 :goto_0

    .line 19791914
    .line 19791915
    :sswitch_1
    const-string v2, "message"

    .line 19791916
    .line 19791917
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791918
    .line 19791919
    .line 19791920
    move-result p0

    .line 19791921
    if-nez p0, :cond_2

    .line 19791922
    .line 19791923
    goto/16 :goto_0

    .line 19791924
    .line 19791925
    :cond_2
    const/16 v0, 0x11

    .line 19791926
    .line 19791927
    goto/16 :goto_0

    .line 19791928
    .line 19791929
    :sswitch_2
    const-string v2, "following"

    .line 19791930
    .line 19791931
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791932
    .line 19791933
    .line 19791934
    move-result p0

    .line 19791935
    if-nez p0, :cond_3

    .line 19791936
    .line 19791937
    goto/16 :goto_0

    .line 19791938
    .line 19791939
    :cond_3
    const/16 v0, 0x10

    .line 19791940
    .line 19791941
    goto/16 :goto_0

    .line 19791942
    .line 19791943
    :sswitch_3
    const-string v2, "news_slide"

    .line 19791944
    .line 19791945
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791946
    .line 19791947
    .line 19791948
    move-result p0

    .line 19791949
    if-nez p0, :cond_4

    .line 19791950
    .line 19791951
    goto/16 :goto_0

    .line 19791952
    .line 19791953
    :cond_4
    const/16 v0, 0xf

    .line 19791954
    .line 19791955
    goto/16 :goto_0

    .line 19791956
    .line 19791957
    :sswitch_4
    const-string v2, "local"

    .line 19791958
    .line 19791959
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791960
    .line 19791961
    .line 19791962
    move-result p0

    .line 19791963
    if-nez p0, :cond_5

    .line 19791964
    .line 19791965
    goto/16 :goto_0

    .line 19791966
    .line 19791967
    :cond_5
    const/16 v0, 0xe

    .line 19791968
    .line 19791969
    goto/16 :goto_0

    .line 19791970
    .line 19791971
    :sswitch_5
    const-string v2, "skit"

    .line 19791972
    .line 19791973
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791974
    .line 19791975
    .line 19791976
    move-result p0

    .line 19791977
    if-nez p0, :cond_6

    .line 19791978
    .line 19791979
    goto/16 :goto_0

    .line 19791980
    .line 19791981
    :cond_6
    const/16 v0, 0xd

    .line 19791982
    .line 19791983
    goto/16 :goto_0

    .line 19791984
    .line 19791985
    :sswitch_6
    const-string v2, "home"

    .line 19791986
    .line 19791987
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791988
    .line 19791989
    .line 19791990
    move-result p0

    .line 19791991
    if-nez p0, :cond_7

    .line 19791992
    .line 19791993
    goto/16 :goto_0

    .line 19791994
    .line 19791995
    :cond_7
    const/16 v0, 0xc

    .line 19791996
    .line 19791997
    goto/16 :goto_0

    .line 19791998
    .line 19791999
    :sswitch_7
    const-string v2, "game"

    .line 19792000
    .line 19792001
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792002
    .line 19792003
    .line 19792004
    move-result p0

    .line 19792005
    if-nez p0, :cond_8

    .line 19792006
    .line 19792007
    goto/16 :goto_0

    .line 19792008
    .line 19792009
    :cond_8
    const/16 v0, 0xb

    .line 19792010
    .line 19792011
    goto/16 :goto_0

    .line 19792012
    .line 19792013
    :sswitch_8
    const-string v2, "hot"

    .line 19792014
    .line 19792015
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792016
    .line 19792017
    .line 19792018
    move-result p0

    .line 19792019
    if-nez p0, :cond_9

    .line 19792020
    .line 19792021
    goto/16 :goto_0

    .line 19792022
    .line 19792023
    :cond_9
    const/16 v0, 0xa

    .line 19792024
    .line 19792025
    goto/16 :goto_0

    .line 19792026
    .line 19792027
    :sswitch_9
    const-string v2, "me"

    .line 19792028
    .line 19792029
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792030
    .line 19792031
    .line 19792032
    move-result p0

    .line 19792033
    if-nez p0, :cond_a

    .line 19792034
    .line 19792035
    goto/16 :goto_0

    .line 19792036
    .line 19792037
    :cond_a
    const/16 v0, 0x9

    .line 19792038
    .line 19792039
    goto/16 :goto_0

    .line 19792040
    .line 19792041
    :sswitch_a
    const-string v2, "featured"

    .line 19792042
    .line 19792043
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792044
    .line 19792045
    .line 19792046
    move-result p0

    .line 19792047
    if-nez p0, :cond_b

    .line 19792048
    .line 19792049
    goto/16 :goto_0

    .line 19792050
    .line 19792051
    :cond_b
    const/16 v0, 0x8

    .line 19792052
    .line 19792053
    goto/16 :goto_0

    .line 19792054
    .line 19792055
    :sswitch_b
    const-string v2, "gzoneRecommend"

    .line 19792056
    .line 19792057
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792058
    .line 19792059
    .line 19792060
    move-result p0

    .line 19792061
    if-nez p0, :cond_c

    .line 19792062
    .line 19792063
    goto :goto_0

    .line 19792064
    :cond_c
    const/4 v0, 0x7

    .line 19792065
    goto :goto_0

    .line 19792066
    :sswitch_c
    const-string v2, "reminder"

    .line 19792067
    .line 19792068
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792069
    .line 19792070
    .line 19792071
    move-result p0

    .line 19792072
    if-nez p0, :cond_d

    .line 19792073
    .line 19792074
    goto :goto_0

    .line 19792075
    :cond_d
    const/4 v0, 0x6

    .line 19792076
    goto :goto_0

    .line 19792077
    :sswitch_d
    const-string v2, "friends"

    .line 19792078
    .line 19792079
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792080
    .line 19792081
    .line 19792082
    move-result p0

    .line 19792083
    if-nez p0, :cond_e

    .line 19792084
    .line 19792085
    goto :goto_0

    .line 19792086
    :cond_e
    const/4 v0, 0x5

    .line 19792087
    goto :goto_0

    .line 19792088
    :sswitch_e
    const-string v2, "padTopTube"

    .line 19792089
    .line 19792090
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792091
    .line 19792092
    .line 19792093
    move-result p0

    .line 19792094
    if-nez p0, :cond_f

    .line 19792095
    .line 19792096
    goto :goto_0

    .line 19792097
    :cond_f
    const/4 v0, 0x4

    .line 19792098
    goto :goto_0

    .line 19792099
    :sswitch_f
    const-string v2, "theatre"

    .line 19792100
    .line 19792101
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792102
    .line 19792103
    .line 19792104
    move-result p0

    .line 19792105
    if-nez p0, :cond_10

    .line 19792106
    .line 19792107
    goto :goto_0

    .line 19792108
    :cond_10
    const/4 v0, 0x3

    .line 19792109
    goto :goto_0

    .line 19792110
    :sswitch_10
    const-string v2, "friend_container"

    .line 19792111
    .line 19792112
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792113
    .line 19792114
    .line 19792115
    move-result p0

    .line 19792116
    if-nez p0, :cond_11

    .line 19792117
    .line 19792118
    goto :goto_0

    .line 19792119
    :cond_11
    const/4 v0, 0x2

    .line 19792120
    goto :goto_0

    .line 19792121
    :sswitch_11
    const-string v2, "activity"

    .line 19792122
    .line 19792123
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792124
    .line 19792125
    .line 19792126
    move-result p0

    .line 19792127
    if-nez p0, :cond_12

    .line 19792128
    .line 19792129
    goto :goto_0

    .line 19792130
    :cond_12
    const/4 v0, 0x1

    .line 19792131
    goto :goto_0

    .line 19792132
    :sswitch_12
    const-string v2, "padCoronaFilms"

    .line 19792133
    .line 19792134
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792135
    .line 19792136
    .line 19792137
    move-result p0

    .line 19792138
    if-nez p0, :cond_13

    .line 19792139
    .line 19792140
    goto :goto_0

    .line 19792141
    :cond_13
    const/4 v0, 0x0

    .line 19792142
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 19792143
    .line 19792144
    .line 19792145
    return-object v1

    .line 19792146
    :pswitch_0
    sget-object p0, Lnb8/b;->g:Lcom/kwai/kcube/TabIdentifier;

    .line 19792147
    .line 19792148
    return-object p0

    .line 19792149
    :pswitch_1
    sget-object p0, Lnb8/b;->h:Lcom/kwai/kcube/TabIdentifier;

    .line 19792150
    .line 19792151
    return-object p0

    .line 19792152
    :pswitch_2
    sget-object p0, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 19792153
    .line 19792154
    return-object p0

    .line 19792155
    :pswitch_3
    sget-object p0, Lnb8/b;->r:Lcom/kwai/kcube/TabIdentifier;

    .line 19792156
    .line 19792157
    return-object p0

    .line 19792158
    :pswitch_4
    sget-object p0, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 19792159
    .line 19792160
    return-object p0

    .line 19792161
    :pswitch_5
    sget-object p0, Lnb8/b;->o:Lcom/kwai/kcube/TabIdentifier;

    .line 19792162
    .line 19792163
    return-object p0

    .line 19792164
    :pswitch_6
    sget-object p0, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 19792165
    .line 19792166
    return-object p0

    .line 19792167
    :pswitch_7
    sget-object p0, Lnb8/b;->y:Lcom/kwai/kcube/TabIdentifier;

    .line 19792168
    .line 19792169
    return-object p0

    .line 19792170
    :pswitch_8
    sget-object p0, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 19792171
    .line 19792172
    return-object p0

    .line 19792173
    :pswitch_9
    sget-object p0, Lnb8/b;->k:Lcom/kwai/kcube/TabIdentifier;

    .line 19792174
    .line 19792175
    return-object p0

    .line 19792176
    :pswitch_a
    sget-object p0, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 19792177
    .line 19792178
    return-object p0

    .line 19792179
    :pswitch_b
    sget-object p0, Lnb8/b;->z:Lcom/kwai/kcube/TabIdentifier;

    .line 19792180
    .line 19792181
    return-object p0

    .line 19792182
    :pswitch_c
    sget-object p0, Lnb8/b;->m:Lcom/kwai/kcube/TabIdentifier;

    .line 19792183
    .line 19792184
    return-object p0

    .line 19792185
    :pswitch_d
    sget-object p0, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 19792186
    .line 19792187
    return-object p0

    .line 19792188
    :pswitch_e
    sget-object p0, Lnb8/b;->p:Lcom/kwai/kcube/TabIdentifier;

    .line 19792189
    .line 19792190
    return-object p0

    .line 19792191
    :pswitch_f
    sget-object p0, Lnb8/b;->n:Lcom/kwai/kcube/TabIdentifier;

    .line 19792192
    .line 19792193
    return-object p0

    .line 19792194
    :pswitch_10
    sget-object p0, Lnb8/b;->I:Lcom/kwai/kcube/TabIdentifier;

    .line 19792195
    .line 19792196
    return-object p0

    .line 19792197
    :pswitch_11
    sget-object p0, Lnb8/b;->e:Lcom/kwai/kcube/TabIdentifier;

    .line 19792198
    .line 19792199
    return-object p0

    .line 19792200
    :pswitch_12
    sget-object p0, Lnb8/b;->A:Lcom/kwai/kcube/TabIdentifier;

    .line 19792201
    .line 19792202
    return-object p0

    .line 19792203
    nop

    .line 19792204
    :sswitch_data_0
    .sparse-switch
        -0x749face0 -> :sswitch_12
        -0x62b40cf1 -> :sswitch_11
        -0x5815dbe0 -> :sswitch_10
        -0x50780669 -> :sswitch_f
        -0x3eb3529a -> :sswitch_e
        -0x23c4b66b -> :sswitch_d
        -0x1ee93f8e -> :sswitch_c
        -0x11a57297 -> :sswitch_b
        -0x11531bd2 -> :sswitch_a
        0xd98 -> :sswitch_9
        0x1944d -> :sswitch_8
        0x304bf2 -> :sswitch_7
        0x30f4df -> :sswitch_6
        0x35e583 -> :sswitch_5
        0x625df6b -> :sswitch_4
        0x2c4a8145 -> :sswitch_3
        0x2da6f291 -> :sswitch_2
        0x38eb0007 -> :sswitch_1
        0x480f5895 -> :sswitch_0
    .end sparse-switch

    .line 19792205
    .line 19792206
    .line 19792207
    .line 19792208
    .line 19792209
    .line 19792210
    .line 19792211
    .line 19792212
    .line 19792213
    .line 19792214
    .line 19792215
    .line 19792216
    .line 19792217
    .line 19792218
    .line 19792219
    .line 19792220
    .line 19792221
    .line 19792222
    .line 19792223
    .line 19792224
    .line 19792225
    .line 19792226
    .line 19792227
    .line 19792228
    .line 19792229
    .line 19792230
    .line 19792231
    .line 19792232
    .line 19792233
    .line 19792234
    .line 19792235
    .line 19792236
    .line 19792237
    .line 19792238
    .line 19792239
    .line 19792240
    .line 19792241
    .line 19792242
    .line 19792243
    .line 19792244
    .line 19792245
    .line 19792246
    .line 19792247
    .line 19792248
    .line 19792249
    .line 19792250
    .line 19792251
    .line 19792252
    .line 19792253
    .line 19792254
    .line 19792255
    .line 19792256
    .line 19792257
    .line 19792258
    .line 19792259
    .line 19792260
    .line 19792261
    .line 19792262
    .line 19792263
    .line 19792264
    .line 19792265
    .line 19792266
    .line 19792267
    .line 19792268
    .line 19792269
    .line 19792270
    .line 19792271
    .line 19792272
    .line 19792273
    .line 19792274
    .line 19792275
    .line 19792276
    .line 19792277
    .line 19792278
    .line 19792279
    .line 19792280
    .line 19792281
    .line 19792282
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

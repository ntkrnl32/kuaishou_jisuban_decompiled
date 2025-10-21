.class public final Lwa9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwa9/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwa9/b;

    invoke-direct {v0}, Lwa9/b;-><init>()V

    sput-object v0, Lwa9/b;->a:Lwa9/b;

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

.method public static b(Lwa9/b;Ljava/util/Collection;ILjava/lang/Object;)Lobb/c;
    .locals 9

    .line 67567616
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567617
    .line 67567618
    const-class p3, Lwa9/b;

    .line 67567619
    .line 67567620
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567621
    .line 67567622
    .line 67567623
    move-result v0

    .line 67567624
    const/4 v8, 0x0

    .line 67567625
    if-eqz v0, :cond_0

    .line 67567626
    .line 67567627
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v3

    .line 67567631
    const/4 v5, 0x0

    .line 67567632
    const-class v6, Lwa9/b;

    .line 67567633
    .line 67567634
    const/4 v4, 0x0

    .line 67567635
    const-string v7, "7"

    .line 67567636
    .line 67567637
    move-object v1, p0

    .line 67567638
    move-object v2, v8

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567640
    .line 67567641
    .line 67567642
    move-result-object v0

    .line 67567643
    if-eq v0, p1, :cond_0

    .line 67567644
    .line 67567645
    check-cast v0, Lobb/c;

    .line 67567646
    .line 67567647
    return-object v0

    .line 67567648
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 67567649
    .line 67567650
    if-eqz p2, :cond_1

    .line 67567651
    .line 67567652
    sget-object p2, Lwa9/d;->a:Lwa9/d;

    .line 67567653
    .line 67567654
    invoke-virtual {p2}, Lwa9/d;->a()Ljava/util/List;

    .line 67567655
    .line 67567656
    .line 67567657
    move-result-object v8

    .line 67567658
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567659
    .line 67567660
    .line 67567661
    const-string p2, "6"

    .line 67567662
    .line 67567663
    invoke-static {v8, p0, p3, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567664
    .line 67567665
    .line 67567666
    move-result-object p0

    .line 67567667
    if-eq p0, p1, :cond_2

    .line 67567668
    .line 67567669
    check-cast p0, Lobb/c;

    .line 67567670
    .line 67567671
    goto :goto_1

    .line 67567672
    :cond_2
    const-string p0, "configs"

    .line 67567673
    .line 67567674
    invoke-static {v8, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567675
    .line 67567676
    .line 67567677
    sget-object p0, Ljz8/a;->B:Landroid/app/Application;

    .line 67567678
    .line 67567679
    invoke-static {p0}, Lycb/i;->b(Landroid/content/Context;)Z

    .line 67567680
    .line 67567681
    .line 67567682
    move-result p0

    .line 67567683
    const/4 p1, 0x0

    .line 67567684
    if-eqz p0, :cond_3

    .line 67567685
    .line 67567686
    goto :goto_0

    .line 67567687
    :cond_3
    sget-object p0, Ljz8/a;->B:Landroid/app/Application;

    .line 67567688
    .line 67567689
    invoke-static {p0}, Lycb/i;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 67567690
    .line 67567691
    .line 67567692
    move-result-object p0

    .line 67567693
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 67567694
    .line 67567695
    .line 67567696
    move-result-object p2

    .line 67567697
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 67567698
    .line 67567699
    .line 67567700
    move-result p3

    .line 67567701
    if-eqz p3, :cond_5

    .line 67567702
    .line 67567703
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67567704
    .line 67567705
    .line 67567706
    move-result-object p3

    .line 67567707
    check-cast p3, Lobb/c;

    .line 67567708
    .line 67567709
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 67567710
    .line 67567711
    invoke-virtual {p3}, Lobb/c;->b()Ljava/lang/String;

    .line 67567712
    .line 67567713
    .line 67567714
    move-result-object v1

    .line 67567715
    invoke-static {v0, v1}, Lycb/i;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 67567716
    .line 67567717
    .line 67567718
    move-result-object v0

    .line 67567719
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67567720
    .line 67567721
    .line 67567722
    move-result v0

    .line 67567723
    if-eqz v0, :cond_4

    .line 67567724
    .line 67567725
    move-object p0, p3

    .line 67567726
    goto :goto_1

    .line 67567727
    :cond_5
    :goto_0
    move-object p0, p1

    .line 67567728
    :goto_1
    return-object p0
.end method

.method public static c(Lwa9/b;Ljava/lang/String;Ljava/util/Collection;ILjava/lang/Object;)Lobb/c;
    .locals 5

    .line 86048768
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 86048769
    .line 86048770
    const-class p4, Lwa9/b;

    .line 86048771
    .line 86048772
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048773
    .line 86048774
    .line 86048775
    move-result v0

    .line 86048776
    const/4 v1, 0x0

    .line 86048777
    const/4 v2, 0x2

    .line 86048778
    if-eqz v0, :cond_0

    .line 86048779
    .line 86048780
    const/4 v0, 0x5

    .line 86048781
    new-array v0, v0, [Ljava/lang/Object;

    .line 86048782
    .line 86048783
    const/4 v3, 0x0

    .line 86048784
    aput-object p0, v0, v3

    .line 86048785
    .line 86048786
    const/4 v3, 0x1

    .line 86048787
    aput-object p1, v0, v3

    .line 86048788
    .line 86048789
    aput-object v1, v0, v2

    .line 86048790
    .line 86048791
    const/4 v3, 0x3

    .line 86048792
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048793
    .line 86048794
    .line 86048795
    move-result-object v4

    .line 86048796
    aput-object v4, v0, v3

    .line 86048797
    .line 86048798
    const/4 v3, 0x4

    .line 86048799
    aput-object v1, v0, v3

    .line 86048800
    .line 86048801
    const-string v3, "5"

    .line 86048802
    .line 86048803
    invoke-static {v0, v1, p4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048804
    .line 86048805
    .line 86048806
    move-result-object v0

    .line 86048807
    if-eq v0, p2, :cond_0

    .line 86048808
    .line 86048809
    check-cast v0, Lobb/c;

    .line 86048810
    .line 86048811
    return-object v0

    .line 86048812
    :cond_0
    and-int/2addr p3, v2

    .line 86048813
    if-eqz p3, :cond_1

    .line 86048814
    .line 86048815
    sget-object p3, Lwa9/d;->a:Lwa9/d;

    .line 86048816
    .line 86048817
    invoke-virtual {p3}, Lwa9/d;->a()Ljava/util/List;

    .line 86048818
    .line 86048819
    .line 86048820
    move-result-object p3

    .line 86048821
    goto :goto_0

    .line 86048822
    :cond_1
    move-object p3, v1

    .line 86048823
    :goto_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048824
    .line 86048825
    .line 86048826
    const-string v0, "4"

    .line 86048827
    .line 86048828
    invoke-static {p1, p3, p0, p4, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048829
    .line 86048830
    .line 86048831
    move-result-object p0

    .line 86048832
    if-eq p0, p2, :cond_2

    .line 86048833
    .line 86048834
    check-cast p0, Lobb/c;

    .line 86048835
    .line 86048836
    goto :goto_1

    .line 86048837
    :cond_2
    const-string p0, "pluginName"

    .line 86048838
    .line 86048839
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048840
    .line 86048841
    .line 86048842
    const-string p0, "configs"

    .line 86048843
    .line 86048844
    invoke-static {p3, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048845
    .line 86048846
    .line 86048847
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86048848
    .line 86048849
    .line 86048850
    move-result-object p0

    .line 86048851
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 86048852
    .line 86048853
    .line 86048854
    move-result p2

    .line 86048855
    if-eqz p2, :cond_4

    .line 86048856
    .line 86048857
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86048858
    .line 86048859
    .line 86048860
    move-result-object p2

    .line 86048861
    move-object p3, p2

    .line 86048862
    check-cast p3, Lobb/c;

    .line 86048863
    .line 86048864
    invoke-virtual {p3}, Lobb/c;->a()Ljava/util/List;

    .line 86048865
    .line 86048866
    .line 86048867
    move-result-object p3

    .line 86048868
    invoke-interface {p3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86048869
    .line 86048870
    .line 86048871
    move-result p3

    .line 86048872
    if-eqz p3, :cond_3

    .line 86048873
    .line 86048874
    move-object v1, p2

    .line 86048875
    :cond_4
    move-object p0, v1

    .line 86048876
    check-cast p0, Lobb/c;

    .line 86048877
    .line 86048878
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lwa9/b;

    .line 65539
    .line 65540
    const-string v2, "3"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v1, Lhb9/k;->d:Lhb9/k;

    .line 65556
    .line 65557
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    const-class v2, Lhb9/k;

    .line 65561
    .line 65562
    const-string v3, "18"

    .line 65563
    .line 65564
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    if-eq v2, v0, :cond_1

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    sget-object v0, Lhb9/k;->w:Lcom/kwai/framework/plugin/util/e$b;

    .line 65572
    .line 65573
    sget-object v2, Lhb9/k;->e:[Lbgk/n;

    .line 65574
    .line 65575
    const/16 v3, 0x11

    .line 65576
    .line 65577
    aget-object v2, v2, v3

    .line 65578
    .line 65579
    invoke-virtual {v0, v1, v2}, Lcom/kwai/framework/plugin/util/e$b;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v2

    .line 65583
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 65584
    .line 65585
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65586
    .line 65587
    .line 65588
    move-result v0

    .line 65589
    return v0
.end method

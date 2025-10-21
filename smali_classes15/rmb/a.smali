.class public final Lrmb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrmb/a;

.field public static final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Lrmb/a;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lrmb/a;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lrmb/a;->a:Lrmb/a;

    .line 327686
    .line 327687
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    const-string v1, "enableElementUseKmp"

    .line 327692
    .line 327693
    const/4 v2, 0x0

    .line 327694
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    xor-int/lit8 v0, v0, 0x1

    .line 327699
    .line 327700
    sput-boolean v0, Lrmb/a;->b:Z

    .line 327701
    .line 327702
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
.method public final a(Lqfk/a;Lo2a/g;)Lo2a/g;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+",
            "Lo2a/g;",
            ">;",
            "Lo2a/g;",
            ")",
            "Lo2a/g;"
        }
    .end annotation

    .line 34799616
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34799617
    .line 34799618
    const-class v1, Lrmb/a;

    .line 34799619
    .line 34799620
    const-string v2, "1"

    .line 34799621
    .line 34799622
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799623
    .line 34799624
    .line 34799625
    move-result-object v2

    .line 34799626
    if-eq v2, v0, :cond_0

    .line 34799627
    .line 34799628
    check-cast v2, Lo2a/g;

    .line 34799629
    .line 34799630
    return-object v2

    .line 34799631
    :cond_0
    const-string v2, "initializer"

    .line 34799632
    .line 34799633
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799634
    .line 34799635
    .line 34799636
    const-string v2, "kmpElementInfo"

    .line 34799637
    .line 34799638
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799639
    .line 34799640
    .line 34799641
    sget-boolean v2, Lrmb/a;->b:Z

    .line 34799642
    .line 34799643
    const/4 v3, 0x0

    .line 34799644
    if-eqz v2, :cond_1

    .line 34799645
    .line 34799646
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34799647
    .line 34799648
    .line 34799649
    move-result-object v4

    .line 34799650
    check-cast v4, Lo2a/g;

    .line 34799651
    .line 34799652
    goto :goto_0

    .line 34799653
    :cond_1
    move-object v4, v3

    .line 34799654
    :goto_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 34799655
    .line 34799656
    .line 34799657
    move-result v5

    .line 34799658
    if-eqz v5, :cond_a

    .line 34799659
    .line 34799660
    if-nez v4, :cond_2

    .line 34799661
    .line 34799662
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34799663
    .line 34799664
    .line 34799665
    move-result-object v5

    .line 34799666
    check-cast v5, Lo2a/g;

    .line 34799667
    .line 34799668
    goto :goto_1

    .line 34799669
    :cond_2
    move-object v5, v4

    .line 34799670
    :goto_1
    const-string v6, "2"

    .line 34799671
    .line 34799672
    invoke-static {v5, p2, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799673
    .line 34799674
    .line 34799675
    move-result-object v1

    .line 34799676
    if-eq v1, v0, :cond_3

    .line 34799677
    .line 34799678
    check-cast v1, Ljava/lang/Boolean;

    .line 34799679
    .line 34799680
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34799681
    .line 34799682
    .line 34799683
    move-result v0

    .line 34799684
    goto :goto_2

    .line 34799685
    :cond_3
    invoke-virtual {v5}, Lo2a/g;->b()Ljava/lang/String;

    .line 34799686
    .line 34799687
    .line 34799688
    move-result-object v0

    .line 34799689
    invoke-virtual {p2}, Lo2a/g;->b()Ljava/lang/String;

    .line 34799690
    .line 34799691
    .line 34799692
    move-result-object v1

    .line 34799693
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34799694
    .line 34799695
    .line 34799696
    move-result v0

    .line 34799697
    if-eqz v0, :cond_4

    .line 34799698
    .line 34799699
    invoke-virtual {v5}, Lo2a/g;->g()I

    .line 34799700
    .line 34799701
    .line 34799702
    move-result v0

    .line 34799703
    invoke-virtual {p2}, Lo2a/g;->g()I

    .line 34799704
    .line 34799705
    .line 34799706
    move-result v1

    .line 34799707
    if-ne v0, v1, :cond_4

    .line 34799708
    .line 34799709
    const/4 v0, 0x1

    .line 34799710
    goto :goto_2

    .line 34799711
    :cond_4
    const/4 v0, 0x0

    .line 34799712
    :goto_2
    if-nez v0, :cond_a

    .line 34799713
    .line 34799714
    if-nez v4, :cond_5

    .line 34799715
    .line 34799716
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34799717
    .line 34799718
    .line 34799719
    move-result-object p1

    .line 34799720
    check-cast p1, Lo2a/g;

    .line 34799721
    .line 34799722
    move-object v4, p1

    .line 34799723
    :cond_5
    const-string p1, "REWARD_LABEL"

    .line 34799724
    .line 34799725
    const-string v0, "INTERACTIVE_COIN"

    .line 34799726
    .line 34799727
    const-string v1, "Trending"

    .line 34799728
    .line 34799729
    filled-new-array {p1, v0, v1}, [Ljava/lang/String;

    .line 34799730
    .line 34799731
    .line 34799732
    move-result-object p1

    .line 34799733
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 34799734
    .line 34799735
    .line 34799736
    move-result-object p1

    .line 34799737
    if-eqz v4, :cond_6

    .line 34799738
    .line 34799739
    invoke-virtual {v4}, Lo2a/g;->b()Ljava/lang/String;

    .line 34799740
    .line 34799741
    .line 34799742
    move-result-object v0

    .line 34799743
    goto :goto_3

    .line 34799744
    :cond_6
    move-object v0, v3

    .line 34799745
    :goto_3
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 34799746
    .line 34799747
    .line 34799748
    move-result p1

    .line 34799749
    if-nez p1, :cond_a

    .line 34799750
    .line 34799751
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34799752
    .line 34799753
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34799754
    .line 34799755
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799756
    .line 34799757
    .line 34799758
    const-string v1, "Element Initializer instance and kmp instance have different method return values, cachedValue: ("

    .line 34799759
    .line 34799760
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799761
    .line 34799762
    .line 34799763
    if-eqz v4, :cond_7

    .line 34799764
    .line 34799765
    invoke-virtual {v4}, Lo2a/g;->b()Ljava/lang/String;

    .line 34799766
    .line 34799767
    .line 34799768
    move-result-object v1

    .line 34799769
    goto :goto_4

    .line 34799770
    :cond_7
    move-object v1, v3

    .line 34799771
    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799772
    .line 34799773
    .line 34799774
    const-string v1, ", "

    .line 34799775
    .line 34799776
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799777
    .line 34799778
    .line 34799779
    if-eqz v4, :cond_8

    .line 34799780
    .line 34799781
    invoke-virtual {v4}, Lo2a/g;->f()I

    .line 34799782
    .line 34799783
    .line 34799784
    move-result v2

    .line 34799785
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34799786
    .line 34799787
    .line 34799788
    move-result-object v2

    .line 34799789
    goto :goto_5

    .line 34799790
    :cond_8
    move-object v2, v3

    .line 34799791
    :goto_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34799792
    .line 34799793
    .line 34799794
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799795
    .line 34799796
    .line 34799797
    if-eqz v4, :cond_9

    .line 34799798
    .line 34799799
    invoke-virtual {v4}, Lo2a/g;->g()I

    .line 34799800
    .line 34799801
    .line 34799802
    move-result v2

    .line 34799803
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34799804
    .line 34799805
    .line 34799806
    move-result-object v3

    .line 34799807
    :cond_9
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34799808
    .line 34799809
    .line 34799810
    const-string v2, "),kmpElementInfo: ("

    .line 34799811
    .line 34799812
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799813
    .line 34799814
    .line 34799815
    invoke-virtual {p2}, Lo2a/g;->b()Ljava/lang/String;

    .line 34799816
    .line 34799817
    .line 34799818
    move-result-object v2

    .line 34799819
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799820
    .line 34799821
    .line 34799822
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799823
    .line 34799824
    .line 34799825
    invoke-virtual {p2}, Lo2a/g;->f()I

    .line 34799826
    .line 34799827
    .line 34799828
    move-result v2

    .line 34799829
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34799830
    .line 34799831
    .line 34799832
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799833
    .line 34799834
    .line 34799835
    invoke-virtual {p2}, Lo2a/g;->g()I

    .line 34799836
    .line 34799837
    .line 34799838
    move-result p2

    .line 34799839
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34799840
    .line 34799841
    .line 34799842
    const/16 p2, 0x29

    .line 34799843
    .line 34799844
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34799845
    .line 34799846
    .line 34799847
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799848
    .line 34799849
    .line 34799850
    move-result-object p2

    .line 34799851
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34799852
    .line 34799853
    .line 34799854
    throw p1

    .line 34799855
    :cond_a
    if-eqz v2, :cond_c

    .line 34799856
    .line 34799857
    if-nez v4, :cond_b

    .line 34799858
    .line 34799859
    goto :goto_6

    .line 34799860
    :cond_b
    move-object p2, v4

    .line 34799861
    :cond_c
    :goto_6
    return-object p2
.end method

.class public Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a$e;
.super Ldw/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 50987008
    invoke-direct {p0, p1, p2, p3}, Ldw/d;-><init>(Ljava/lang/String;II)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method


# virtual methods
.method public varargs b(Ldw/b;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 35782656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35782657
    .line 35782658
    const-class v1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a$e;

    .line 35782659
    .line 35782660
    const-string v2, "1"

    .line 35782661
    .line 35782662
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782663
    .line 35782664
    .line 35782665
    move-result-object v1

    .line 35782666
    if-eq v1, v0, :cond_0

    .line 35782667
    .line 35782668
    return-object v1

    .line 35782669
    :cond_0
    const/4 v1, 0x0

    .line 35782670
    aget-object v2, p2, v1

    .line 35782671
    .line 35782672
    instance-of v2, v2, Lm40/e;

    .line 35782673
    .line 35782674
    if-eqz v2, :cond_c

    .line 35782675
    .line 35782676
    const/4 v2, 0x1

    .line 35782677
    aget-object v3, p2, v2

    .line 35782678
    .line 35782679
    instance-of v3, v3, Ljava/lang/String;

    .line 35782680
    .line 35782681
    if-nez v3, :cond_2

    .line 35782682
    .line 35782683
    aget-object v3, p2, v2

    .line 35782684
    .line 35782685
    instance-of v3, v3, Ljava/lang/Integer;

    .line 35782686
    .line 35782687
    if-eqz v3, :cond_1

    .line 35782688
    .line 35782689
    goto :goto_0

    .line 35782690
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35782691
    .line 35782692
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35782693
    .line 35782694
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782695
    .line 35782696
    .line 35782697
    const-string v1, "onKLog() arg1 is not log level, "

    .line 35782698
    .line 35782699
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782700
    .line 35782701
    .line 35782702
    aget-object p2, p2, v2

    .line 35782703
    .line 35782704
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782705
    .line 35782706
    .line 35782707
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782708
    .line 35782709
    .line 35782710
    move-result-object p2

    .line 35782711
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35782712
    .line 35782713
    .line 35782714
    throw p1

    .line 35782715
    :cond_2
    :goto_0
    const/4 v3, 0x2

    .line 35782716
    aget-object v4, p2, v3

    .line 35782717
    .line 35782718
    instance-of v4, v4, Ldw/c;

    .line 35782719
    .line 35782720
    if-eqz v4, :cond_b

    .line 35782721
    .line 35782722
    const/4 v4, 0x3

    .line 35782723
    aget-object v5, p2, v4

    .line 35782724
    .line 35782725
    instance-of v5, v5, Ldw/c;

    .line 35782726
    .line 35782727
    if-eqz v5, :cond_a

    .line 35782728
    .line 35782729
    aget-object v1, p2, v1

    .line 35782730
    .line 35782731
    check-cast v1, Lm40/e;

    .line 35782732
    .line 35782733
    aget-object v5, p2, v2

    .line 35782734
    .line 35782735
    instance-of v5, v5, Ljava/lang/Integer;

    .line 35782736
    .line 35782737
    if-eqz v5, :cond_3

    .line 35782738
    .line 35782739
    aget-object v0, p2, v2

    .line 35782740
    .line 35782741
    check-cast v0, Ljava/lang/Integer;

    .line 35782742
    .line 35782743
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35782744
    .line 35782745
    .line 35782746
    move-result v0

    .line 35782747
    goto :goto_1

    .line 35782748
    :cond_3
    aget-object v5, p2, v2

    .line 35782749
    .line 35782750
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35782751
    .line 35782752
    .line 35782753
    move-result-object v5

    .line 35782754
    const-class v6, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/KLogRegister;

    .line 35782755
    .line 35782756
    const/4 v7, 0x0

    .line 35782757
    const-string v8, "2"

    .line 35782758
    .line 35782759
    invoke-static {v5, v7, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782760
    .line 35782761
    .line 35782762
    move-result-object v6

    .line 35782763
    if-eq v6, v0, :cond_4

    .line 35782764
    .line 35782765
    check-cast v6, Ljava/lang/Number;

    .line 35782766
    .line 35782767
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 35782768
    .line 35782769
    .line 35782770
    move-result v0

    .line 35782771
    goto :goto_1

    .line 35782772
    :cond_4
    const-string v0, "V"

    .line 35782773
    .line 35782774
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782775
    .line 35782776
    .line 35782777
    move-result v0

    .line 35782778
    if-eqz v0, :cond_5

    .line 35782779
    .line 35782780
    const/4 v0, 0x2

    .line 35782781
    goto :goto_1

    .line 35782782
    :cond_5
    const-string v0, "D"

    .line 35782783
    .line 35782784
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782785
    .line 35782786
    .line 35782787
    move-result v0

    .line 35782788
    if-eqz v0, :cond_6

    .line 35782789
    .line 35782790
    const/4 v0, 0x3

    .line 35782791
    goto :goto_1

    .line 35782792
    :cond_6
    const-string v0, "I"

    .line 35782793
    .line 35782794
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782795
    .line 35782796
    .line 35782797
    move-result v0

    .line 35782798
    const/4 v6, 0x4

    .line 35782799
    if-eqz v0, :cond_8

    .line 35782800
    .line 35782801
    :cond_7
    const/4 v0, 0x4

    .line 35782802
    goto :goto_1

    .line 35782803
    :cond_8
    const-string v0, "W"

    .line 35782804
    .line 35782805
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782806
    .line 35782807
    .line 35782808
    move-result v0

    .line 35782809
    if-eqz v0, :cond_9

    .line 35782810
    .line 35782811
    const/4 v0, 0x5

    .line 35782812
    goto :goto_1

    .line 35782813
    :cond_9
    const-string v0, "E"

    .line 35782814
    .line 35782815
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782816
    .line 35782817
    .line 35782818
    move-result v0

    .line 35782819
    if-eqz v0, :cond_7

    .line 35782820
    .line 35782821
    const/4 v0, 0x6

    .line 35782822
    :goto_1
    move v8, v0

    .line 35782823
    new-instance v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/KLogRegister;

    .line 35782824
    .line 35782825
    iget-object v6, v1, Lm40/e;->b:Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/KLogRegister$Type;

    .line 35782826
    .line 35782827
    iget-object v7, v1, Lm40/e;->c:Ljava/lang/String;

    .line 35782828
    .line 35782829
    aget-object v1, p2, v3

    .line 35782830
    .line 35782831
    move-object v9, v1

    .line 35782832
    check-cast v9, Ldw/c;

    .line 35782833
    .line 35782834
    aget-object p2, p2, v4

    .line 35782835
    .line 35782836
    move-object v10, p2

    .line 35782837
    check-cast v10, Ldw/c;

    .line 35782838
    .line 35782839
    move-object v5, v0

    .line 35782840
    invoke-direct/range {v5 .. v10}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/KLogRegister;-><init>(Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/KLogRegister$Type;Ljava/lang/String;ILdw/c;Ldw/c;)V

    .line 35782841
    .line 35782842
    .line 35782843
    invoke-static {p1, v0}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a;->a(Ldw/b;Ln40/a;)V

    .line 35782844
    .line 35782845
    .line 35782846
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782847
    .line 35782848
    .line 35782849
    move-result-object p1

    .line 35782850
    return-object p1

    .line 35782851
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35782852
    .line 35782853
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35782854
    .line 35782855
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782856
    .line 35782857
    .line 35782858
    const-string v1, "onKLog() arg2 not valid, "

    .line 35782859
    .line 35782860
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782861
    .line 35782862
    .line 35782863
    aget-object p2, p2, v4

    .line 35782864
    .line 35782865
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782866
    .line 35782867
    .line 35782868
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782869
    .line 35782870
    .line 35782871
    move-result-object p2

    .line 35782872
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35782873
    .line 35782874
    .line 35782875
    throw p1

    .line 35782876
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35782877
    .line 35782878
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35782879
    .line 35782880
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782881
    .line 35782882
    .line 35782883
    const-string v1, "onKLog() arg1 not valid, "

    .line 35782884
    .line 35782885
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782886
    .line 35782887
    .line 35782888
    aget-object p2, p2, v3

    .line 35782889
    .line 35782890
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782891
    .line 35782892
    .line 35782893
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782894
    .line 35782895
    .line 35782896
    move-result-object p2

    .line 35782897
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35782898
    .line 35782899
    .line 35782900
    throw p1

    .line 35782901
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35782902
    .line 35782903
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35782904
    .line 35782905
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782906
    .line 35782907
    .line 35782908
    const-string v2, "onKLog() arg0 must be KLog.xxx, "

    .line 35782909
    .line 35782910
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782911
    .line 35782912
    .line 35782913
    aget-object p2, p2, v1

    .line 35782914
    .line 35782915
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782916
    .line 35782917
    .line 35782918
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782919
    .line 35782920
    .line 35782921
    move-result-object p2

    .line 35782922
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35782923
    .line 35782924
    .line 35782925
    throw p1
.end method

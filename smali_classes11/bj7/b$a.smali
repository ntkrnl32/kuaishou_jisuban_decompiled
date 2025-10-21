.class public final Lbj7/b$a;
.super Ldw/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbj7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 50855936
    invoke-direct {p0, p1, p2, p3}, Ldw/d;-><init>(Ljava/lang/String;II)V

    .line 50855937
    .line 50855938
    .line 50855939
    return-void
.end method


# virtual methods
.method public varargs b(Ldw/b;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 33947648
    const-class v0, Lbj7/b$a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v2, :cond_0

    .line 33947659
    .line 33947660
    return-object v0

    .line 33947661
    :cond_0
    array-length v0, p2

    .line 33947662
    const/4 v2, 0x3

    .line 33947663
    if-ge v0, v2, :cond_1

    .line 33947664
    .line 33947665
    const/4 p1, -0x1

    .line 33947666
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p1

    .line 33947670
    return-object p1

    .line 33947671
    :cond_1
    const/4 v0, 0x0

    .line 33947672
    aget-object v2, p2, v0

    .line 33947673
    .line 33947674
    instance-of v2, v2, Lej7/a;

    .line 33947675
    .line 33947676
    if-eqz v2, :cond_6

    .line 33947677
    .line 33947678
    const/4 v2, 0x1

    .line 33947679
    aget-object v3, p2, v2

    .line 33947680
    .line 33947681
    instance-of v3, v3, Ldw/c;

    .line 33947682
    .line 33947683
    if-eqz v3, :cond_5

    .line 33947684
    .line 33947685
    const/4 v3, 0x2

    .line 33947686
    aget-object v4, p2, v3

    .line 33947687
    .line 33947688
    instance-of v4, v4, Ldw/c;

    .line 33947689
    .line 33947690
    if-eqz v4, :cond_4

    .line 33947691
    .line 33947692
    aget-object v0, p2, v0

    .line 33947693
    .line 33947694
    check-cast v0, Lej7/a;

    .line 33947695
    .line 33947696
    iget-object v4, v0, Lej7/a;->b:Ljava/lang/String;

    .line 33947697
    .line 33947698
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v4

    .line 33947702
    invoke-static {v4}, Lfj7/b;->c(Ljava/lang/String;)I

    .line 33947703
    .line 33947704
    .line 33947705
    move-result v4

    .line 33947706
    new-instance v5, Lfj7/b;

    .line 33947707
    .line 33947708
    iget-object v0, v0, Lej7/a;->c:Ljava/lang/String;

    .line 33947709
    .line 33947710
    aget-object v6, p2, v2

    .line 33947711
    .line 33947712
    check-cast v6, Ldw/c;

    .line 33947713
    .line 33947714
    aget-object p2, p2, v3

    .line 33947715
    .line 33947716
    check-cast p2, Ldw/c;

    .line 33947717
    .line 33947718
    invoke-direct {v5, v4, v0, v6, p2}, Lfj7/b;-><init>(ILjava/lang/String;Ldw/c;Ldw/c;)V

    .line 33947719
    .line 33947720
    .line 33947721
    sget-object p2, Lbj7/b;->a:Ldw/d;

    .line 33947722
    .line 33947723
    const-class p2, Lbj7/b;

    .line 33947724
    .line 33947725
    const/4 v0, 0x0

    .line 33947726
    invoke-static {p1, v5, v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947727
    .line 33947728
    .line 33947729
    move-result p2

    .line 33947730
    if-eqz p2, :cond_2

    .line 33947731
    .line 33947732
    goto :goto_0

    .line 33947733
    :cond_2
    const-string p2, "__registers__"

    .line 33947734
    .line 33947735
    invoke-virtual {p1, p2}, Ldw/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 33947736
    .line 33947737
    .line 33947738
    move-result-object p1

    .line 33947739
    instance-of p2, p1, Ljava/util/List;

    .line 33947740
    .line 33947741
    if-eqz p2, :cond_3

    .line 33947742
    .line 33947743
    check-cast p1, Ljava/util/List;

    .line 33947744
    .line 33947745
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947746
    .line 33947747
    .line 33947748
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object p1

    .line 33947752
    return-object p1

    .line 33947753
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33947754
    .line 33947755
    const-string p2, "registers not enabled"

    .line 33947756
    .line 33947757
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33947758
    .line 33947759
    .line 33947760
    throw p1

    .line 33947761
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33947762
    .line 33947763
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947764
    .line 33947765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947766
    .line 33947767
    .line 33947768
    const-string v1, "onKLog() arg2 not valid, "

    .line 33947769
    .line 33947770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947771
    .line 33947772
    .line 33947773
    aget-object p2, p2, v3

    .line 33947774
    .line 33947775
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947776
    .line 33947777
    .line 33947778
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947779
    .line 33947780
    .line 33947781
    move-result-object p2

    .line 33947782
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33947783
    .line 33947784
    .line 33947785
    throw p1

    .line 33947786
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33947787
    .line 33947788
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947789
    .line 33947790
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947791
    .line 33947792
    .line 33947793
    const-string v1, "onKLog() arg1 not valid, "

    .line 33947794
    .line 33947795
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947796
    .line 33947797
    .line 33947798
    aget-object p2, p2, v2

    .line 33947799
    .line 33947800
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947801
    .line 33947802
    .line 33947803
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947804
    .line 33947805
    .line 33947806
    move-result-object p2

    .line 33947807
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33947808
    .line 33947809
    .line 33947810
    throw p1

    .line 33947811
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33947812
    .line 33947813
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947814
    .line 33947815
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947816
    .line 33947817
    .line 33947818
    const-string v2, "onKCLog() arg0 must be KCLog.xxx, "

    .line 33947819
    .line 33947820
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947821
    .line 33947822
    .line 33947823
    aget-object p2, p2, v0

    .line 33947824
    .line 33947825
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947826
    .line 33947827
    .line 33947828
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947829
    .line 33947830
    .line 33947831
    move-result-object p2

    .line 33947832
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33947833
    .line 33947834
    .line 33947835
    throw p1
.end method

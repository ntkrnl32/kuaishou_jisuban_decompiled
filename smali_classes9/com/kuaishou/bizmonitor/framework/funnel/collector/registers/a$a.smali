.class public Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a$a;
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
    .locals 5

    .line 35782656
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a$a;

    .line 35782657
    .line 35782658
    const-string v1, "1"

    .line 35782659
    .line 35782660
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782661
    .line 35782662
    .line 35782663
    move-result-object v0

    .line 35782664
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35782665
    .line 35782666
    if-eq v0, v1, :cond_0

    .line 35782667
    .line 35782668
    return-object v0

    .line 35782669
    :cond_0
    const/4 v0, 0x0

    .line 35782670
    aget-object v1, p2, v0

    .line 35782671
    .line 35782672
    instance-of v1, v1, Lm40/d;

    .line 35782673
    .line 35782674
    if-eqz v1, :cond_4

    .line 35782675
    .line 35782676
    const/4 v1, 0x1

    .line 35782677
    aget-object v2, p2, v1

    .line 35782678
    .line 35782679
    instance-of v2, v2, Ldw/c;

    .line 35782680
    .line 35782681
    if-eqz v2, :cond_3

    .line 35782682
    .line 35782683
    const/4 v2, 0x2

    .line 35782684
    aget-object v3, p2, v2

    .line 35782685
    .line 35782686
    instance-of v3, v3, Ldw/c;

    .line 35782687
    .line 35782688
    if-eqz v3, :cond_2

    .line 35782689
    .line 35782690
    aget-object v0, p2, v0

    .line 35782691
    .line 35782692
    check-cast v0, Lm40/d;

    .line 35782693
    .line 35782694
    iget-object v3, v0, Lm40/d;->c:Ljava/lang/String;

    .line 35782695
    .line 35782696
    if-nez v3, :cond_1

    .line 35782697
    .line 35782698
    new-instance v3, Ln40/c;

    .line 35782699
    .line 35782700
    iget-object v0, v0, Lm40/d;->b:Ljava/lang/String;

    .line 35782701
    .line 35782702
    aget-object v4, p2, v1

    .line 35782703
    .line 35782704
    check-cast v4, Ldw/c;

    .line 35782705
    .line 35782706
    aget-object p2, p2, v2

    .line 35782707
    .line 35782708
    check-cast p2, Ldw/c;

    .line 35782709
    .line 35782710
    invoke-direct {v3, v0, v4, p2}, Ln40/c;-><init>(Ljava/lang/String;Ldw/c;Ldw/c;)V

    .line 35782711
    .line 35782712
    .line 35782713
    invoke-static {p1, v3}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/registers/a;->a(Ldw/b;Ln40/a;)V

    .line 35782714
    .line 35782715
    .line 35782716
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782717
    .line 35782718
    .line 35782719
    move-result-object p1

    .line 35782720
    return-object p1

    .line 35782721
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35782722
    .line 35782723
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35782724
    .line 35782725
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782726
    .line 35782727
    .line 35782728
    const-string v1, "onFunnelUpload() invalid funnel, "

    .line 35782729
    .line 35782730
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782731
    .line 35782732
    .line 35782733
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782734
    .line 35782735
    .line 35782736
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782737
    .line 35782738
    .line 35782739
    move-result-object p2

    .line 35782740
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35782741
    .line 35782742
    .line 35782743
    throw p1

    .line 35782744
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35782745
    .line 35782746
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35782747
    .line 35782748
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782749
    .line 35782750
    .line 35782751
    const-string v1, "onFunnelUpload() arg2 not valid, "

    .line 35782752
    .line 35782753
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782754
    .line 35782755
    .line 35782756
    aget-object p2, p2, v2

    .line 35782757
    .line 35782758
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782759
    .line 35782760
    .line 35782761
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782762
    .line 35782763
    .line 35782764
    move-result-object p2

    .line 35782765
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35782766
    .line 35782767
    .line 35782768
    throw p1

    .line 35782769
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35782770
    .line 35782771
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35782772
    .line 35782773
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782774
    .line 35782775
    .line 35782776
    const-string v2, "onFunnelUpload() arg1 not valid, "

    .line 35782777
    .line 35782778
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782779
    .line 35782780
    .line 35782781
    aget-object p2, p2, v1

    .line 35782782
    .line 35782783
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782784
    .line 35782785
    .line 35782786
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782787
    .line 35782788
    .line 35782789
    move-result-object p2

    .line 35782790
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35782791
    .line 35782792
    .line 35782793
    throw p1

    .line 35782794
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35782795
    .line 35782796
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35782797
    .line 35782798
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782799
    .line 35782800
    .line 35782801
    const-string v2, "onFunnelUpload() arg0 must be funnel, "

    .line 35782802
    .line 35782803
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782804
    .line 35782805
    .line 35782806
    aget-object p2, p2, v0

    .line 35782807
    .line 35782808
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782809
    .line 35782810
    .line 35782811
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782812
    .line 35782813
    .line 35782814
    move-result-object p2

    .line 35782815
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35782816
    .line 35782817
    .line 35782818
    throw p1
.end method

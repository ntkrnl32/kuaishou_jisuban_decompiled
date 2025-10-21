.class public final Lns0/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lns0/o;

.field public static final b:Ljava/lang/String; = "GrowthAi_Rerank"

.field public static final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lns0/o;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lns0/o;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lns0/o;->a:Lns0/o;

    .line 262150
    .line 262151
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    invoke-static {}, Ljz8/a;->e()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_0

    .line 262162
    .line 262163
    const/4 v0, 0x1

    .line 262164
    goto :goto_0

    .line 262165
    :cond_0
    const/4 v0, 0x0

    .line 262166
    :goto_0
    sput-boolean v0, Lns0/o;->c:Z

    .line 262167
    .line 262168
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

.method public static a(Lns0/o;Ljava/lang/String;ZLjava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 103153664
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 103153665
    .line 103153666
    const-class p5, Lns0/o;

    .line 103153667
    .line 103153668
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153669
    .line 103153670
    .line 103153671
    move-result v0

    .line 103153672
    if-eqz v0, :cond_0

    .line 103153673
    .line 103153674
    const/4 v0, 0x6

    .line 103153675
    new-array v0, v0, [Ljava/lang/Object;

    .line 103153676
    .line 103153677
    const/4 v1, 0x0

    .line 103153678
    aput-object p0, v0, v1

    .line 103153679
    .line 103153680
    const/4 v1, 0x1

    .line 103153681
    aput-object p1, v0, v1

    .line 103153682
    .line 103153683
    const/4 v1, 0x2

    .line 103153684
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153685
    .line 103153686
    .line 103153687
    move-result-object v2

    .line 103153688
    aput-object v2, v0, v1

    .line 103153689
    .line 103153690
    const/4 v1, 0x3

    .line 103153691
    const/4 v2, 0x0

    .line 103153692
    aput-object v2, v0, v1

    .line 103153693
    .line 103153694
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153695
    .line 103153696
    .line 103153697
    move-result-object p4

    .line 103153698
    const/4 v1, 0x4

    .line 103153699
    aput-object p4, v0, v1

    .line 103153700
    .line 103153701
    const/4 p4, 0x5

    .line 103153702
    aput-object v2, v0, p4

    .line 103153703
    .line 103153704
    const-string p4, "2"

    .line 103153705
    .line 103153706
    invoke-static {v0, v2, p5, p4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153707
    .line 103153708
    .line 103153709
    move-result-object p4

    .line 103153710
    if-eq p4, p3, :cond_0

    .line 103153711
    .line 103153712
    check-cast p4, Ljava/lang/String;

    .line 103153713
    .line 103153714
    return-object p4

    .line 103153715
    :cond_0
    const/4 v5, 0x0

    .line 103153716
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103153717
    .line 103153718
    .line 103153719
    const-class v0, Lns0/o;

    .line 103153720
    .line 103153721
    const-string v1, "1"

    .line 103153722
    .line 103153723
    move-object v2, p0

    .line 103153724
    move-object v3, p1

    .line 103153725
    move v4, p2

    .line 103153726
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 103153727
    .line 103153728
    .line 103153729
    move-result-object p0

    .line 103153730
    if-eq p0, p3, :cond_1

    .line 103153731
    .line 103153732
    check-cast p0, Ljava/lang/String;

    .line 103153733
    .line 103153734
    goto :goto_0

    .line 103153735
    :cond_1
    if-eqz p2, :cond_2

    .line 103153736
    .line 103153737
    new-instance p0, Ljava/lang/StringBuilder;

    .line 103153738
    .line 103153739
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103153740
    .line 103153741
    .line 103153742
    const-string p2, "Thread["

    .line 103153743
    .line 103153744
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103153745
    .line 103153746
    .line 103153747
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 103153748
    .line 103153749
    .line 103153750
    move-result-object p2

    .line 103153751
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 103153752
    .line 103153753
    .line 103153754
    move-result-object p2

    .line 103153755
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103153756
    .line 103153757
    .line 103153758
    const-string p2, "] --> "

    .line 103153759
    .line 103153760
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103153761
    .line 103153762
    .line 103153763
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103153764
    .line 103153765
    .line 103153766
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103153767
    .line 103153768
    .line 103153769
    move-result-object p0

    .line 103153770
    goto :goto_0

    .line 103153771
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 103153772
    .line 103153773
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103153774
    .line 103153775
    .line 103153776
    const-string p2, "--> "

    .line 103153777
    .line 103153778
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103153779
    .line 103153780
    .line 103153781
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103153782
    .line 103153783
    .line 103153784
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103153785
    .line 103153786
    .line 103153787
    move-result-object p0

    .line 103153788
    :goto_0
    return-object p0
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lns0/o;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "6"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "msg"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    sget-boolean v0, Lns0/o;->c:Z

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    sget v0, Lhjd/b;->a:I

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_2

    .line 16973848
    .line 16973849
    sget-object v1, Lns0/o;->a:Lns0/o;

    .line 16973850
    .line 16973851
    const/4 v3, 0x1

    .line 16973852
    const/4 v4, 0x0

    .line 16973853
    const/4 v5, 0x4

    .line 16973854
    const/4 v6, 0x0

    .line 16973855
    move-object v2, p0

    .line 16973856
    invoke-static/range {v1 .. v6}, Lns0/o;->a(Lns0/o;Ljava/lang/String;ZLjava/lang/Throwable;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    sget-object v0, Lns0/o;->b:Ljava/lang/String;

    .line 16973861
    .line 16973862
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_2
    :goto_0
    return-void
.end method

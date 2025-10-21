.class public Lqt7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrt7/c;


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


# virtual methods
.method public a(Lrt7/c$a;)Lrt7/d;
    .locals 8

    .line 17694720
    const-class v0, Lot7/a;

    .line 17694721
    .line 17694722
    const-class v1, Lqt7/a;

    .line 17694723
    .line 17694724
    const-string v2, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v1

    .line 17694730
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17694731
    .line 17694732
    if-eq v1, v2, :cond_0

    .line 17694733
    .line 17694734
    check-cast v1, Lrt7/d;

    .line 17694735
    .line 17694736
    return-object v1

    .line 17694737
    :cond_0
    invoke-interface {p1}, Lrt7/c$a;->a()Lrt7/d;

    .line 17694738
    .line 17694739
    .line 17694740
    move-result-object v1

    .line 17694741
    iget-wide v2, v1, Lrt7/d;->g:J

    .line 17694742
    .line 17694743
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->a(J)Ljava/lang/String;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object v2

    .line 17694747
    invoke-virtual {v1, v2}, Lrt7/d;->l(Ljava/lang/String;)V

    .line 17694748
    .line 17694749
    .line 17694750
    iget-boolean v2, v1, Lrt7/d;->h:Z

    .line 17694751
    .line 17694752
    if-eqz v2, :cond_4

    .line 17694753
    .line 17694754
    invoke-virtual {v1}, Lrt7/d;->j()Ljava/lang/Throwable;

    .line 17694755
    .line 17694756
    .line 17694757
    move-result-object v2

    .line 17694758
    if-eqz v2, :cond_4

    .line 17694759
    .line 17694760
    invoke-virtual {v1}, Lrt7/d;->j()Ljava/lang/Throwable;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object v2

    .line 17694764
    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-object v2

    .line 17694768
    new-instance v3, Ljava/lang/StringBuffer;

    .line 17694769
    .line 17694770
    const-string v4, "Current call stack information:\n"

    .line 17694771
    .line 17694772
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 17694773
    .line 17694774
    .line 17694775
    const/4 v4, 0x0

    .line 17694776
    const/4 v5, 0x0

    .line 17694777
    :goto_0
    array-length v6, v2

    .line 17694778
    if-ge v4, v6, :cond_3

    .line 17694779
    .line 17694780
    aget-object v6, v2, v4

    .line 17694781
    .line 17694782
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object v6

    .line 17694786
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object v7

    .line 17694790
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694791
    .line 17694792
    .line 17694793
    move-result v6

    .line 17694794
    if-nez v6, :cond_2

    .line 17694795
    .line 17694796
    aget-object v6, v2, v4

    .line 17694797
    .line 17694798
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object v6

    .line 17694802
    const-class v7, Lot7/c;

    .line 17694803
    .line 17694804
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17694805
    .line 17694806
    .line 17694807
    move-result-object v7

    .line 17694808
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694809
    .line 17694810
    .line 17694811
    move-result v6

    .line 17694812
    if-nez v6, :cond_2

    .line 17694813
    .line 17694814
    aget-object v6, v2, v4

    .line 17694815
    .line 17694816
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 17694817
    .line 17694818
    .line 17694819
    move-result-object v6

    .line 17694820
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17694821
    .line 17694822
    .line 17694823
    move-result-object v7

    .line 17694824
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694825
    .line 17694826
    .line 17694827
    move-result v6

    .line 17694828
    if-eqz v6, :cond_1

    .line 17694829
    .line 17694830
    goto :goto_1

    .line 17694831
    :cond_1
    iget v6, v1, Lrt7/d;->f:I

    .line 17694832
    .line 17694833
    if-ge v5, v6, :cond_3

    .line 17694834
    .line 17694835
    const-string v6, "\tat "

    .line 17694836
    .line 17694837
    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17694838
    .line 17694839
    .line 17694840
    aget-object v6, v2, v4

    .line 17694841
    .line 17694842
    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 17694843
    .line 17694844
    .line 17694845
    const/16 v6, 0xa

    .line 17694846
    .line 17694847
    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17694848
    .line 17694849
    .line 17694850
    add-int/lit8 v5, v5, 0x1

    .line 17694851
    .line 17694852
    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 17694853
    .line 17694854
    goto :goto_0

    .line 17694855
    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 17694856
    .line 17694857
    .line 17694858
    move-result-object v0

    .line 17694859
    iput-object v0, v1, Lrt7/d;->mCallStackInfo:Ljava/lang/String;

    .line 17694860
    .line 17694861
    :cond_4
    invoke-virtual {v1}, Lrt7/d;->h()Ljava/lang/String;

    .line 17694862
    .line 17694863
    .line 17694864
    move-result-object v0

    .line 17694865
    iput-object v0, v1, Lrt7/d;->c:Ljava/lang/String;

    .line 17694866
    .line 17694867
    invoke-virtual {v1}, Lrt7/d;->i()Ljava/lang/String;

    .line 17694868
    .line 17694869
    .line 17694870
    move-result-object v0

    .line 17694871
    iput-object v0, v1, Lrt7/d;->mThreadName:Ljava/lang/String;

    .line 17694872
    .line 17694873
    invoke-interface {p1, v1}, Lrt7/c$a;->b(Lrt7/d;)Lrt7/d;

    .line 17694874
    .line 17694875
    .line 17694876
    return-object v1
.end method

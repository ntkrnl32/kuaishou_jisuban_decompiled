.class public Ldgf/o;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public final t:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;


# direct methods
.method public constructor <init>(Ljz7/a;)V
    .locals 2
    .param p1    # Ljz7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz7/a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 20905985
    .line 20905986
    .line 20905987
    const-class v0, Ldgf/o;

    .line 20905988
    .line 20905989
    const-string v1, "4"

    .line 20905990
    .line 20905991
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result v0

    .line 20905995
    if-eqz v0, :cond_0

    .line 20905996
    .line 20905997
    return-void

    .line 20905998
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 20905999
    .line 20906000
    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;-><init>()V

    .line 20906001
    .line 20906002
    .line 20906003
    iput-object v0, p0, Ldgf/o;->t:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 20906004
    .line 20906005
    invoke-virtual {p0, p1}, Ldgf/o;->Je(Ljz7/a;)V

    .line 20906006
    .line 20906007
    .line 20906008
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Ldgf/o;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ldgf/o;->t:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->e0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public Je(Ljz7/a;)V
    .locals 5
    .param p1    # Ljz7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz7/a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 18546688
    const-class v0, Ldgf/o;

    .line 18546689
    .line 18546690
    const-string v1, "5"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    new-instance v0, Legf/g2;

    .line 18546700
    .line 18546701
    invoke-direct {v0}, Legf/g2;-><init>()V

    .line 18546702
    .line 18546703
    .line 18546704
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546705
    .line 18546706
    .line 18546707
    new-instance v0, Legf/h;

    .line 18546708
    .line 18546709
    invoke-direct {v0}, Legf/h;-><init>()V

    .line 18546710
    .line 18546711
    .line 18546712
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546713
    .line 18546714
    .line 18546715
    new-instance v0, Legf/c1;

    .line 18546716
    .line 18546717
    invoke-direct {v0}, Legf/c1;-><init>()V

    .line 18546718
    .line 18546719
    .line 18546720
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546721
    .line 18546722
    .line 18546723
    new-instance v0, Legf/e2;

    .line 18546724
    .line 18546725
    invoke-direct {v0}, Legf/e2;-><init>()V

    .line 18546726
    .line 18546727
    .line 18546728
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546729
    .line 18546730
    .line 18546731
    new-instance v0, Lpdf/a;

    .line 18546732
    .line 18546733
    const/4 v1, 0x1

    .line 18546734
    invoke-direct {v0, v1}, Lpdf/a;-><init>(Z)V

    .line 18546735
    .line 18546736
    .line 18546737
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546738
    .line 18546739
    .line 18546740
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 18546741
    .line 18546742
    .line 18546743
    move-result-object v0

    .line 18546744
    iget-object v0, v0, Lnz7/a;->x:Ltz7/a;

    .line 18546745
    .line 18546746
    iget-boolean v0, v0, Ltz7/a;->a:Z

    .line 18546747
    .line 18546748
    if-eqz v0, :cond_1

    .line 18546749
    .line 18546750
    new-instance v0, Legf/d2;

    .line 18546751
    .line 18546752
    invoke-direct {v0}, Legf/d2;-><init>()V

    .line 18546753
    .line 18546754
    .line 18546755
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546756
    .line 18546757
    .line 18546758
    :cond_1
    new-instance v0, Legf/z;

    .line 18546759
    .line 18546760
    invoke-direct {v0}, Legf/z;-><init>()V

    .line 18546761
    .line 18546762
    .line 18546763
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546764
    .line 18546765
    .line 18546766
    new-instance v0, Legf/b0;

    .line 18546767
    .line 18546768
    invoke-direct {v0}, Legf/b0;-><init>()V

    .line 18546769
    .line 18546770
    .line 18546771
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546772
    .line 18546773
    .line 18546774
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 18546775
    .line 18546776
    .line 18546777
    move-result-object v0

    .line 18546778
    iget-object v0, v0, Lnz7/a;->t:Lzz7/a;

    .line 18546779
    .line 18546780
    iget-object v0, v0, Lzz7/a;->a:Ljava/lang/String;

    .line 18546781
    .line 18546782
    invoke-static {v0}, Lcom/kwai/feature/component/entry/b;->j(Ljava/lang/String;)I

    .line 18546783
    .line 18546784
    .line 18546785
    move-result v0

    .line 18546786
    invoke-static {}, Lme9/d;->W()I

    .line 18546787
    .line 18546788
    .line 18546789
    move-result v2

    .line 18546790
    if-ltz v2, :cond_2

    .line 18546791
    .line 18546792
    invoke-static {}, Lme9/d;->W()I

    .line 18546793
    .line 18546794
    .line 18546795
    move-result v0

    .line 18546796
    :cond_2
    invoke-static {}, Lbr8/g;->a()I

    .line 18546797
    .line 18546798
    .line 18546799
    move-result v2

    .line 18546800
    invoke-static {}, Lme9/d;->X()I

    .line 18546801
    .line 18546802
    .line 18546803
    move-result v3

    .line 18546804
    if-lez v3, :cond_3

    .line 18546805
    .line 18546806
    invoke-static {}, Lme9/d;->X()I

    .line 18546807
    .line 18546808
    .line 18546809
    move-result v2

    .line 18546810
    :cond_3
    if-lez v0, :cond_5

    .line 18546811
    .line 18546812
    const/4 v0, 0x2

    .line 18546813
    if-ne v2, v0, :cond_4

    .line 18546814
    .line 18546815
    goto :goto_0

    .line 18546816
    :cond_4
    const/4 v0, 0x0

    .line 18546817
    const/4 v1, 0x0

    .line 18546818
    :cond_5
    :goto_0
    invoke-static {}, Lcdf/a;->a()Z

    .line 18546819
    .line 18546820
    .line 18546821
    move-result v0

    .line 18546822
    if-nez v0, :cond_7

    .line 18546823
    .line 18546824
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 18546825
    .line 18546826
    .line 18546827
    move-result-object v0

    .line 18546828
    iget-object v0, v0, Lnz7/a;->x:Ltz7/a;

    .line 18546829
    .line 18546830
    iget-boolean v0, v0, Ltz7/a;->c:Z

    .line 18546831
    .line 18546832
    if-eqz v0, :cond_7

    .line 18546833
    .line 18546834
    if-eqz v1, :cond_7

    .line 18546835
    .line 18546836
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g0()Z

    .line 18546837
    .line 18546838
    .line 18546839
    move-result v0

    .line 18546840
    if-eqz v0, :cond_6

    .line 18546841
    .line 18546842
    new-instance v0, Legf/t;

    .line 18546843
    .line 18546844
    invoke-direct {v0, v1}, Legf/t;-><init>(Z)V

    .line 18546845
    .line 18546846
    .line 18546847
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546848
    .line 18546849
    .line 18546850
    new-instance v0, Legf/y0;

    .line 18546851
    .line 18546852
    invoke-direct {v0}, Legf/y0;-><init>()V

    .line 18546853
    .line 18546854
    .line 18546855
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546856
    .line 18546857
    .line 18546858
    new-instance v0, Legf/k1;

    .line 18546859
    .line 18546860
    invoke-direct {v0}, Legf/k1;-><init>()V

    .line 18546861
    .line 18546862
    .line 18546863
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546864
    .line 18546865
    .line 18546866
    goto :goto_1

    .line 18546867
    :cond_6
    const v0, -0x4f1baa2e

    .line 18546868
    .line 18546869
    .line 18546870
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546871
    .line 18546872
    .line 18546873
    move-result-object v0

    .line 18546874
    check-cast v0, Lmm8/b;

    .line 18546875
    .line 18546876
    invoke-interface {v0, p0, v1}, Lmm8/b;->Vt0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Z)V

    .line 18546877
    .line 18546878
    .line 18546879
    :goto_1
    new-instance v0, Legf/a0;

    .line 18546880
    .line 18546881
    invoke-direct {v0, v1}, Legf/a0;-><init>(Z)V

    .line 18546882
    .line 18546883
    .line 18546884
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546885
    .line 18546886
    .line 18546887
    :cond_7
    const v0, 0x3ee97dc2

    .line 18546888
    .line 18546889
    .line 18546890
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546891
    .line 18546892
    .line 18546893
    move-result-object v0

    .line 18546894
    check-cast v0, Lrm8/d;

    .line 18546895
    .line 18546896
    invoke-interface {v0}, Lrm8/d;->O3()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546897
    .line 18546898
    .line 18546899
    move-result-object v0

    .line 18546900
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546901
    .line 18546902
    .line 18546903
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 18546904
    .line 18546905
    .line 18546906
    move-result-object v0

    .line 18546907
    iget-object v0, v0, Lnz7/a;->x:Ltz7/a;

    .line 18546908
    .line 18546909
    iget-boolean v0, v0, Ltz7/a;->d:Z

    .line 18546910
    .line 18546911
    if-eqz v0, :cond_8

    .line 18546912
    .line 18546913
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->J0()J

    .line 18546914
    .line 18546915
    .line 18546916
    move-result-wide v0

    .line 18546917
    const-wide/16 v2, 0x0

    .line 18546918
    .line 18546919
    cmp-long v4, v0, v2

    .line 18546920
    .line 18546921
    if-lez v4, :cond_8

    .line 18546922
    .line 18546923
    new-instance v0, Legf/j;

    .line 18546924
    .line 18546925
    invoke-direct {v0}, Legf/j;-><init>()V

    .line 18546926
    .line 18546927
    .line 18546928
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546929
    .line 18546930
    .line 18546931
    :cond_8
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->K()Z

    .line 18546932
    .line 18546933
    .line 18546934
    move-result v0

    .line 18546935
    if-eqz v0, :cond_9

    .line 18546936
    .line 18546937
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 18546938
    .line 18546939
    .line 18546940
    move-result-object p1

    .line 18546941
    iget-object p1, p1, Lnz7/a;->c:Lsz7/a;

    .line 18546942
    .line 18546943
    iget-boolean p1, p1, Lsz7/a;->a:Z

    .line 18546944
    .line 18546945
    if-eqz p1, :cond_9

    .line 18546946
    .line 18546947
    new-instance p1, Legf/n;

    .line 18546948
    .line 18546949
    invoke-direct {p1}, Legf/n;-><init>()V

    .line 18546950
    .line 18546951
    .line 18546952
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546953
    .line 18546954
    .line 18546955
    :cond_9
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Ldgf/o;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ldgf/r;

    invoke-direct {p1}, Ldgf/r;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Ldgf/o;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ldgf/r;

    invoke-direct {p1}, Ldgf/r;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 2

    .line 0
    const-class v0, Ldgf/o;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ldgf/o;->t:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->d0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public ze()V
    .locals 2

    .line 0
    const-class v0, Ldgf/o;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ldgf/o;->t:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Pd(Leqc/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.class public Ldgb/g;
.super Ldgb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldgb/a<",
        "Ljava/util/List<",
        "Lcom/kwai/robust/Patch<",
        "Lcom/kwai/robust2/patchmanager/model/PatchModel;",
        ">;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lbgb/j;)V
    .locals 2

    .line 16842752
    const-string v0, "Robust2PatchColdInject"

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    invoke-direct {p0, p1, v0, v1, v1}, Ldgb/a;-><init>(Lbgb/j;Ljava/lang/String;ZZ)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-void
.end method

.method public static synthetic k(Ldgb/g;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ldgb/g;->l(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method private l(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 9

    .line 34209792
    const-string v0, "EventColdInject"

    .line 34209793
    .line 34209794
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 34209795
    .line 34209796
    .line 34209797
    move-result-object v1

    .line 34209798
    invoke-virtual {v1}, Lcom/kwai/robust/Robust;->getInjectedPatches()Ljava/util/Set;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v1

    .line 34209802
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34209803
    .line 34209804
    .line 34209805
    move-result-object v1

    .line 34209806
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result v2

    .line 34209810
    const/4 v3, 0x0

    .line 34209811
    if-eqz v2, :cond_2

    .line 34209812
    .line 34209813
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v2

    .line 34209817
    check-cast v2, Landroid/util/Pair;

    .line 34209818
    .line 34209819
    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 34209820
    .line 34209821
    check-cast v4, Ljava/util/Set;

    .line 34209822
    .line 34209823
    invoke-interface {v4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34209824
    .line 34209825
    .line 34209826
    move-result v4

    .line 34209827
    if-nez v4, :cond_1

    .line 34209828
    .line 34209829
    goto :goto_0

    .line 34209830
    :cond_1
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 34209831
    .line 34209832
    check-cast v4, Lcom/kwai/robust/Patch;

    .line 34209833
    .line 34209834
    invoke-virtual {v4, p1, p2}, Lcom/kwai/robust/Patch;->needLazyLoad(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209835
    .line 34209836
    .line 34209837
    move-result v4

    .line 34209838
    if-eqz v4, :cond_0

    .line 34209839
    .line 34209840
    iget-object p1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 34209841
    .line 34209842
    check-cast p1, Lcom/kwai/robust/Patch;

    .line 34209843
    .line 34209844
    goto :goto_1

    .line 34209845
    :cond_2
    move-object p1, v3

    .line 34209846
    :goto_1
    if-nez p1, :cond_3

    .line 34209847
    .line 34209848
    return-void

    .line 34209849
    :cond_3
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object p2

    .line 34209853
    invoke-virtual {p1}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object v1

    .line 34209857
    invoke-virtual {p2, v1}, Lcom/kwai/robust/Robust;->isPatchApplied(Ljava/lang/String;)Z

    .line 34209858
    .line 34209859
    .line 34209860
    move-result p2

    .line 34209861
    if-eqz p2, :cond_4

    .line 34209862
    .line 34209863
    return-void

    .line 34209864
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-wide v1

    .line 34209868
    const/4 p2, 0x0

    .line 34209869
    const/4 v4, 0x1

    .line 34209870
    :try_start_0
    iget-object v5, p0, Ldgb/a;->d:Lbgb/j;

    .line 34209871
    .line 34209872
    invoke-virtual {v5}, Lbgb/j;->d()Lbgb/d;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object v5

    .line 34209876
    invoke-virtual {p1}, Lcom/kwai/robust/Patch;->getLocalPath()Ljava/lang/String;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object v6

    .line 34209880
    invoke-interface {v5, v6}, Lbgb/d;->disable(Ljava/lang/String;)V

    .line 34209881
    .line 34209882
    .line 34209883
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 34209884
    .line 34209885
    .line 34209886
    move-result-object v5

    .line 34209887
    iget-object v6, p0, Ldgb/a;->d:Lbgb/j;

    .line 34209888
    .line 34209889
    invoke-virtual {v6}, Lbgb/j;->c()Landroid/content/Context;

    .line 34209890
    .line 34209891
    .line 34209892
    move-result-object v6

    .line 34209893
    invoke-virtual {v5, v6, p1}, Lcom/kwai/robust/Robust;->applyPatch(Landroid/content/Context;Lcom/kwai/robust/Patch;)Z

    .line 34209894
    .line 34209895
    .line 34209896
    move-result v5

    .line 34209897
    if-nez v5, :cond_5

    .line 34209898
    .line 34209899
    iget-object v3, p0, Ldgb/a;->d:Lbgb/j;

    .line 34209900
    .line 34209901
    invoke-virtual {v3}, Lbgb/j;->d()Lbgb/d;

    .line 34209902
    .line 34209903
    .line 34209904
    move-result-object v3

    .line 34209905
    invoke-virtual {p1}, Lcom/kwai/robust/Patch;->getLocalPath()Ljava/lang/String;

    .line 34209906
    .line 34209907
    .line 34209908
    move-result-object v5

    .line 34209909
    invoke-interface {v3, v5}, Lbgb/d;->a(Ljava/lang/String;)V

    .line 34209910
    .line 34209911
    .line 34209912
    return-void

    .line 34209913
    :cond_5
    iget-object v5, p0, Ldgb/a;->d:Lbgb/j;

    .line 34209914
    .line 34209915
    invoke-virtual {v5}, Lbgb/j;->d()Lbgb/d;

    .line 34209916
    .line 34209917
    .line 34209918
    move-result-object v5

    .line 34209919
    invoke-virtual {p1}, Lcom/kwai/robust/Patch;->getLocalPath()Ljava/lang/String;

    .line 34209920
    .line 34209921
    .line 34209922
    move-result-object v6

    .line 34209923
    invoke-interface {v5, v6}, Lbgb/d;->a(Ljava/lang/String;)V

    .line 34209924
    .line 34209925
    .line 34209926
    iget-object v5, p0, Ldgb/a;->d:Lbgb/j;

    .line 34209927
    .line 34209928
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209929
    .line 34209930
    .line 34209931
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 34209932
    .line 34209933
    .line 34209934
    move-result-object v5

    .line 34209935
    const-string v6, "Patch(Id: %s) lazy load success"

    .line 34209936
    .line 34209937
    new-array v7, v4, [Ljava/lang/Object;

    .line 34209938
    .line 34209939
    invoke-virtual {p1}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 34209940
    .line 34209941
    .line 34209942
    move-result-object v8

    .line 34209943
    aput-object v8, v7, p2

    .line 34209944
    .line 34209945
    check-cast v5, Lbgb/c;

    .line 34209946
    .line 34209947
    invoke-virtual {v5, v0, v6, v7}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209948
    .line 34209949
    .line 34209950
    iget-object v5, p0, Ldgb/a;->d:Lbgb/j;

    .line 34209951
    .line 34209952
    new-instance v6, Ldgb/n;

    .line 34209953
    .line 34209954
    invoke-virtual {p1}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 34209955
    .line 34209956
    .line 34209957
    move-result-object v7

    .line 34209958
    invoke-virtual {p0, v7}, Ldgb/a;->e(Ljava/lang/String;)Z

    .line 34209959
    .line 34209960
    .line 34209961
    move-result v7

    .line 34209962
    invoke-direct {v6, v5, v7}, Ldgb/n;-><init>(Lbgb/j;Z)V

    .line 34209963
    .line 34209964
    .line 34209965
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209966
    .line 34209967
    .line 34209968
    move-result-wide v7

    .line 34209969
    sub-long/2addr v7, v1

    .line 34209970
    invoke-virtual {v6, v7, v8, v3}, Ldgb/a;->h(JLjava/lang/Throwable;)Ldgb/a;

    .line 34209971
    .line 34209972
    .line 34209973
    invoke-virtual {v6, p1}, Ldgb/a;->g(Ljava/lang/Object;)Ldgb/a;

    .line 34209974
    .line 34209975
    .line 34209976
    invoke-virtual {v5, v6}, Lbgb/j;->k(Ldgb/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209977
    .line 34209978
    .line 34209979
    goto :goto_2

    .line 34209980
    :catchall_0
    move-exception v3

    .line 34209981
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 34209982
    .line 34209983
    .line 34209984
    move-result-object v5

    .line 34209985
    new-array v4, v4, [Ljava/lang/Object;

    .line 34209986
    .line 34209987
    invoke-virtual {p1}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 34209988
    .line 34209989
    .line 34209990
    move-result-object v6

    .line 34209991
    aput-object v6, v4, p2

    .line 34209992
    .line 34209993
    check-cast v5, Lbgb/c;

    .line 34209994
    .line 34209995
    const-string p2, "Patch(Id: %s) lazy load fail"

    .line 34209996
    .line 34209997
    invoke-virtual {v5, v0, v3, p2, v4}, Lbgb/c;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209998
    .line 34209999
    .line 34210000
    iget-object p2, p0, Ldgb/a;->d:Lbgb/j;

    .line 34210001
    .line 34210002
    new-instance v0, Ldgb/m;

    .line 34210003
    .line 34210004
    invoke-direct {v0, p2}, Ldgb/m;-><init>(Lbgb/j;)V

    .line 34210005
    .line 34210006
    .line 34210007
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34210008
    .line 34210009
    .line 34210010
    move-result-wide v4

    .line 34210011
    sub-long/2addr v4, v1

    .line 34210012
    invoke-virtual {v0, v4, v5, v3}, Ldgb/a;->h(JLjava/lang/Throwable;)Ldgb/a;

    .line 34210013
    .line 34210014
    .line 34210015
    invoke-virtual {v0, p1}, Ldgb/a;->g(Ljava/lang/Object;)Ldgb/a;

    .line 34210016
    .line 34210017
    .line 34210018
    invoke-virtual {p2, v0}, Lbgb/j;->k(Ldgb/a;)V

    .line 34210019
    .line 34210020
    .line 34210021
    :goto_2
    return-void
.end method


# virtual methods
.method public f(Lbgb/n;)V
    .locals 11

    .line 17563648
    const-string p1, "EventColdInject"

    .line 17563649
    .line 17563650
    invoke-virtual {p0}, Ldgb/a;->a()Ljava/lang/Object;

    .line 17563651
    .line 17563652
    .line 17563653
    move-result-object v0

    .line 17563654
    check-cast v0, Ljava/util/List;

    .line 17563655
    .line 17563656
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563657
    .line 17563658
    .line 17563659
    move-result-object v0

    .line 17563660
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563661
    .line 17563662
    .line 17563663
    move-result v1

    .line 17563664
    if-eqz v1, :cond_1

    .line 17563665
    .line 17563666
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v1

    .line 17563670
    check-cast v1, Lcom/kwai/robust/Patch;

    .line 17563671
    .line 17563672
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-wide v2

    .line 17563676
    const/4 v4, 0x0

    .line 17563677
    const/4 v5, 0x1

    .line 17563678
    :try_start_0
    new-instance v6, Ljava/util/HashSet;

    .line 17563679
    .line 17563680
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-virtual {v1}, Lcom/kwai/robust/Patch;->getModifiedClass()Ljava/util/Set;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v7

    .line 17563687
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v7

    .line 17563691
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v8

    .line 17563695
    if-eqz v8, :cond_0

    .line 17563696
    .line 17563697
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v8

    .line 17563701
    check-cast v8, Ljava/lang/String;

    .line 17563702
    .line 17563703
    iget-object v9, p0, Ldgb/a;->d:Lbgb/j;

    .line 17563704
    .line 17563705
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v9

    .line 17563709
    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v9

    .line 17563713
    invoke-virtual {v9, v8}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v8

    .line 17563717
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17563718
    .line 17563719
    .line 17563720
    goto :goto_1

    .line 17563721
    :cond_0
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v7

    .line 17563725
    invoke-virtual {v7, v1, v6}, Lcom/kwai/robust/Robust;->injectPatch(Lcom/kwai/robust/Patch;Ljava/util/Set;)V

    .line 17563726
    .line 17563727
    .line 17563728
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v6

    .line 17563732
    const-string v7, "Patch(Id: %s) inject success"

    .line 17563733
    .line 17563734
    new-array v8, v5, [Ljava/lang/Object;

    .line 17563735
    .line 17563736
    invoke-virtual {v1}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v9

    .line 17563740
    aput-object v9, v8, v4

    .line 17563741
    .line 17563742
    check-cast v6, Lbgb/c;

    .line 17563743
    .line 17563744
    invoke-virtual {v6, p1, v7, v8}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563745
    .line 17563746
    .line 17563747
    iget-object v6, p0, Ldgb/a;->d:Lbgb/j;

    .line 17563748
    .line 17563749
    new-instance v7, Ldgb/i;

    .line 17563750
    .line 17563751
    invoke-direct {v7, v6}, Ldgb/i;-><init>(Lbgb/j;)V

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-wide v8

    .line 17563758
    sub-long/2addr v8, v2

    .line 17563759
    const/4 v10, 0x0

    .line 17563760
    invoke-virtual {v7, v8, v9, v10}, Ldgb/a;->h(JLjava/lang/Throwable;)Ldgb/a;

    .line 17563761
    .line 17563762
    .line 17563763
    invoke-virtual {v7, v1}, Ldgb/a;->g(Ljava/lang/Object;)Ldgb/a;

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-virtual {v6, v7}, Lbgb/j;->k(Ldgb/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563767
    .line 17563768
    .line 17563769
    goto :goto_0

    .line 17563770
    :catchall_0
    move-exception v6

    .line 17563771
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v7

    .line 17563775
    new-array v5, v5, [Ljava/lang/Object;

    .line 17563776
    .line 17563777
    invoke-virtual {v1}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v8

    .line 17563781
    aput-object v8, v5, v4

    .line 17563782
    .line 17563783
    check-cast v7, Lbgb/c;

    .line 17563784
    .line 17563785
    const-string v4, "Patch(Id: %s) inject fail"

    .line 17563786
    .line 17563787
    invoke-virtual {v7, p1, v6, v4, v5}, Lbgb/c;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563788
    .line 17563789
    .line 17563790
    iget-object v4, p0, Ldgb/a;->d:Lbgb/j;

    .line 17563791
    .line 17563792
    new-instance v5, Ldgb/h;

    .line 17563793
    .line 17563794
    invoke-direct {v5, v4}, Ldgb/h;-><init>(Lbgb/j;)V

    .line 17563795
    .line 17563796
    .line 17563797
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-wide v7

    .line 17563801
    sub-long/2addr v7, v2

    .line 17563802
    invoke-virtual {v5, v7, v8, v6}, Ldgb/a;->h(JLjava/lang/Throwable;)Ldgb/a;

    .line 17563803
    .line 17563804
    .line 17563805
    invoke-virtual {v5, v1}, Ldgb/a;->g(Ljava/lang/Object;)Ldgb/a;

    .line 17563806
    .line 17563807
    .line 17563808
    invoke-virtual {v4, v5}, Lbgb/j;->k(Ldgb/a;)V

    .line 17563809
    .line 17563810
    .line 17563811
    goto/16 :goto_0

    .line 17563812
    .line 17563813
    :cond_1
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-object p1

    .line 17563817
    new-instance v0, Ldgb/f;

    .line 17563818
    .line 17563819
    invoke-direct {v0, p0}, Ldgb/f;-><init>(Ldgb/g;)V

    .line 17563820
    .line 17563821
    .line 17563822
    invoke-virtual {p1, v0}, Lcom/kwai/robust/Robust;->setPatchExecCallback(Lcom/kwai/robust/PatchProxy$b;)V

    .line 17563823
    .line 17563824
    .line 17563825
    return-void
.end method

.class public Lhef/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lhef/c;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lhef/b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lhef/b;->b:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public declared-synchronized a(I)V
    .locals 4

    .line 17367040
    monitor-enter p0

    .line 17367041
    :try_start_0
    const-class v0, Lhef/b;

    .line 17367042
    .line 17367043
    const-string v1, "2"

    .line 17367044
    .line 17367045
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    monitor-exit p0

    .line 17367052
    return-void

    .line 17367053
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lhef/b;->k()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    iget-object v0, p0, Lhef/b;->b:Ljava/util/List;

    .line 17367060
    .line 17367061
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v1

    .line 17367065
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v0

    .line 17367069
    if-nez v0, :cond_1

    .line 17367070
    .line 17367071
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367072
    .line 17367073
    const-string v1, "FollowVisitSourceManagerImpl"

    .line 17367074
    .line 17367075
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v0

    .line 17367079
    const-string v1, "addVisitSource"

    .line 17367080
    .line 17367081
    const-string v2, "source"

    .line 17367082
    .line 17367083
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v3

    .line 17367087
    invoke-static {v0, v1, v2, v3}, Lsdf/c;->j(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17367088
    .line 17367089
    .line 17367090
    iget-object v0, p0, Lhef/b;->b:Ljava/util/List;

    .line 17367091
    .line 17367092
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object p1

    .line 17367096
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17367097
    .line 17367098
    .line 17367099
    :cond_1
    monitor-exit p0

    .line 17367100
    return-void

    .line 17367101
    :catchall_0
    move-exception p1

    .line 17367102
    monitor-exit p0

    .line 17367103
    throw p1
.end method

.method public declared-synchronized b()V
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    const-class v0, Lhef/b;

    .line 65538
    .line 65539
    const-string v1, "5"

    .line 65540
    .line 65541
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    monitor-exit p0

    .line 65548
    return-void

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    :try_start_1
    iput-object v0, p0, Lhef/b;->a:Lhef/c;

    .line 65551
    .line 65552
    iget-object v0, p0, Lhef/b;->b:Ljava/util/List;

    .line 65553
    .line 65554
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65555
    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    iput-boolean v0, p0, Lhef/b;->c:Z

    .line 65559
    .line 65560
    iput-boolean v0, p0, Lhef/b;->d:Z

    .line 65561
    .line 65562
    const v0, 0x5327bbd7

    .line 65563
    .line 65564
    .line 65565
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    check-cast v0, Ledf/k;

    .line 65570
    .line 65571
    invoke-virtual {v0}, Ledf/k;->j()Ledf/s;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    const-string v1, ""

    .line 65576
    .line 65577
    iput-object v1, v0, Ledf/s;->a:Ljava/lang/String;

    .line 65578
    .line 65579
    iput-object v1, v0, Ledf/s;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65580
    .line 65581
    monitor-exit p0

    .line 65582
    return-void

    .line 65583
    :catchall_0
    move-exception v0

    .line 65584
    monitor-exit p0

    .line 65585
    throw v0
.end method

.method public declared-synchronized c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lhef/c;
    .locals 4

    .line 17563648
    monitor-enter p0

    .line 17563649
    :try_start_0
    const-class v0, Lhef/b;

    .line 17563650
    .line 17563651
    const-string v1, "3"

    .line 17563652
    .line 17563653
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Lhef/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563662
    .line 17563663
    monitor-exit p0

    .line 17563664
    return-object v0

    .line 17563665
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lhef/b;->i(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-virtual {p0}, Lhef/b;->k()Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v0

    .line 17563672
    if-eqz v0, :cond_8

    .line 17563673
    .line 17563674
    invoke-static {p1}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object p1

    .line 17563678
    const/4 v0, 0x1

    .line 17563679
    if-eqz p1, :cond_1

    .line 17563680
    .line 17563681
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object p1

    .line 17563685
    sget-object v1, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 17563686
    .line 17563687
    if-ne p1, v1, :cond_1

    .line 17563688
    .line 17563689
    const/4 p1, 0x1

    .line 17563690
    goto :goto_0

    .line 17563691
    :cond_1
    const/4 p1, 0x0

    .line 17563692
    :goto_0
    iget-object v1, p0, Lhef/b;->b:Ljava/util/List;

    .line 17563693
    .line 17563694
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563698
    if-eqz v1, :cond_3

    .line 17563699
    .line 17563700
    if-eqz p1, :cond_2

    .line 17563701
    .line 17563702
    goto :goto_1

    .line 17563703
    :cond_2
    const/4 p1, 0x0

    .line 17563704
    monitor-exit p0

    .line 17563705
    return-object p1

    .line 17563706
    :cond_3
    :goto_1
    :try_start_2
    new-instance p1, Lhef/c;

    .line 17563707
    .line 17563708
    invoke-direct {p1}, Lhef/c;-><init>()V

    .line 17563709
    .line 17563710
    .line 17563711
    iput-object p1, p0, Lhef/b;->a:Lhef/c;

    .line 17563712
    .line 17563713
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563714
    .line 17563715
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563716
    .line 17563717
    .line 17563718
    sget-object v2, Ljz8/a;->a:Ljava/lang/String;

    .line 17563719
    .line 17563720
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563721
    .line 17563722
    .line 17563723
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-wide v2

    .line 17563727
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v1

    .line 17563734
    iput-object v1, p1, Lhef/c;->a:Ljava/lang/String;

    .line 17563735
    .line 17563736
    iget-object p1, p0, Lhef/b;->b:Ljava/util/List;

    .line 17563737
    .line 17563738
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v1

    .line 17563742
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563743
    .line 17563744
    .line 17563745
    move-result p1

    .line 17563746
    if-eqz p1, :cond_4

    .line 17563747
    .line 17563748
    iget-object p1, p0, Lhef/b;->a:Lhef/c;

    .line 17563749
    .line 17563750
    iput v0, p1, Lhef/c;->b:I

    .line 17563751
    .line 17563752
    goto :goto_2

    .line 17563753
    :cond_4
    iget-object p1, p0, Lhef/b;->b:Ljava/util/List;

    .line 17563754
    .line 17563755
    const/4 v0, 0x2

    .line 17563756
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v1

    .line 17563760
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563761
    .line 17563762
    .line 17563763
    move-result p1

    .line 17563764
    if-eqz p1, :cond_5

    .line 17563765
    .line 17563766
    iget-object p1, p0, Lhef/b;->a:Lhef/c;

    .line 17563767
    .line 17563768
    iput v0, p1, Lhef/c;->b:I

    .line 17563769
    .line 17563770
    goto :goto_2

    .line 17563771
    :cond_5
    iget-object p1, p0, Lhef/b;->b:Ljava/util/List;

    .line 17563772
    .line 17563773
    const/4 v0, 0x3

    .line 17563774
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object v1

    .line 17563778
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563779
    .line 17563780
    .line 17563781
    move-result p1

    .line 17563782
    if-eqz p1, :cond_6

    .line 17563783
    .line 17563784
    iget-object p1, p0, Lhef/b;->a:Lhef/c;

    .line 17563785
    .line 17563786
    iput v0, p1, Lhef/c;->b:I

    .line 17563787
    .line 17563788
    goto :goto_2

    .line 17563789
    :cond_6
    iget-object p1, p0, Lhef/b;->b:Ljava/util/List;

    .line 17563790
    .line 17563791
    const/4 v0, 0x4

    .line 17563792
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object v1

    .line 17563796
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563797
    .line 17563798
    .line 17563799
    move-result p1

    .line 17563800
    if-eqz p1, :cond_7

    .line 17563801
    .line 17563802
    iget-object p1, p0, Lhef/b;->a:Lhef/c;

    .line 17563803
    .line 17563804
    iput v0, p1, Lhef/c;->b:I

    .line 17563805
    .line 17563806
    goto :goto_2

    .line 17563807
    :cond_7
    iget-object p1, p0, Lhef/b;->a:Lhef/c;

    .line 17563808
    .line 17563809
    const/4 v0, 0x5

    .line 17563810
    iput v0, p1, Lhef/c;->b:I

    .line 17563811
    .line 17563812
    :cond_8
    :goto_2
    iget-object p1, p0, Lhef/b;->a:Lhef/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17563813
    .line 17563814
    monitor-exit p0

    .line 17563815
    return-object p1

    .line 17563816
    :catchall_0
    move-exception p1

    .line 17563817
    monitor-exit p0

    .line 17563818
    throw p1
.end method

.method public declared-synchronized d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;
    .locals 2

    .line 17367040
    monitor-enter p0

    .line 17367041
    :try_start_0
    const-class v0, Lhef/b;

    .line 17367042
    .line 17367043
    const-string v1, "8"

    .line 17367044
    .line 17367045
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367054
    .line 17367055
    monitor-exit p0

    .line 17367056
    return-object v0

    .line 17367057
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lhef/b;->k()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v0

    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    invoke-virtual {p0, p1}, Lhef/b;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lhef/c;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    iput-object p1, p0, Lhef/b;->a:Lhef/c;

    .line 17367068
    .line 17367069
    :cond_1
    invoke-virtual {p0}, Lhef/b;->e()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17367073
    monitor-exit p0

    .line 17367074
    return-object p1

    .line 17367075
    :catchall_0
    move-exception p1

    .line 17367076
    monitor-exit p0

    .line 17367077
    throw p1
.end method

.method public declared-synchronized e()Ljava/lang/String;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lhef/b;->a:Lhef/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lhef/c;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-object v0

    .line 9
    :cond_0
    :try_start_1
    const-string v0, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit p0

    .line 15
    throw v0
.end method

.method public declared-synchronized f(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;
    .locals 2

    .line 17367040
    monitor-enter p0

    .line 17367041
    :try_start_0
    const-class v0, Lhef/b;

    .line 17367042
    .line 17367043
    const-string v1, "9"

    .line 17367044
    .line 17367045
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367054
    .line 17367055
    monitor-exit p0

    .line 17367056
    return-object v0

    .line 17367057
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lhef/b;->k()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v0

    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    invoke-virtual {p0, p1}, Lhef/b;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lhef/c;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    iput-object p1, p0, Lhef/b;->a:Lhef/c;

    .line 17367068
    .line 17367069
    :cond_1
    invoke-virtual {p0}, Lhef/b;->g()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17367073
    monitor-exit p0

    .line 17367074
    return-object p1

    .line 17367075
    :catchall_0
    move-exception p1

    .line 17367076
    monitor-exit p0

    .line 17367077
    throw p1
.end method

.method public declared-synchronized g()Ljava/lang/String;
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    const-class v0, Lhef/b;

    .line 65538
    .line 65539
    const-string v1, "10"

    .line 65540
    .line 65541
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65550
    .line 65551
    monitor-exit p0

    .line 65552
    return-object v0

    .line 65553
    :cond_0
    :try_start_1
    iget-object v0, p0, Lhef/b;->a:Lhef/c;

    .line 65554
    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget v0, v0, Lhef/c;->b:I

    .line 65558
    .line 65559
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65563
    monitor-exit p0

    .line 65564
    return-object v0

    .line 65565
    :cond_1
    :try_start_2
    const-string v0, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65566
    .line 65567
    monitor-exit p0

    .line 65568
    return-object v0

    .line 65569
    :catchall_0
    move-exception v0

    .line 65570
    monitor-exit p0

    .line 65571
    throw v0
.end method

.method public declared-synchronized h(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;
    .locals 2

    .line 17367040
    monitor-enter p0

    .line 17367041
    :try_start_0
    const-class v0, Lhef/b;

    .line 17367042
    .line 17367043
    const-string v1, "7"

    .line 17367044
    .line 17367045
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367054
    .line 17367055
    monitor-exit p0

    .line 17367056
    return-object v0

    .line 17367057
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367058
    .line 17367059
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    const-string v1, "&follow_session_id="

    .line 17367063
    .line 17367064
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {p0, p1}, Lhef/b;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v1

    .line 17367071
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    .line 17367074
    const-string v1, "&visited_source="

    .line 17367075
    .line 17367076
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-virtual {p0, p1}, Lhef/b;->f(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17367090
    monitor-exit p0

    .line 17367091
    return-object p1

    .line 17367092
    :catchall_0
    move-exception p1

    .line 17367093
    monitor-exit p0

    .line 17367094
    throw p1
.end method

.method public final declared-synchronized i(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 3

    .line 17367040
    monitor-enter p0

    .line 17367041
    :try_start_0
    const-class v0, Lhef/b;

    .line 17367042
    .line 17367043
    const-string v1, "4"

    .line 17367044
    .line 17367045
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    monitor-exit p0

    .line 17367052
    return-void

    .line 17367053
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17367061
    if-nez v0, :cond_1

    .line 17367062
    .line 17367063
    monitor-exit p0

    .line 17367064
    return-void

    .line 17367065
    :cond_1
    :try_start_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    invoke-static {v0}, Lrr7/a;->O0(Landroidx/fragment/app/FragmentActivity;)Lrr7/a;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    invoke-virtual {v0}, Lrr7/a;->Q0()I

    .line 17367074
    .line 17367075
    .line 17367076
    move-result v0

    .line 17367077
    const/4 v1, 0x2

    .line 17367078
    if-ne v0, v1, :cond_3

    .line 17367079
    .line 17367080
    iget-boolean v0, p0, Lhef/b;->c:Z

    .line 17367081
    .line 17367082
    if-eqz v0, :cond_3

    .line 17367083
    .line 17367084
    iget-boolean v0, p0, Lhef/b;->d:Z

    .line 17367085
    .line 17367086
    const/4 v2, 0x0

    .line 17367087
    if-eqz v0, :cond_2

    .line 17367088
    .line 17367089
    const/4 v0, 0x1

    .line 17367090
    invoke-virtual {p0, v0}, Lhef/b;->a(I)V

    .line 17367091
    .line 17367092
    .line 17367093
    iput-boolean v2, p0, Lhef/b;->d:Z

    .line 17367094
    .line 17367095
    :cond_2
    invoke-virtual {p0, v1}, Lhef/b;->a(I)V

    .line 17367096
    .line 17367097
    .line 17367098
    iput-boolean v2, p0, Lhef/b;->c:Z

    .line 17367099
    .line 17367100
    :cond_3
    invoke-static {p1}, Lgef/q;->o(Landroidx/fragment/app/Fragment;)Z

    .line 17367101
    .line 17367102
    .line 17367103
    move-result p1

    .line 17367104
    if-eqz p1, :cond_4

    .line 17367105
    .line 17367106
    const/4 p1, 0x3

    .line 17367107
    invoke-virtual {p0, p1}, Lhef/b;->a(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17367108
    .line 17367109
    .line 17367110
    :cond_4
    monitor-exit p0

    .line 17367111
    return-void

    .line 17367112
    :catchall_0
    move-exception p1

    .line 17367113
    monitor-exit p0

    .line 17367114
    throw p1
.end method

.method public final j(Landroid/net/Uri;)Z
    .locals 2

    .line 17367040
    const-class v0, Lhef/b;

    .line 17367041
    .line 17367042
    const-string v1, "15"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    sget-object v0, Lnb8/r;->c:Lnb8/g0;

    .line 17367060
    .line 17367061
    invoke-interface {v0, p1}, Lnb8/g0;->a(Landroid/net/Uri;)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result p1

    .line 17367065
    return p1
.end method

.method public final k()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lhef/b;->a:Lhef/c;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

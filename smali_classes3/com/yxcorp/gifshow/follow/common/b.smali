.class public Lcom/yxcorp/gifshow/follow/common/b;
.super Lcs9/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcs9/e<",
        "Lqq9/e;",
        ">;"
    }
.end annotation


# instance fields
.field public f:Lfek/b;

.field public g:Lfek/b;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Lau7/c;

.field public final k:Lzq9/m;

.field public final l:Lzt7/g;

.field public final m:Ljava/lang/Runnable;

.field public final n:Ljava/lang/Runnable;

.field public final o:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcs9/e;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/follow/common/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lcom/yxcorp/gifshow/follow/common/b;->i:I

    .line 65552
    .line 65553
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/b$a;

    .line 65554
    .line 65555
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/follow/common/b$a;-><init>(Lcom/yxcorp/gifshow/follow/common/b;)V

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/common/b;->k:Lzq9/m;

    .line 65559
    .line 65560
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/b$b;

    .line 65561
    .line 65562
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/follow/common/b$b;-><init>(Lcom/yxcorp/gifshow/follow/common/b;)V

    .line 65563
    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/common/b;->l:Lzt7/g;

    .line 65566
    .line 65567
    new-instance v0, Lbdf/r;

    .line 65568
    .line 65569
    invoke-direct {v0, p0}, Lbdf/r;-><init>(Lcom/yxcorp/gifshow/follow/common/b;)V

    .line 65570
    .line 65571
    .line 65572
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/common/b;->m:Ljava/lang/Runnable;

    .line 65573
    .line 65574
    new-instance v0, Lbdf/p;

    .line 65575
    .line 65576
    invoke-direct {v0, p0}, Lbdf/p;-><init>(Lcom/yxcorp/gifshow/follow/common/b;)V

    .line 65577
    .line 65578
    .line 65579
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/common/b;->n:Ljava/lang/Runnable;

    .line 65580
    .line 65581
    new-instance v0, Lbdf/q;

    .line 65582
    .line 65583
    invoke-direct {v0, p0}, Lbdf/q;-><init>(Lcom/yxcorp/gifshow/follow/common/b;)V

    .line 65584
    .line 65585
    .line 65586
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/common/b;->o:Ljava/lang/Runnable;

    .line 65587
    .line 65588
    return-void
.end method


# virtual methods
.method public j(Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/common/b;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/common/b;->f:Lfek/b;

    .line 17367052
    .line 17367053
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/common/b;->j:Lau7/c;

    .line 17367057
    .line 17367058
    if-eqz p1, :cond_1

    .line 17367059
    .line 17367060
    invoke-interface {p1}, Lau7/c;->release()V

    .line 17367061
    .line 17367062
    .line 17367063
    :cond_1
    const p1, -0xe6fdff0

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    check-cast p1, Lqm8/d;

    .line 17367071
    .line 17367072
    invoke-interface {p1}, Lqm8/c;->Ja()V

    .line 17367073
    .line 17367074
    .line 17367075
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 17367076
    .line 17367077
    const/16 v0, 0xb7

    .line 17367078
    .line 17367079
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result p1

    .line 17367083
    if-eqz p1, :cond_2

    .line 17367084
    .line 17367085
    new-instance p1, Lbdf/o;

    .line 17367086
    .line 17367087
    invoke-direct {p1, p0}, Lbdf/o;-><init>(Lcom/yxcorp/gifshow/follow/common/b;)V

    .line 17367088
    .line 17367089
    .line 17367090
    const-string v0, "FollowTabLifecycleAwareness"

    .line 17367091
    .line 17367092
    invoke-static {p1, v0}, Lcom/kwai/framework/init/f;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17367093
    .line 17367094
    .line 17367095
    goto :goto_0

    .line 17367096
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/common/b;->t()V

    .line 17367097
    .line 17367098
    .line 17367099
    :goto_0
    return-void
.end method

.method public k(Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/common/b;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/common/b;->m:Ljava/lang/Runnable;

    .line 17367052
    .line 17367053
    invoke-static {p1}, Lcom/kwai/framework/init/f;->e(Ljava/lang/Runnable;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/common/b;->n:Ljava/lang/Runnable;

    .line 17367057
    .line 17367058
    invoke-static {p1}, Lcom/kwai/framework/init/f;->d(Ljava/lang/Runnable;)V

    .line 17367059
    .line 17367060
    .line 17367061
    const p1, -0xe6fdff0

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    check-cast p1, Lqm8/d;

    .line 17367069
    .line 17367070
    invoke-interface {p1}, Lqm8/c;->C7()V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method

.method public bridge synthetic l(Lqq9/l;)V
    .locals 0
    .param p1    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    check-cast p1, Lqq9/e;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/follow/common/b;->w(Lqq9/e;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public m(Lqq9/l;)V
    .locals 11
    .param p1    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    check-cast p1, Lqq9/e;

    .line 18546689
    .line 18546690
    const-class v0, Lcom/yxcorp/gifshow/follow/common/b;

    .line 18546691
    .line 18546692
    const-string v1, "12"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v1

    .line 18546698
    if-eqz v1, :cond_0

    .line 18546699
    .line 18546700
    goto/16 :goto_2

    .line 18546701
    .line 18546702
    :cond_0
    sget-object v1, Ludf/h;->a:Ludf/h;

    .line 18546703
    .line 18546704
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18546705
    .line 18546706
    .line 18546707
    move-result v2

    .line 18546708
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18546709
    .line 18546710
    .line 18546711
    move-result-object v2

    .line 18546712
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546713
    .line 18546714
    .line 18546715
    const-class v3, Ludf/h;

    .line 18546716
    .line 18546717
    const-string v4, "2"

    .line 18546718
    .line 18546719
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546720
    .line 18546721
    .line 18546722
    move-result v1

    .line 18546723
    if-eqz v1, :cond_1

    .line 18546724
    .line 18546725
    goto :goto_1

    .line 18546726
    :cond_1
    const-string v1, "sessionId"

    .line 18546727
    .line 18546728
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546729
    .line 18546730
    .line 18546731
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->t0()Z

    .line 18546732
    .line 18546733
    .line 18546734
    move-result v1

    .line 18546735
    if-nez v1, :cond_2

    .line 18546736
    .line 18546737
    goto :goto_1

    .line 18546738
    :cond_2
    sget-object v5, Lajf/c;->a:Lajf/c;

    .line 18546739
    .line 18546740
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546741
    .line 18546742
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546743
    .line 18546744
    .line 18546745
    const-string v3, "onFollowDestroy("

    .line 18546746
    .line 18546747
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546748
    .line 18546749
    .line 18546750
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546751
    .line 18546752
    .line 18546753
    const/16 v3, 0x29

    .line 18546754
    .line 18546755
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18546756
    .line 18546757
    .line 18546758
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546759
    .line 18546760
    .line 18546761
    move-result-object v7

    .line 18546762
    const/4 v8, 0x0

    .line 18546763
    const/4 v9, 0x4

    .line 18546764
    const/4 v10, 0x0

    .line 18546765
    const-string v6, "LIFECYCLE_TAG"

    .line 18546766
    .line 18546767
    invoke-static/range {v5 .. v10}, Lajf/c;->d(Lajf/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18546768
    .line 18546769
    .line 18546770
    sget-object v1, Ludf/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18546771
    .line 18546772
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546773
    .line 18546774
    .line 18546775
    move-result-object v1

    .line 18546776
    move-object v5, v1

    .line 18546777
    check-cast v5, Ludf/l;

    .line 18546778
    .line 18546779
    if-eqz v5, :cond_6

    .line 18546780
    .line 18546781
    const-class v1, Ludf/l;

    .line 18546782
    .line 18546783
    const-string v2, "11"

    .line 18546784
    .line 18546785
    invoke-static {v5, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546786
    .line 18546787
    .line 18546788
    move-result v1

    .line 18546789
    if-eqz v1, :cond_3

    .line 18546790
    .line 18546791
    goto :goto_1

    .line 18546792
    :cond_3
    iget-object v1, v5, Ludf/l;->j:Ludf/a0;

    .line 18546793
    .line 18546794
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546795
    .line 18546796
    .line 18546797
    const-class v2, Ludf/a0;

    .line 18546798
    .line 18546799
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546800
    .line 18546801
    .line 18546802
    move-result v2

    .line 18546803
    if-eqz v2, :cond_4

    .line 18546804
    .line 18546805
    goto :goto_0

    .line 18546806
    :cond_4
    iget-object v2, v1, Ludf/a0;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 18546807
    .line 18546808
    if-eqz v2, :cond_5

    .line 18546809
    .line 18546810
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 18546811
    .line 18546812
    .line 18546813
    :cond_5
    const/4 v2, 0x0

    .line 18546814
    iput-object v2, v1, Ludf/a0;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 18546815
    .line 18546816
    iput-object v2, v1, Ludf/a0;->d:Lhs7/e;

    .line 18546817
    .line 18546818
    iput-object v2, v1, Ludf/a0;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 18546819
    .line 18546820
    :goto_0
    iget-object v1, v5, Ludf/l;->b:Lfek/b;

    .line 18546821
    .line 18546822
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 18546823
    .line 18546824
    .line 18546825
    const/4 v8, 0x0

    .line 18546826
    const/4 v9, 0x4

    .line 18546827
    const/4 v10, 0x0

    .line 18546828
    const-string v6, "LIFECYCLE_TAG"

    .line 18546829
    .line 18546830
    const-string v7, "follow detach from kcube"

    .line 18546831
    .line 18546832
    invoke-static/range {v5 .. v10}, Ludf/l;->l(Ludf/l;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18546833
    .line 18546834
    .line 18546835
    :cond_6
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/b;->f:Lfek/b;

    .line 18546836
    .line 18546837
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 18546838
    .line 18546839
    .line 18546840
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/b;->g:Lfek/b;

    .line 18546841
    .line 18546842
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 18546843
    .line 18546844
    .line 18546845
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/b;->m:Ljava/lang/Runnable;

    .line 18546846
    .line 18546847
    invoke-static {v1}, Lcom/kwai/framework/init/f;->e(Ljava/lang/Runnable;)V

    .line 18546848
    .line 18546849
    .line 18546850
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/b;->n:Ljava/lang/Runnable;

    .line 18546851
    .line 18546852
    invoke-static {v1}, Lcom/kwai/framework/init/f;->d(Ljava/lang/Runnable;)V

    .line 18546853
    .line 18546854
    .line 18546855
    invoke-interface {p1}, Lqq9/e;->T0()Lzq9/a;

    .line 18546856
    .line 18546857
    .line 18546858
    move-result-object p1

    .line 18546859
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/b;->k:Lzq9/m;

    .line 18546860
    .line 18546861
    invoke-virtual {p1, v1}, Lzq9/a;->i(Lzq9/m;)V

    .line 18546862
    .line 18546863
    .line 18546864
    const-string p1, "5"

    .line 18546865
    .line 18546866
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546867
    .line 18546868
    .line 18546869
    move-result p1

    .line 18546870
    if-eqz p1, :cond_7

    .line 18546871
    .line 18546872
    goto :goto_2

    .line 18546873
    :cond_7
    sget-object p1, Lbmf/d;->e:Lbmf/d$a;

    .line 18546874
    .line 18546875
    invoke-virtual {p1}, Lbmf/d$a;->a()Lbmf/d;

    .line 18546876
    .line 18546877
    .line 18546878
    move-result-object v0

    .line 18546879
    invoke-virtual {v0}, Lbmf/d;->h()Z

    .line 18546880
    .line 18546881
    .line 18546882
    move-result v0

    .line 18546883
    if-eqz v0, :cond_9

    .line 18546884
    .line 18546885
    invoke-virtual {p1}, Lbmf/d$a;->a()Lbmf/d;

    .line 18546886
    .line 18546887
    .line 18546888
    move-result-object p1

    .line 18546889
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546890
    .line 18546891
    .line 18546892
    const-class v0, Lbmf/d;

    .line 18546893
    .line 18546894
    const-string v1, "19"

    .line 18546895
    .line 18546896
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546897
    .line 18546898
    .line 18546899
    move-result v0

    .line 18546900
    if-eqz v0, :cond_8

    .line 18546901
    .line 18546902
    goto :goto_2

    .line 18546903
    :cond_8
    iget-object p1, p1, Lbmf/d;->d:Ljava/util/HashMap;

    .line 18546904
    .line 18546905
    const/4 v0, 0x2

    .line 18546906
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546907
    .line 18546908
    .line 18546909
    move-result-object v0

    .line 18546910
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546911
    .line 18546912
    .line 18546913
    move-result-object p1

    .line 18546914
    check-cast p1, Lamf/l0;

    .line 18546915
    .line 18546916
    if-eqz p1, :cond_9

    .line 18546917
    .line 18546918
    invoke-virtual {p1}, Lamf/c;->f()V

    .line 18546919
    .line 18546920
    .line 18546921
    :cond_9
    :goto_2
    return-void
.end method

.method public final t()V
    .locals 14

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/follow/common/b;

    .line 2162689
    .line 2162690
    const-string v1, "10"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->l0()Z

    .line 2162700
    .line 2162701
    .line 2162702
    move-result v0

    .line 2162703
    if-eqz v0, :cond_1

    .line 2162704
    .line 2162705
    const v0, -0x703eb627

    .line 2162706
    .line 2162707
    .line 2162708
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162709
    .line 2162710
    .line 2162711
    move-result-object v0

    .line 2162712
    check-cast v0, Lab8/q;

    .line 2162713
    .line 2162714
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/b;->o:Ljava/lang/Runnable;

    .line 2162715
    .line 2162716
    invoke-interface {v0, v1}, Lab8/q;->bH0(Ljava/lang/Runnable;)V

    .line 2162717
    .line 2162718
    .line 2162719
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 2162720
    .line 2162721
    const/4 v1, 0x0

    .line 2162722
    const-string v2, "143"

    .line 2162723
    .line 2162724
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162725
    .line 2162726
    .line 2162727
    move-result-object v0

    .line 2162728
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2162729
    .line 2162730
    const/4 v3, 0x0

    .line 2162731
    const/4 v4, 0x1

    .line 2162732
    if-eq v0, v2, :cond_2

    .line 2162733
    .line 2162734
    check-cast v0, Ljava/lang/Boolean;

    .line 2162735
    .line 2162736
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162737
    .line 2162738
    .line 2162739
    move-result v0

    .line 2162740
    goto :goto_0

    .line 2162741
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a:Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 2162742
    .line 2162743
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->Z0()Z

    .line 2162744
    .line 2162745
    .line 2162746
    move-result v0

    .line 2162747
    if-nez v0, :cond_3

    .line 2162748
    .line 2162749
    invoke-static {}, Lz18/g;->c()Z

    .line 2162750
    .line 2162751
    .line 2162752
    move-result v0

    .line 2162753
    if-nez v0, :cond_3

    .line 2162754
    .line 2162755
    const/4 v0, 0x1

    .line 2162756
    goto :goto_0

    .line 2162757
    :cond_3
    const/4 v0, 0x0

    .line 2162758
    :goto_0
    if-eqz v0, :cond_7

    .line 2162759
    .line 2162760
    invoke-virtual {p0}, Lcs9/e;->f()Landroid/content/Context;

    .line 2162761
    .line 2162762
    .line 2162763
    move-result-object v0

    .line 2162764
    if-eqz v0, :cond_7

    .line 2162765
    .line 2162766
    sget-object v0, Lgef/b;->a:Lgef/b;

    .line 2162767
    .line 2162768
    invoke-virtual {p0}, Lcs9/e;->f()Landroid/content/Context;

    .line 2162769
    .line 2162770
    .line 2162771
    move-result-object v2

    .line 2162772
    const v12, 0x7f0c046b

    .line 2162773
    .line 2162774
    .line 2162775
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162776
    .line 2162777
    .line 2162778
    const-class v5, Lgef/b;

    .line 2162779
    .line 2162780
    const v9, 0x7f0c046b

    .line 2162781
    .line 2162782
    .line 2162783
    const/4 v10, 0x0

    .line 2162784
    const-string v6, "5"

    .line 2162785
    .line 2162786
    move-object v7, v0

    .line 2162787
    move-object v8, v2

    .line 2162788
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 2162789
    .line 2162790
    .line 2162791
    move-result v5

    .line 2162792
    if-eqz v5, :cond_4

    .line 2162793
    .line 2162794
    goto :goto_2

    .line 2162795
    :cond_4
    const-string v13, "context"

    .line 2162796
    .line 2162797
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162798
    .line 2162799
    .line 2162800
    const/16 v5, 0x8

    .line 2162801
    .line 2162802
    const-class v6, Lgef/b;

    .line 2162803
    .line 2162804
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2162805
    .line 2162806
    .line 2162807
    move-result v7

    .line 2162808
    if-eqz v7, :cond_5

    .line 2162809
    .line 2162810
    const/4 v7, 0x7

    .line 2162811
    new-array v7, v7, [Ljava/lang/Object;

    .line 2162812
    .line 2162813
    aput-object v0, v7, v3

    .line 2162814
    .line 2162815
    aput-object v2, v7, v4

    .line 2162816
    .line 2162817
    const/4 v8, 0x2

    .line 2162818
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162819
    .line 2162820
    .line 2162821
    move-result-object v9

    .line 2162822
    aput-object v9, v7, v8

    .line 2162823
    .line 2162824
    const/4 v8, 0x3

    .line 2162825
    aput-object v1, v7, v8

    .line 2162826
    .line 2162827
    const/4 v8, 0x4

    .line 2162828
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162829
    .line 2162830
    .line 2162831
    move-result-object v9

    .line 2162832
    aput-object v9, v7, v8

    .line 2162833
    .line 2162834
    const/4 v8, 0x5

    .line 2162835
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162836
    .line 2162837
    .line 2162838
    move-result-object v5

    .line 2162839
    aput-object v5, v7, v8

    .line 2162840
    .line 2162841
    const/4 v5, 0x6

    .line 2162842
    aput-object v1, v7, v5

    .line 2162843
    .line 2162844
    const-string v5, "2"

    .line 2162845
    .line 2162846
    invoke-static {v7, v1, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162847
    .line 2162848
    .line 2162849
    move-result v5

    .line 2162850
    if-eqz v5, :cond_5

    .line 2162851
    .line 2162852
    goto :goto_2

    .line 2162853
    :cond_5
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2162854
    .line 2162855
    .line 2162856
    move-result v5

    .line 2162857
    if-eqz v5, :cond_6

    .line 2162858
    .line 2162859
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162860
    .line 2162861
    .line 2162862
    move-result-object v6

    .line 2162863
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162864
    .line 2162865
    .line 2162866
    move-result-object v8

    .line 2162867
    const-class v10, Lgef/b;

    .line 2162868
    .line 2162869
    const/4 v7, 0x0

    .line 2162870
    const-string v11, "1"

    .line 2162871
    .line 2162872
    move-object v5, v2

    .line 2162873
    move-object v9, v0

    .line 2162874
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162875
    .line 2162876
    .line 2162877
    move-result v0

    .line 2162878
    if-eqz v0, :cond_6

    .line 2162879
    .line 2162880
    goto :goto_2

    .line 2162881
    :cond_6
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162882
    .line 2162883
    .line 2162884
    :goto_1
    if-ge v3, v4, :cond_7

    .line 2162885
    .line 2162886
    new-instance v0, Lk1/a;

    .line 2162887
    .line 2162888
    invoke-direct {v0, v2}, Lk1/a;-><init>(Landroid/content/Context;)V

    .line 2162889
    .line 2162890
    .line 2162891
    new-instance v5, Lgef/a;

    .line 2162892
    .line 2162893
    invoke-direct {v5, v12, v3}, Lgef/a;-><init>(II)V

    .line 2162894
    .line 2162895
    .line 2162896
    invoke-virtual {v0, v12, v1, v5}, Lk1/a;->b(ILandroid/view/ViewGroup;Lk1/a$e;)V

    .line 2162897
    .line 2162898
    .line 2162899
    add-int/lit8 v3, v3, 0x1

    .line 2162900
    .line 2162901
    goto :goto_1

    .line 2162902
    :cond_7
    :goto_2
    return-void
.end method

.method public final u(Llef/f;)V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MethodCyclomaticComplexity"
        }
    .end annotation

    .line 20054016
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20054017
    .line 20054018
    const-class v1, Lcom/yxcorp/gifshow/follow/common/b;

    .line 20054019
    .line 20054020
    const-string v2, "14"

    .line 20054021
    .line 20054022
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054023
    .line 20054024
    .line 20054025
    move-result v2

    .line 20054026
    if-eqz v2, :cond_0

    .line 20054027
    .line 20054028
    return-void

    .line 20054029
    :cond_0
    invoke-static {}, Lab8/r;->a()Z

    .line 20054030
    .line 20054031
    .line 20054032
    move-result v2

    .line 20054033
    if-eqz v2, :cond_1

    .line 20054034
    .line 20054035
    sget-object v2, Llef/f;->e:Llef/f;

    .line 20054036
    .line 20054037
    if-eq p1, v2, :cond_1

    .line 20054038
    .line 20054039
    invoke-virtual {p0}, Lcs9/e;->s()Lqq9/l;

    .line 20054040
    .line 20054041
    .line 20054042
    move-result-object v2

    .line 20054043
    check-cast v2, Lqq9/e;

    .line 20054044
    .line 20054045
    sget-object v3, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 20054046
    .line 20054047
    invoke-interface {v2, v3}, Lqq9/l;->q(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 20054048
    .line 20054049
    .line 20054050
    move-result v2

    .line 20054051
    if-eqz v2, :cond_1

    .line 20054052
    .line 20054053
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054054
    .line 20054055
    const-string v0, "FollowTabLifecycleAwareness"

    .line 20054056
    .line 20054057
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054058
    .line 20054059
    .line 20054060
    move-result-object p1

    .line 20054061
    const-string v0, "handleFollowTabNotifyEvent: in block return."

    .line 20054062
    .line 20054063
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054064
    .line 20054065
    .line 20054066
    return-void

    .line 20054067
    :cond_1
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 20054068
    .line 20054069
    .line 20054070
    move-result-object v2

    .line 20054071
    invoke-interface {v2}, Lab8/q;->iz()Z

    .line 20054072
    .line 20054073
    .line 20054074
    move-result v2

    .line 20054075
    if-eqz v2, :cond_2

    .line 20054076
    .line 20054077
    invoke-virtual {p1}, Llef/f;->d()Z

    .line 20054078
    .line 20054079
    .line 20054080
    move-result v2

    .line 20054081
    if-eqz v2, :cond_2

    .line 20054082
    .line 20054083
    return-void

    .line 20054084
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->B()Z

    .line 20054085
    .line 20054086
    .line 20054087
    move-result v2

    .line 20054088
    const/4 v3, 0x4

    .line 20054089
    const/4 v4, 0x1

    .line 20054090
    if-eqz v2, :cond_4

    .line 20054091
    .line 20054092
    if-eqz p1, :cond_4

    .line 20054093
    .line 20054094
    invoke-virtual {p1}, Llef/f;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054095
    .line 20054096
    .line 20054097
    move-result-object v2

    .line 20054098
    if-eqz v2, :cond_4

    .line 20054099
    .line 20054100
    invoke-virtual {p1}, Llef/f;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054101
    .line 20054102
    .line 20054103
    move-result-object v2

    .line 20054104
    iget v2, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 20054105
    .line 20054106
    if-ne v2, v3, :cond_4

    .line 20054107
    .line 20054108
    invoke-virtual {p1}, Llef/f;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054109
    .line 20054110
    .line 20054111
    move-result-object v2

    .line 20054112
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 20054113
    .line 20054114
    if-eqz v2, :cond_4

    .line 20054115
    .line 20054116
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/common/b;->j:Lau7/c;

    .line 20054117
    .line 20054118
    if-nez v2, :cond_3

    .line 20054119
    .line 20054120
    const/16 v2, 0xe

    .line 20054121
    .line 20054122
    const-string v5, "FollowPreFetchFeedProcessor"

    .line 20054123
    .line 20054124
    iget-object v6, p0, Lcom/yxcorp/gifshow/follow/common/b;->l:Lzt7/g;

    .line 20054125
    .line 20054126
    invoke-static {v4, v2, v5, v6}, Lau7/c$a;->a(ZILjava/lang/String;Lzt7/g;)Lau7/c;

    .line 20054127
    .line 20054128
    .line 20054129
    move-result-object v2

    .line 20054130
    iput-object v2, p0, Lcom/yxcorp/gifshow/follow/common/b;->j:Lau7/c;

    .line 20054131
    .line 20054132
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 20054133
    .line 20054134
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20054135
    .line 20054136
    .line 20054137
    invoke-virtual {p1}, Llef/f;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054138
    .line 20054139
    .line 20054140
    move-result-object v5

    .line 20054141
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 20054142
    .line 20054143
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mAuthorId:Ljava/lang/String;

    .line 20054144
    .line 20054145
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054146
    .line 20054147
    .line 20054148
    iget-object v5, p0, Lcom/yxcorp/gifshow/follow/common/b;->j:Lau7/c;

    .line 20054149
    .line 20054150
    invoke-interface {v5, v2}, Lau7/c;->c(Ljava/util/List;)V

    .line 20054151
    .line 20054152
    .line 20054153
    :cond_4
    const-string v2, "17"

    .line 20054154
    .line 20054155
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054156
    .line 20054157
    .line 20054158
    move-result-object v2

    .line 20054159
    const/4 v5, 0x0

    .line 20054160
    if-eq v2, v0, :cond_5

    .line 20054161
    .line 20054162
    check-cast v2, Ljava/lang/Boolean;

    .line 20054163
    .line 20054164
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054165
    .line 20054166
    .line 20054167
    move-result v2

    .line 20054168
    goto :goto_0

    .line 20054169
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/common/b;->v()Z

    .line 20054170
    .line 20054171
    .line 20054172
    move-result v2

    .line 20054173
    if-nez v2, :cond_7

    .line 20054174
    .line 20054175
    :cond_6
    const/4 v2, 0x0

    .line 20054176
    goto :goto_0

    .line 20054177
    :cond_7
    invoke-virtual {p0}, Lcs9/e;->h()Lqq9/l;

    .line 20054178
    .line 20054179
    .line 20054180
    move-result-object v2

    .line 20054181
    if-eqz v2, :cond_6

    .line 20054182
    .line 20054183
    invoke-virtual {p0}, Lcs9/e;->h()Lqq9/l;

    .line 20054184
    .line 20054185
    .line 20054186
    move-result-object v2

    .line 20054187
    check-cast v2, Lqq9/e;

    .line 20054188
    .line 20054189
    invoke-interface {v2}, Lqq9/l;->isSelected()Z

    .line 20054190
    .line 20054191
    .line 20054192
    move-result v2

    .line 20054193
    :goto_0
    if-eqz v2, :cond_8

    .line 20054194
    .line 20054195
    invoke-virtual {p1}, Llef/f;->b()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054196
    .line 20054197
    .line 20054198
    move-result-object v2

    .line 20054199
    if-eqz v2, :cond_8

    .line 20054200
    .line 20054201
    invoke-virtual {p1}, Llef/f;->b()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054202
    .line 20054203
    .line 20054204
    move-result-object v2

    .line 20054205
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->valid()Z

    .line 20054206
    .line 20054207
    .line 20054208
    move-result v2

    .line 20054209
    if-eqz v2, :cond_8

    .line 20054210
    .line 20054211
    invoke-virtual {p1}, Llef/f;->b()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054212
    .line 20054213
    .line 20054214
    move-result-object v2

    .line 20054215
    goto :goto_1

    .line 20054216
    :cond_8
    invoke-virtual {p1}, Llef/f;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054217
    .line 20054218
    .line 20054219
    move-result-object v2

    .line 20054220
    :goto_1
    sget-object v6, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054221
    .line 20054222
    const-string v7, "FollowTabLifecycleAwareness"

    .line 20054223
    .line 20054224
    invoke-interface {v6, v7}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054225
    .line 20054226
    .line 20054227
    move-result-object v7

    .line 20054228
    const-string v8, "FollowTabNotifyEvent"

    .line 20054229
    .line 20054230
    const-string v9, "notifyType"

    .line 20054231
    .line 20054232
    if-eqz v2, :cond_9

    .line 20054233
    .line 20054234
    iget v10, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 20054235
    .line 20054236
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20054237
    .line 20054238
    .line 20054239
    move-result-object v10

    .line 20054240
    goto :goto_2

    .line 20054241
    :cond_9
    const-string v10, ""

    .line 20054242
    .line 20054243
    :goto_2
    invoke-static {v7, v8, v9, v10}, Lsdf/c;->j(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20054244
    .line 20054245
    .line 20054246
    const-string v7, "19"

    .line 20054247
    .line 20054248
    invoke-static {v2, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054249
    .line 20054250
    .line 20054251
    move-result-object v7

    .line 20054252
    if-eq v7, v0, :cond_a

    .line 20054253
    .line 20054254
    check-cast v7, Ljava/lang/Boolean;

    .line 20054255
    .line 20054256
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054257
    .line 20054258
    .line 20054259
    move-result v7

    .line 20054260
    goto :goto_3

    .line 20054261
    :cond_a
    if-eqz v2, :cond_b

    .line 20054262
    .line 20054263
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isMultiUser()Z

    .line 20054264
    .line 20054265
    .line 20054266
    move-result v7

    .line 20054267
    if-eqz v7, :cond_b

    .line 20054268
    .line 20054269
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isValidMultiUser()Z

    .line 20054270
    .line 20054271
    .line 20054272
    move-result v7

    .line 20054273
    if-nez v7, :cond_b

    .line 20054274
    .line 20054275
    const/4 v7, 0x1

    .line 20054276
    goto :goto_3

    .line 20054277
    :cond_b
    const/4 v7, 0x0

    .line 20054278
    :goto_3
    if-eqz v7, :cond_c

    .line 20054279
    .line 20054280
    const-string v7, "FollowTabLifecycleAwareness"

    .line 20054281
    .line 20054282
    invoke-interface {v6, v7}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054283
    .line 20054284
    .line 20054285
    move-result-object v7

    .line 20054286
    const-string v8, "change redpoint type to red dot"

    .line 20054287
    .line 20054288
    invoke-static {v7, v8}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054289
    .line 20054290
    .line 20054291
    iput v4, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 20054292
    .line 20054293
    :cond_c
    const/4 v7, 0x0

    .line 20054294
    invoke-static {v7, v2}, Lgef/q;->r(Lrr9/d;Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 20054295
    .line 20054296
    .line 20054297
    invoke-static {}, Lw18/a;->n()Z

    .line 20054298
    .line 20054299
    .line 20054300
    move-result v8

    .line 20054301
    if-eqz v8, :cond_e

    .line 20054302
    .line 20054303
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/common/b;->v()Z

    .line 20054304
    .line 20054305
    .line 20054306
    move-result v8

    .line 20054307
    if-eqz v8, :cond_d

    .line 20054308
    .line 20054309
    goto :goto_4

    .line 20054310
    :cond_d
    const/4 v8, 0x0

    .line 20054311
    goto :goto_5

    .line 20054312
    :cond_e
    :goto_4
    const/4 v8, 0x1

    .line 20054313
    :goto_5
    if-nez v8, :cond_f

    .line 20054314
    .line 20054315
    invoke-static {p1}, Lgef/q;->u(Llef/f;)V

    .line 20054316
    .line 20054317
    .line 20054318
    :cond_f
    const-string v8, "13"

    .line 20054319
    .line 20054320
    invoke-static {p1, p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054321
    .line 20054322
    .line 20054323
    move-result-object v8

    .line 20054324
    if-eq v8, v0, :cond_10

    .line 20054325
    .line 20054326
    check-cast v8, Ljava/lang/Boolean;

    .line 20054327
    .line 20054328
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054329
    .line 20054330
    .line 20054331
    move-result v8

    .line 20054332
    goto :goto_6

    .line 20054333
    :cond_10
    invoke-virtual {p1}, Llef/f;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054334
    .line 20054335
    .line 20054336
    move-result-object v8

    .line 20054337
    if-nez v8, :cond_11

    .line 20054338
    .line 20054339
    invoke-virtual {p1}, Llef/f;->b()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054340
    .line 20054341
    .line 20054342
    move-result-object v8

    .line 20054343
    if-eqz v8, :cond_12

    .line 20054344
    .line 20054345
    :cond_11
    invoke-static {}, Lfff/f;->d()Z

    .line 20054346
    .line 20054347
    .line 20054348
    move-result v8

    .line 20054349
    if-eqz v8, :cond_12

    .line 20054350
    .line 20054351
    invoke-static {}, Lfff/f;->a()Z

    .line 20054352
    .line 20054353
    .line 20054354
    move-result v8

    .line 20054355
    if-eqz v8, :cond_12

    .line 20054356
    .line 20054357
    sget-object v8, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20054358
    .line 20054359
    const-class v9, Lldf/a;

    .line 20054360
    .line 20054361
    invoke-virtual {v8, v9}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 20054362
    .line 20054363
    .line 20054364
    const-string v8, "FollowTabLifecycleAwareness"

    .line 20054365
    .line 20054366
    invoke-interface {v6, v8}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054367
    .line 20054368
    .line 20054369
    move-result-object v8

    .line 20054370
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20054371
    .line 20054372
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054373
    .line 20054374
    .line 20054375
    const-string v10, "\u7ea2\u70b9\u95f4\u9694\u5185\u8bf7\u6c42\u8fc7\uff0c\u4e0d\u5c55\u793a\u7ea2\u70b9lastFollowOnCreateRequestTime = "

    .line 20054376
    .line 20054377
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054378
    .line 20054379
    .line 20054380
    invoke-static {}, Lbdf/a;->i()J

    .line 20054381
    .line 20054382
    .line 20054383
    move-result-wide v10

    .line 20054384
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054385
    .line 20054386
    .line 20054387
    const-string v10, "followNotifyTimeInterval = "

    .line 20054388
    .line 20054389
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054390
    .line 20054391
    .line 20054392
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->M0()J

    .line 20054393
    .line 20054394
    .line 20054395
    move-result-wide v10

    .line 20054396
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054397
    .line 20054398
    .line 20054399
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054400
    .line 20054401
    .line 20054402
    move-result-object v9

    .line 20054403
    invoke-static {v8, v9}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054404
    .line 20054405
    .line 20054406
    const/4 v8, 0x1

    .line 20054407
    goto :goto_6

    .line 20054408
    :cond_12
    const/4 v8, 0x0

    .line 20054409
    :goto_6
    const v9, 0xc8db33f

    .line 20054410
    .line 20054411
    .line 20054412
    if-eqz v8, :cond_13

    .line 20054413
    .line 20054414
    const-string p1, "FollowTabLifecycleAwareness"

    .line 20054415
    .line 20054416
    invoke-interface {v6, p1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054417
    .line 20054418
    .line 20054419
    move-result-object p1

    .line 20054420
    const-string v0, "interceptRedpontShow"

    .line 20054421
    .line 20054422
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054423
    .line 20054424
    .line 20054425
    invoke-static {v7}, Lgff/j;->Re(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 20054426
    .line 20054427
    .line 20054428
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054429
    .line 20054430
    .line 20054431
    move-result-object p1

    .line 20054432
    check-cast p1, Lab8/j;

    .line 20054433
    .line 20054434
    invoke-interface {p1, v7, v7}, Lab8/j;->y00(Ljava/util/Map;Ljava/lang/String;)V

    .line 20054435
    .line 20054436
    .line 20054437
    return-void

    .line 20054438
    :cond_13
    if-eqz v2, :cond_15

    .line 20054439
    .line 20054440
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/common/b;->v()Z

    .line 20054441
    .line 20054442
    .line 20054443
    move-result v6

    .line 20054444
    xor-int/2addr v6, v4

    .line 20054445
    iput-boolean v6, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mIsBottomRedPoint:Z

    .line 20054446
    .line 20054447
    iget v6, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 20054448
    .line 20054449
    if-ne v6, v3, :cond_14

    .line 20054450
    .line 20054451
    const/4 v3, 0x1

    .line 20054452
    goto :goto_7

    .line 20054453
    :cond_14
    const/4 v3, 0x0

    .line 20054454
    :goto_7
    xor-int/lit8 v6, v3, 0x1

    .line 20054455
    .line 20054456
    goto :goto_8

    .line 20054457
    :cond_15
    const/4 v3, 0x0

    .line 20054458
    const/4 v6, 0x0

    .line 20054459
    :goto_8
    invoke-static {}, Lab8/e0;->c()Z

    .line 20054460
    .line 20054461
    .line 20054462
    move-result v8

    .line 20054463
    if-eqz v8, :cond_16

    .line 20054464
    .line 20054465
    const/4 v6, 0x0

    .line 20054466
    :cond_16
    invoke-static {}, Lw18/a;->n()Z

    .line 20054467
    .line 20054468
    .line 20054469
    move-result v8

    .line 20054470
    if-eqz v8, :cond_19

    .line 20054471
    .line 20054472
    sget-object v8, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20054473
    .line 20054474
    new-instance v10, Lmr7/d;

    .line 20054475
    .line 20054476
    invoke-static {}, Lab8/e0;->c()Z

    .line 20054477
    .line 20054478
    .line 20054479
    move-result v11

    .line 20054480
    if-nez v11, :cond_17

    .line 20054481
    .line 20054482
    if-eqz v3, :cond_17

    .line 20054483
    .line 20054484
    const/4 v3, 0x1

    .line 20054485
    goto :goto_9

    .line 20054486
    :cond_17
    const/4 v3, 0x0

    .line 20054487
    :goto_9
    invoke-direct {v10, v6, v3, v2}, Lmr7/d;-><init>(IZLcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 20054488
    .line 20054489
    .line 20054490
    invoke-virtual {v8, v10}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 20054491
    .line 20054492
    .line 20054493
    if-nez v2, :cond_18

    .line 20054494
    .line 20054495
    sget-object v2, Lac8/a;->a:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 20054496
    .line 20054497
    :cond_18
    invoke-virtual {p1}, Llef/f;->d()Z

    .line 20054498
    .line 20054499
    .line 20054500
    move-result p1

    .line 20054501
    if-nez p1, :cond_19

    .line 20054502
    .line 20054503
    invoke-virtual {p0}, Lcs9/e;->g()Ltq9/s;

    .line 20054504
    .line 20054505
    .line 20054506
    move-result-object p1

    .line 20054507
    sget-object v3, Ldc8/a;->O:Ltq9/q;

    .line 20054508
    .line 20054509
    invoke-interface {p1, v3, v2}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 20054510
    .line 20054511
    .line 20054512
    :cond_19
    invoke-static {v2}, Lgff/j;->Re(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 20054513
    .line 20054514
    .line 20054515
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054516
    .line 20054517
    .line 20054518
    move-result-object p1

    .line 20054519
    check-cast p1, Lab8/j;

    .line 20054520
    .line 20054521
    if-nez v2, :cond_1a

    .line 20054522
    .line 20054523
    move-object v3, v7

    .line 20054524
    goto :goto_a

    .line 20054525
    :cond_1a
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->toMaps()Ljava/util/Map;

    .line 20054526
    .line 20054527
    .line 20054528
    move-result-object v3

    .line 20054529
    :goto_a
    if-nez v2, :cond_1b

    .line 20054530
    .line 20054531
    goto :goto_b

    .line 20054532
    :cond_1b
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->getFollowTabNotifyInfo()Ljava/lang/String;

    .line 20054533
    .line 20054534
    .line 20054535
    move-result-object v7

    .line 20054536
    :goto_b
    invoke-interface {p1, v3, v7}, Lab8/j;->y00(Ljava/util/Map;Ljava/lang/String;)V

    .line 20054537
    .line 20054538
    .line 20054539
    monitor-enter p0

    .line 20054540
    :try_start_0
    const-string p1, "16"

    .line 20054541
    .line 20054542
    invoke-static {v2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054543
    .line 20054544
    .line 20054545
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20054546
    if-eqz p1, :cond_1c

    .line 20054547
    .line 20054548
    monitor-exit p0

    .line 20054549
    goto :goto_e

    .line 20054550
    :cond_1c
    :try_start_1
    const-string p1, "15"

    .line 20054551
    .line 20054552
    invoke-static {v2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054553
    .line 20054554
    .line 20054555
    move-result-object p1

    .line 20054556
    if-eq p1, v0, :cond_1d

    .line 20054557
    .line 20054558
    check-cast p1, Ljava/lang/Boolean;

    .line 20054559
    .line 20054560
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054561
    .line 20054562
    .line 20054563
    move-result v4

    .line 20054564
    goto :goto_c

    .line 20054565
    :cond_1d
    if-eqz v2, :cond_1e

    .line 20054566
    .line 20054567
    iget-wide v0, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mNotifyId:J

    .line 20054568
    .line 20054569
    invoke-static {}, Lgef/q;->k()J

    .line 20054570
    .line 20054571
    .line 20054572
    move-result-wide v6

    .line 20054573
    cmp-long p1, v0, v6

    .line 20054574
    .line 20054575
    if-eqz p1, :cond_1e

    .line 20054576
    .line 20054577
    goto :goto_c

    .line 20054578
    :cond_1e
    const/4 v4, 0x0

    .line 20054579
    :goto_c
    if-eqz v4, :cond_20

    .line 20054580
    .line 20054581
    iget p1, p0, Lcom/yxcorp/gifshow/follow/common/b;->i:I

    .line 20054582
    .line 20054583
    iget v0, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 20054584
    .line 20054585
    if-eq p1, v0, :cond_1f

    .line 20054586
    .line 20054587
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 20054588
    .line 20054589
    .line 20054590
    move-result-object p1

    .line 20054591
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 20054592
    .line 20054593
    .line 20054594
    move-result-object p1

    .line 20054595
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/b;->h:Ljava/lang/String;

    .line 20054596
    .line 20054597
    goto :goto_d

    .line 20054598
    :cond_1f
    const-string p1, ""

    .line 20054599
    .line 20054600
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/b;->h:Ljava/lang/String;

    .line 20054601
    .line 20054602
    :goto_d
    iget-wide v0, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mNotifyId:J

    .line 20054603
    .line 20054604
    invoke-static {v0, v1}, Lgef/q;->y(J)V

    .line 20054605
    .line 20054606
    .line 20054607
    iget p1, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 20054608
    .line 20054609
    iput p1, p0, Lcom/yxcorp/gifshow/follow/common/b;->i:I

    .line 20054610
    .line 20054611
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/common/b;->h:Ljava/lang/String;

    .line 20054612
    .line 20054613
    iput-object p1, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUUID:Ljava/lang/String;

    .line 20054614
    .line 20054615
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->toString()Ljava/lang/String;

    .line 20054616
    .line 20054617
    .line 20054618
    move-result-object p1

    .line 20054619
    invoke-static {p1}, Lrdf/c;->i(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20054620
    .line 20054621
    .line 20054622
    :cond_20
    monitor-exit p0

    .line 20054623
    :goto_e
    if-eqz v2, :cond_22

    .line 20054624
    .line 20054625
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->B()Z

    .line 20054626
    .line 20054627
    .line 20054628
    move-result p1

    .line 20054629
    if-eqz p1, :cond_21

    .line 20054630
    .line 20054631
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->isHasBubble()Z

    .line 20054632
    .line 20054633
    .line 20054634
    move-result p1

    .line 20054635
    if-eqz p1, :cond_21

    .line 20054636
    .line 20054637
    goto :goto_f

    .line 20054638
    :cond_21
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->toString()Ljava/lang/String;

    .line 20054639
    .line 20054640
    .line 20054641
    move-result-object p1

    .line 20054642
    invoke-static {p1}, Lrdf/c;->j(Ljava/lang/String;)V

    .line 20054643
    .line 20054644
    .line 20054645
    :cond_22
    :goto_f
    return-void

    .line 20054646
    :catchall_0
    move-exception p1

    .line 20054647
    monitor-exit p0

    .line 20054648
    throw p1
.end method

.method public final v()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/common/b;

    .line 65537
    .line 65538
    const-string v1, "18"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcs9/e;->h()Lqq9/l;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    check-cast v0, Lqq9/e;

    .line 65560
    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    invoke-static {v0}, Lds9/d;->j(Lqq9/l;)Lqq9/l;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    invoke-interface {v0}, Lqq9/l;->isSelected()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    return v0

    .line 65574
    :cond_1
    const/4 v0, 0x0

    .line 65575
    return v0
.end method

.method public w(Lqq9/e;)V
    .locals 14
    .param p1    # Lqq9/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20054016
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20054017
    .line 20054018
    const-class v1, Lcom/yxcorp/gifshow/follow/common/b;

    .line 20054019
    .line 20054020
    const-string v2, "8"

    .line 20054021
    .line 20054022
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054023
    .line 20054024
    .line 20054025
    move-result v2

    .line 20054026
    if-eqz v2, :cond_0

    .line 20054027
    .line 20054028
    return-void

    .line 20054029
    :cond_0
    invoke-virtual {p0}, Lcs9/e;->f()Landroid/content/Context;

    .line 20054030
    .line 20054031
    .line 20054032
    move-result-object v2

    .line 20054033
    if-nez v2, :cond_1

    .line 20054034
    .line 20054035
    move-object v2, p0

    .line 20054036
    :cond_1
    sget-object v3, Ludf/h;->a:Ludf/h;

    .line 20054037
    .line 20054038
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20054039
    .line 20054040
    .line 20054041
    move-result v2

    .line 20054042
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20054043
    .line 20054044
    .line 20054045
    move-result-object v2

    .line 20054046
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054047
    .line 20054048
    .line 20054049
    const-class v4, Ludf/h;

    .line 20054050
    .line 20054051
    const-string v5, "1"

    .line 20054052
    .line 20054053
    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054054
    .line 20054055
    .line 20054056
    move-result v3

    .line 20054057
    const/4 v4, 0x0

    .line 20054058
    const/4 v6, 0x0

    .line 20054059
    const/4 v7, 0x1

    .line 20054060
    if-eqz v3, :cond_2

    .line 20054061
    .line 20054062
    goto/16 :goto_1

    .line 20054063
    .line 20054064
    :cond_2
    const-string v3, "sessionId"

    .line 20054065
    .line 20054066
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054067
    .line 20054068
    .line 20054069
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->t0()Z

    .line 20054070
    .line 20054071
    .line 20054072
    move-result v3

    .line 20054073
    if-nez v3, :cond_3

    .line 20054074
    .line 20054075
    goto/16 :goto_1

    .line 20054076
    .line 20054077
    :cond_3
    sget-object v8, Lajf/c;->a:Lajf/c;

    .line 20054078
    .line 20054079
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20054080
    .line 20054081
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054082
    .line 20054083
    .line 20054084
    const-string v9, "onFollowCreate("

    .line 20054085
    .line 20054086
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054087
    .line 20054088
    .line 20054089
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054090
    .line 20054091
    .line 20054092
    const/16 v9, 0x29

    .line 20054093
    .line 20054094
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054095
    .line 20054096
    .line 20054097
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054098
    .line 20054099
    .line 20054100
    move-result-object v10

    .line 20054101
    const/4 v12, 0x4

    .line 20054102
    const/4 v13, 0x0

    .line 20054103
    const/4 v11, 0x0

    .line 20054104
    const-string v9, "LIFECYCLE_TAG"

    .line 20054105
    .line 20054106
    invoke-static/range {v8 .. v13}, Lajf/c;->d(Lajf/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 20054107
    .line 20054108
    .line 20054109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20054110
    .line 20054111
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054112
    .line 20054113
    .line 20054114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054115
    .line 20054116
    .line 20054117
    move-result-wide v8

    .line 20054118
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054119
    .line 20054120
    .line 20054121
    const/16 v8, 0x5f

    .line 20054122
    .line 20054123
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054124
    .line 20054125
    .line 20054126
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 20054127
    .line 20054128
    .line 20054129
    move-result-object v8

    .line 20054130
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054131
    .line 20054132
    .line 20054133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054134
    .line 20054135
    .line 20054136
    move-result-object v3

    .line 20054137
    sget-object v8, Ludf/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20054138
    .line 20054139
    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 20054140
    .line 20054141
    .line 20054142
    move-result v9

    .line 20054143
    if-eqz v9, :cond_4

    .line 20054144
    .line 20054145
    const/4 v9, 0x0

    .line 20054146
    goto :goto_0

    .line 20054147
    :cond_4
    invoke-virtual {v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20054148
    .line 20054149
    .line 20054150
    move-result v9

    .line 20054151
    if-eqz v9, :cond_5

    .line 20054152
    .line 20054153
    const/4 v9, 0x2

    .line 20054154
    goto :goto_0

    .line 20054155
    :cond_5
    const/4 v9, 0x1

    .line 20054156
    :goto_0
    new-instance v10, Ludf/l;

    .line 20054157
    .line 20054158
    invoke-direct {v10, v3, v9}, Ludf/l;-><init>(Ljava/lang/String;I)V

    .line 20054159
    .line 20054160
    .line 20054161
    sput-object v10, Ludf/h;->c:Ludf/l;

    .line 20054162
    .line 20054163
    invoke-interface {v8, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054164
    .line 20054165
    .line 20054166
    const-class v3, Ludf/l;

    .line 20054167
    .line 20054168
    invoke-static {v2, v10, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054169
    .line 20054170
    .line 20054171
    move-result v3

    .line 20054172
    if-eqz v3, :cond_6

    .line 20054173
    .line 20054174
    goto :goto_1

    .line 20054175
    :cond_6
    const-string v3, "followSession"

    .line 20054176
    .line 20054177
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054178
    .line 20054179
    .line 20054180
    iput-object v2, v10, Ludf/l;->f:Ljava/lang/String;

    .line 20054181
    .line 20054182
    const-string v2, "LIFECYCLE_TAG"

    .line 20054183
    .line 20054184
    const-string v3, "\u5173\u6ce8\u6302\u8f7d\u5230\u9b54\u65b9"

    .line 20054185
    .line 20054186
    invoke-virtual {v10, v2, v3, v6}, Ludf/l;->k(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20054187
    .line 20054188
    .line 20054189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054190
    .line 20054191
    .line 20054192
    move-result-wide v2

    .line 20054193
    iput-wide v2, v10, Ludf/l;->e:J

    .line 20054194
    .line 20054195
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20054196
    .line 20054197
    const-class v3, Ljr9/a;

    .line 20054198
    .line 20054199
    invoke-virtual {v2, v3, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->l(Ljava/lang/Class;Z)Lio/reactivex/Observable;

    .line 20054200
    .line 20054201
    .line 20054202
    move-result-object v3

    .line 20054203
    new-instance v5, Ludf/l$a;

    .line 20054204
    .line 20054205
    invoke-direct {v5, v10}, Ludf/l$a;-><init>(Ludf/l;)V

    .line 20054206
    .line 20054207
    .line 20054208
    const/high16 v8, 0x41200000    # 10.0f

    .line 20054209
    .line 20054210
    const-string v9, "follow InitTabFinishEvent crash!"

    .line 20054211
    .line 20054212
    invoke-static {v8, v9, v4}, Ljt0/b;->a(FLjava/lang/String;Landroid/view/Window;)Lhek/g;

    .line 20054213
    .line 20054214
    .line 20054215
    move-result-object v9

    .line 20054216
    invoke-virtual {v3, v5, v9}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 20054217
    .line 20054218
    .line 20054219
    move-result-object v3

    .line 20054220
    iput-object v3, v10, Ludf/l;->b:Lfek/b;

    .line 20054221
    .line 20054222
    const-class v3, Lajf/a;

    .line 20054223
    .line 20054224
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 20054225
    .line 20054226
    .line 20054227
    move-result-object v3

    .line 20054228
    new-instance v5, Ludf/l$b;

    .line 20054229
    .line 20054230
    invoke-direct {v5, v10}, Ludf/l$b;-><init>(Ludf/l;)V

    .line 20054231
    .line 20054232
    .line 20054233
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 20054234
    .line 20054235
    .line 20054236
    move-result-object v3

    .line 20054237
    new-instance v5, Ludf/l$c;

    .line 20054238
    .line 20054239
    invoke-direct {v5, v10}, Ludf/l$c;-><init>(Ludf/l;)V

    .line 20054240
    .line 20054241
    .line 20054242
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20054243
    .line 20054244
    .line 20054245
    const-class v3, Lp6f/x;

    .line 20054246
    .line 20054247
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 20054248
    .line 20054249
    .line 20054250
    move-result-object v2

    .line 20054251
    new-instance v3, Ludf/l$d;

    .line 20054252
    .line 20054253
    invoke-direct {v3, v10}, Ludf/l$d;-><init>(Ludf/l;)V

    .line 20054254
    .line 20054255
    .line 20054256
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 20054257
    .line 20054258
    .line 20054259
    move-result-object v2

    .line 20054260
    new-instance v3, Ludf/l$e;

    .line 20054261
    .line 20054262
    invoke-direct {v3, v10}, Ludf/l$e;-><init>(Ludf/l;)V

    .line 20054263
    .line 20054264
    .line 20054265
    const-string v5, "follow perf logger listen login crash!"

    .line 20054266
    .line 20054267
    invoke-static {v8, v5, v4}, Ljt0/b;->a(FLjava/lang/String;Landroid/view/Window;)Lhek/g;

    .line 20054268
    .line 20054269
    .line 20054270
    move-result-object v5

    .line 20054271
    invoke-virtual {v2, v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 20054272
    .line 20054273
    .line 20054274
    :goto_1
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g0()Z

    .line 20054275
    .line 20054276
    .line 20054277
    move-result v2

    .line 20054278
    const-string v3, "FollowTabLifecycleAwareness"

    .line 20054279
    .line 20054280
    if-nez v2, :cond_8

    .line 20054281
    .line 20054282
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/common/b;->m:Ljava/lang/Runnable;

    .line 20054283
    .line 20054284
    invoke-static {v2, v3, v7}, Lcom/kwai/framework/init/f;->p(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 20054285
    .line 20054286
    .line 20054287
    const-string v2, "2"

    .line 20054288
    .line 20054289
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054290
    .line 20054291
    .line 20054292
    move-result-object v1

    .line 20054293
    if-eq v1, v0, :cond_7

    .line 20054294
    .line 20054295
    check-cast v1, Ljava/lang/Boolean;

    .line 20054296
    .line 20054297
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054298
    .line 20054299
    .line 20054300
    move-result v1

    .line 20054301
    goto :goto_2

    .line 20054302
    :cond_7
    sget-object v1, Llr9/a;->a:Llr9/a;

    .line 20054303
    .line 20054304
    invoke-virtual {v1}, Llr9/a;->c()Z

    .line 20054305
    .line 20054306
    .line 20054307
    move-result v1

    .line 20054308
    :goto_2
    if-eqz v1, :cond_8

    .line 20054309
    .line 20054310
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->Z()Z

    .line 20054311
    .line 20054312
    .line 20054313
    move-result v1

    .line 20054314
    if-nez v1, :cond_8

    .line 20054315
    .line 20054316
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/b;->n:Ljava/lang/Runnable;

    .line 20054317
    .line 20054318
    invoke-static {v1, v3, v7}, Lcom/kwai/framework/init/f;->j(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 20054319
    .line 20054320
    .line 20054321
    :cond_8
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 20054322
    .line 20054323
    .line 20054324
    move-result-object v1

    .line 20054325
    invoke-interface {v1}, Lab8/q;->iz()Z

    .line 20054326
    .line 20054327
    .line 20054328
    move-result v1

    .line 20054329
    if-eqz v1, :cond_9

    .line 20054330
    .line 20054331
    invoke-static {}, Lcdf/a;->a()Z

    .line 20054332
    .line 20054333
    .line 20054334
    move-result v1

    .line 20054335
    if-nez v1, :cond_9

    .line 20054336
    .line 20054337
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054338
    .line 20054339
    invoke-interface {v1, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054340
    .line 20054341
    .line 20054342
    move-result-object v1

    .line 20054343
    const-string v2, "enableTabLazy:true"

    .line 20054344
    .line 20054345
    invoke-static {v1, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054346
    .line 20054347
    .line 20054348
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20054349
    .line 20054350
    const-class v2, Llef/f;

    .line 20054351
    .line 20054352
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 20054353
    .line 20054354
    .line 20054355
    move-result-object v1

    .line 20054356
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 20054357
    .line 20054358
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20054359
    .line 20054360
    .line 20054361
    move-result-object v1

    .line 20054362
    new-instance v2, Lbdf/l;

    .line 20054363
    .line 20054364
    invoke-direct {v2, p0}, Lbdf/l;-><init>(Lcom/yxcorp/gifshow/follow/common/b;)V

    .line 20054365
    .line 20054366
    .line 20054367
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20054368
    .line 20054369
    .line 20054370
    move-result-object v1

    .line 20054371
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/common/b;->f:Lfek/b;

    .line 20054372
    .line 20054373
    :cond_9
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->B()Z

    .line 20054374
    .line 20054375
    .line 20054376
    move-result v1

    .line 20054377
    if-eqz v1, :cond_a

    .line 20054378
    .line 20054379
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20054380
    .line 20054381
    const-class v2, Llef/e;

    .line 20054382
    .line 20054383
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 20054384
    .line 20054385
    .line 20054386
    move-result-object v1

    .line 20054387
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 20054388
    .line 20054389
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20054390
    .line 20054391
    .line 20054392
    move-result-object v1

    .line 20054393
    new-instance v2, Lbdf/m;

    .line 20054394
    .line 20054395
    invoke-direct {v2, p0}, Lbdf/m;-><init>(Lcom/yxcorp/gifshow/follow/common/b;)V

    .line 20054396
    .line 20054397
    .line 20054398
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20054399
    .line 20054400
    .line 20054401
    move-result-object v1

    .line 20054402
    invoke-virtual {p0, v1}, Lcs9/e;->c(Lfek/b;)V

    .line 20054403
    .line 20054404
    .line 20054405
    :cond_a
    const-class v1, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 20054406
    .line 20054407
    const-string v2, "194"

    .line 20054408
    .line 20054409
    invoke-static {v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054410
    .line 20054411
    .line 20054412
    move-result-object v2

    .line 20054413
    if-eq v2, v0, :cond_b

    .line 20054414
    .line 20054415
    check-cast v2, Ljava/lang/Boolean;

    .line 20054416
    .line 20054417
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054418
    .line 20054419
    .line 20054420
    move-result v0

    .line 20054421
    goto :goto_4

    .line 20054422
    :cond_b
    sget-object v2, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->a:Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;

    .line 20054423
    .line 20054424
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054425
    .line 20054426
    .line 20054427
    const-string v4, "190"

    .line 20054428
    .line 20054429
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054430
    .line 20054431
    .line 20054432
    move-result-object v1

    .line 20054433
    if-eq v1, v0, :cond_c

    .line 20054434
    .line 20054435
    goto :goto_3

    .line 20054436
    :cond_c
    sget-object v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->l1:Ltek/u;

    .line 20054437
    .line 20054438
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 20054439
    .line 20054440
    .line 20054441
    move-result-object v1

    .line 20054442
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    .line 20054443
    .line 20054444
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054445
    .line 20054446
    .line 20054447
    move-result v0

    .line 20054448
    if-eqz v0, :cond_d

    .line 20054449
    .line 20054450
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 20054451
    .line 20054452
    .line 20054453
    move-result v0

    .line 20054454
    if-eqz v0, :cond_d

    .line 20054455
    .line 20054456
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 20054457
    .line 20054458
    .line 20054459
    move-result-object v0

    .line 20054460
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 20054461
    .line 20054462
    .line 20054463
    move-result v0

    .line 20054464
    if-eqz v0, :cond_d

    .line 20054465
    .line 20054466
    const/4 v6, 0x1

    .line 20054467
    :cond_d
    move v0, v6

    .line 20054468
    :goto_4
    if-eqz v0, :cond_e

    .line 20054469
    .line 20054470
    invoke-static {}, Lkdf/c;->c()V

    .line 20054471
    .line 20054472
    .line 20054473
    invoke-interface {p1}, Lqq9/e;->T0()Lzq9/a;

    .line 20054474
    .line 20054475
    .line 20054476
    move-result-object p1

    .line 20054477
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/b;->k:Lzq9/m;

    .line 20054478
    .line 20054479
    invoke-virtual {p1, v0}, Lzq9/a;->b(Lzq9/m;)V

    .line 20054480
    .line 20054481
    .line 20054482
    return-void

    .line 20054483
    :cond_e
    const-wide/16 v0, 0x0

    .line 20054484
    .line 20054485
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->b1()Z

    .line 20054486
    .line 20054487
    .line 20054488
    move-result v2

    .line 20054489
    if-nez v2, :cond_f

    .line 20054490
    .line 20054491
    sget-object v2, Lgmf/d;->j:Lgmf/d$a;

    .line 20054492
    .line 20054493
    invoke-virtual {v2}, Lgmf/d$a;->a()Lgmf/d;

    .line 20054494
    .line 20054495
    .line 20054496
    move-result-object v2

    .line 20054497
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054498
    .line 20054499
    .line 20054500
    goto :goto_5

    .line 20054501
    :cond_f
    invoke-static {}, Lkdf/c;->c()V

    .line 20054502
    .line 20054503
    .line 20054504
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20054505
    .line 20054506
    .line 20054507
    move-result-wide v0

    .line 20054508
    :goto_5
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->o()Z

    .line 20054509
    .line 20054510
    .line 20054511
    move-result v2

    .line 20054512
    if-eqz v2, :cond_10

    .line 20054513
    .line 20054514
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->d0()Z

    .line 20054515
    .line 20054516
    .line 20054517
    move-result v2

    .line 20054518
    if-nez v2, :cond_10

    .line 20054519
    .line 20054520
    sget-object v2, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER_LAUNCH_OPT:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054521
    .line 20054522
    invoke-interface {v2, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054523
    .line 20054524
    .line 20054525
    move-result-object v2

    .line 20054526
    const-string v3, "enableEvePreLoading"

    .line 20054527
    .line 20054528
    invoke-static {v2, v3}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054529
    .line 20054530
    .line 20054531
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20054532
    .line 20054533
    const-class v3, Lhq0/a;

    .line 20054534
    .line 20054535
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 20054536
    .line 20054537
    .line 20054538
    move-result-object v2

    .line 20054539
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 20054540
    .line 20054541
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20054542
    .line 20054543
    .line 20054544
    move-result-object v2

    .line 20054545
    new-instance v3, Lbdf/n;

    .line 20054546
    .line 20054547
    invoke-direct {v3, p0, v0, v1}, Lbdf/n;-><init>(Lcom/yxcorp/gifshow/follow/common/b;J)V

    .line 20054548
    .line 20054549
    .line 20054550
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20054551
    .line 20054552
    .line 20054553
    move-result-object v0

    .line 20054554
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/common/b;->g:Lfek/b;

    .line 20054555
    .line 20054556
    :cond_10
    invoke-interface {p1}, Lqq9/e;->T0()Lzq9/a;

    .line 20054557
    .line 20054558
    .line 20054559
    move-result-object p1

    .line 20054560
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/b;->k:Lzq9/m;

    .line 20054561
    .line 20054562
    invoke-virtual {p1, v0}, Lzq9/a;->b(Lzq9/m;)V

    .line 20054563
    .line 20054564
    .line 20054565
    return-void
.end method

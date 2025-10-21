.class public final Lwr9/d;
.super Lvr9/c;
.source "kSourceFile"

# interfaces
.implements Lqq9/e;


# instance fields
.field public final k:Lcs9/f;

.field public final l:Lwr9/b;

.field public m:Lcs9/b;

.field public final n:Lqq9/e;

.field public final o:Lzq9/a;

.field public final p:Lbs9/e;

.field public final q:Ltek/u;

.field public final r:Luq9/d;

.field public s:Z

.field public t:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcs9/f;)V
    .locals 1

    .line 18284544
    const-string v0, "tabParam"

    .line 18284545
    .line 18284546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284547
    .line 18284548
    .line 18284549
    const/4 v0, 0x0

    .line 18284550
    invoke-direct {p0, p1, v0}, Lvr9/c;-><init>(Lcs9/f;Z)V

    .line 18284551
    .line 18284552
    .line 18284553
    iput-object p1, p0, Lwr9/d;->k:Lcs9/f;

    .line 18284554
    .line 18284555
    new-instance v0, Lwr9/b;

    .line 18284556
    .line 18284557
    invoke-direct {v0, p0}, Lwr9/b;-><init>(Lwr9/d;)V

    .line 18284558
    .line 18284559
    .line 18284560
    iput-object v0, p0, Lwr9/d;->l:Lwr9/b;

    .line 18284561
    .line 18284562
    new-instance v0, Lwr9/a;

    .line 18284563
    .line 18284564
    invoke-direct {v0, p0}, Lwr9/a;-><init>(Lwr9/d;)V

    .line 18284565
    .line 18284566
    .line 18284567
    iput-object v0, p0, Lwr9/d;->n:Lqq9/e;

    .line 18284568
    .line 18284569
    new-instance v0, Lzq9/a;

    .line 18284570
    .line 18284571
    invoke-direct {v0}, Lzq9/a;-><init>()V

    .line 18284572
    .line 18284573
    .line 18284574
    iput-object v0, p0, Lwr9/d;->o:Lzq9/a;

    .line 18284575
    .line 18284576
    new-instance v0, Lbs9/e;

    .line 18284577
    .line 18284578
    invoke-direct {v0}, Lbs9/e;-><init>()V

    .line 18284579
    .line 18284580
    .line 18284581
    iput-object v0, p0, Lwr9/d;->p:Lbs9/e;

    .line 18284582
    .line 18284583
    new-instance v0, Lwr9/c;

    .line 18284584
    .line 18284585
    invoke-direct {v0, p0}, Lwr9/c;-><init>(Lwr9/d;)V

    .line 18284586
    .line 18284587
    .line 18284588
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v0

    .line 18284592
    iput-object v0, p0, Lwr9/d;->q:Ltek/u;

    .line 18284593
    .line 18284594
    new-instance v0, Luq9/d;

    .line 18284595
    .line 18284596
    invoke-direct {v0, p0}, Luq9/d;-><init>(Lvr9/c;)V

    .line 18284597
    .line 18284598
    .line 18284599
    iput-object v0, p0, Lwr9/d;->r:Luq9/d;

    .line 18284600
    .line 18284601
    iget-boolean v0, p1, Lcs9/f;->g:Z

    .line 18284602
    .line 18284603
    iput-boolean v0, p0, Lwr9/d;->s:Z

    .line 18284604
    .line 18284605
    invoke-virtual {p1}, Lcs9/f;->c()Z

    .line 18284606
    .line 18284607
    .line 18284608
    move-result p1

    .line 18284609
    iput-boolean p1, p0, Lwr9/d;->u:Z

    .line 18284610
    .line 18284611
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0()V
    .locals 3

    .line 131072
    const-class v0, Lwr9/d;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Lvr9/c;->A0()V

    .line 131084
    .line 131085
    .line 131086
    sget-object v0, Lqq9/p;->a:Lqq9/p;

    .line 131087
    .line 131088
    invoke-virtual {v0}, Lqq9/p;->a()Z

    .line 131089
    .line 131090
    .line 131091
    move-result v0

    .line 131092
    if-eqz v0, :cond_1

    .line 131093
    .line 131094
    invoke-virtual {p0}, Lvr9/c;->K0()Z

    .line 131095
    .line 131096
    .line 131097
    move-result v0

    .line 131098
    if-eqz v0, :cond_1

    .line 131099
    .line 131100
    invoke-virtual {p0}, Lwr9/d;->y0()V

    .line 131101
    .line 131102
    .line 131103
    :cond_1
    sget-object v0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;->PERFORM_TAB_DETACH:Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;

    .line 131104
    .line 131105
    new-instance v1, Lwr9/d$b;

    .line 131106
    .line 131107
    invoke-direct {v1, p0}, Lwr9/d$b;-><init>(Lwr9/d;)V

    .line 131108
    .line 131109
    .line 131110
    invoke-virtual {p0, v0, v1}, Lvr9/c;->B0(Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;Lj2/a;)V

    .line 131111
    .line 131112
    .line 131113
    iget-object v0, p0, Lwr9/d;->o:Lzq9/a;

    .line 131114
    .line 131115
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131116
    .line 131117
    .line 131118
    const-class v1, Lzq9/a;

    .line 131119
    .line 131120
    const-string v2, "18"

    .line 131121
    .line 131122
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131123
    .line 131124
    .line 131125
    move-result v1

    .line 131126
    if-eqz v1, :cond_2

    .line 131127
    .line 131128
    goto :goto_0

    .line 131129
    :cond_2
    iget-object v1, v0, Lzq9/a;->b:Ljava/util/List;

    .line 131130
    .line 131131
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 131132
    .line 131133
    .line 131134
    iget-object v1, v0, Lzq9/a;->c:Ljava/util/List;

    .line 131135
    .line 131136
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 131137
    .line 131138
    .line 131139
    iget-object v0, v0, Lzq9/a;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131140
    .line 131141
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 131142
    .line 131143
    .line 131144
    :goto_0
    return-void
.end method

.method public bridge synthetic H0()Lcs9/l;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lwr9/d;->c1()Lcs9/b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public I()Lqq9/f;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwr9/d;->l:Lwr9/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public N()Lqq9/j;
    .locals 2

    .line 65536
    const-class v0, Lwr9/d;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Lqq9/j;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65552
    .line 65553
    const-string v1, "AtomicTabNode is not ContainerTab"

    .line 65554
    .line 65555
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    throw v0
.end method

.method public Q0(ZLvr9/c;Lvr9/c;Lvr9/c;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 17

    .line 86048768
    move-object/from16 v0, p0

    .line 86048769
    .line 86048770
    move/from16 v7, p1

    .line 86048771
    .line 86048772
    move-object/from16 v8, p2

    .line 86048773
    .line 86048774
    move-object/from16 v9, p3

    .line 86048775
    .line 86048776
    move-object/from16 v10, p4

    .line 86048777
    .line 86048778
    move-object/from16 v15, p5

    .line 86048779
    .line 86048780
    const-class v1, Lwr9/d;

    .line 86048781
    .line 86048782
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048783
    .line 86048784
    .line 86048785
    move-result v2

    .line 86048786
    if-eqz v2, :cond_0

    .line 86048787
    .line 86048788
    const/4 v2, 0x5

    .line 86048789
    new-array v2, v2, [Ljava/lang/Object;

    .line 86048790
    .line 86048791
    const/4 v3, 0x0

    .line 86048792
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048793
    .line 86048794
    .line 86048795
    move-result-object v4

    .line 86048796
    aput-object v4, v2, v3

    .line 86048797
    .line 86048798
    const/4 v3, 0x1

    .line 86048799
    aput-object v8, v2, v3

    .line 86048800
    .line 86048801
    const/4 v3, 0x2

    .line 86048802
    aput-object v9, v2, v3

    .line 86048803
    .line 86048804
    const/4 v3, 0x3

    .line 86048805
    aput-object v10, v2, v3

    .line 86048806
    .line 86048807
    const/4 v3, 0x4

    .line 86048808
    aput-object v15, v2, v3

    .line 86048809
    .line 86048810
    const-string v3, "13"

    .line 86048811
    .line 86048812
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048813
    .line 86048814
    .line 86048815
    move-result v1

    .line 86048816
    if-eqz v1, :cond_0

    .line 86048817
    .line 86048818
    return-void

    .line 86048819
    :cond_0
    const-string v14, "triggerContainer"

    .line 86048820
    .line 86048821
    invoke-static {v8, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048822
    .line 86048823
    .line 86048824
    const-string v1, "fromTab"

    .line 86048825
    .line 86048826
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048827
    .line 86048828
    .line 86048829
    const-string v1, "toTab"

    .line 86048830
    .line 86048831
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048832
    .line 86048833
    .line 86048834
    const-string v1, "extParams"

    .line 86048835
    .line 86048836
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048837
    .line 86048838
    .line 86048839
    invoke-super/range {p0 .. p5}, Lvr9/c;->Q0(ZLvr9/c;Lvr9/c;Lvr9/c;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 86048840
    .line 86048841
    .line 86048842
    invoke-virtual/range {p0 .. p0}, Lvr9/c;->R0()Lxr9/d;

    .line 86048843
    .line 86048844
    .line 86048845
    move-result-object v1

    .line 86048846
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86048847
    .line 86048848
    .line 86048849
    move-result v1

    .line 86048850
    const-string v13, "exParams"

    .line 86048851
    .line 86048852
    const-string v12, "fromOrTo"

    .line 86048853
    .line 86048854
    if-eqz v1, :cond_3

    .line 86048855
    .line 86048856
    invoke-virtual/range {p0 .. p0}, Lwr9/d;->T0()Lzq9/a;

    .line 86048857
    .line 86048858
    .line 86048859
    move-result-object v11

    .line 86048860
    if-eqz v7, :cond_1

    .line 86048861
    .line 86048862
    invoke-virtual/range {p3 .. p3}, Lvr9/c;->S0()Lqq9/l;

    .line 86048863
    .line 86048864
    .line 86048865
    move-result-object v1

    .line 86048866
    goto :goto_0

    .line 86048867
    :cond_1
    invoke-virtual/range {p4 .. p4}, Lvr9/c;->S0()Lqq9/l;

    .line 86048868
    .line 86048869
    .line 86048870
    move-result-object v1

    .line 86048871
    :goto_0
    move-object v6, v1

    .line 86048872
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048873
    .line 86048874
    .line 86048875
    const-class v1, Lzq9/a;

    .line 86048876
    .line 86048877
    const-string v2, "14"

    .line 86048878
    .line 86048879
    move-object v3, v11

    .line 86048880
    move/from16 v4, p1

    .line 86048881
    .line 86048882
    move-object v5, v6

    .line 86048883
    move-object v8, v6

    .line 86048884
    move-object/from16 v6, p5

    .line 86048885
    .line 86048886
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 86048887
    .line 86048888
    .line 86048889
    move-result v1

    .line 86048890
    if-eqz v1, :cond_2

    .line 86048891
    .line 86048892
    goto :goto_2

    .line 86048893
    :cond_2
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048894
    .line 86048895
    .line 86048896
    invoke-static {v15, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048897
    .line 86048898
    .line 86048899
    iget-object v1, v11, Lzq9/a;->c:Ljava/util/List;

    .line 86048900
    .line 86048901
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86048902
    .line 86048903
    .line 86048904
    move-result-object v1

    .line 86048905
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86048906
    .line 86048907
    .line 86048908
    move-result v2

    .line 86048909
    if-eqz v2, :cond_3

    .line 86048910
    .line 86048911
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86048912
    .line 86048913
    .line 86048914
    move-result-object v2

    .line 86048915
    check-cast v2, Lzq9/k;

    .line 86048916
    .line 86048917
    invoke-interface {v2, v7, v8, v15}, Lzq9/k;->a(ZLqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 86048918
    .line 86048919
    .line 86048920
    goto :goto_1

    .line 86048921
    :cond_3
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lvr9/c;->X()Z

    .line 86048922
    .line 86048923
    .line 86048924
    move-result v1

    .line 86048925
    iget-boolean v2, v0, Lwr9/d;->v:Z

    .line 86048926
    .line 86048927
    if-eq v1, v2, :cond_8

    .line 86048928
    .line 86048929
    invoke-virtual/range {p0 .. p0}, Lwr9/d;->T0()Lzq9/a;

    .line 86048930
    .line 86048931
    .line 86048932
    move-result-object v2

    .line 86048933
    invoke-virtual/range {p2 .. p2}, Lvr9/c;->S0()Lqq9/l;

    .line 86048934
    .line 86048935
    .line 86048936
    move-result-object v3

    .line 86048937
    if-eqz v7, :cond_4

    .line 86048938
    .line 86048939
    invoke-virtual/range {p3 .. p3}, Lvr9/c;->S0()Lqq9/l;

    .line 86048940
    .line 86048941
    .line 86048942
    move-result-object v4

    .line 86048943
    goto :goto_3

    .line 86048944
    :cond_4
    invoke-virtual/range {p4 .. p4}, Lvr9/c;->S0()Lqq9/l;

    .line 86048945
    .line 86048946
    .line 86048947
    move-result-object v4

    .line 86048948
    :goto_3
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048949
    .line 86048950
    .line 86048951
    const-class v5, Lzq9/a;

    .line 86048952
    .line 86048953
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048954
    .line 86048955
    .line 86048956
    move-result v5

    .line 86048957
    if-eqz v5, :cond_5

    .line 86048958
    .line 86048959
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048960
    .line 86048961
    .line 86048962
    move-result-object v8

    .line 86048963
    const-class v5, Lzq9/a;

    .line 86048964
    .line 86048965
    const-string v6, "17"

    .line 86048966
    .line 86048967
    move-object v9, v3

    .line 86048968
    move-object v10, v4

    .line 86048969
    move-object/from16 v11, p5

    .line 86048970
    .line 86048971
    move-object v0, v12

    .line 86048972
    move-object v12, v2

    .line 86048973
    move/from16 v16, v1

    .line 86048974
    .line 86048975
    move-object v1, v13

    .line 86048976
    move-object v13, v5

    .line 86048977
    move-object v5, v14

    .line 86048978
    move-object v14, v6

    .line 86048979
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048980
    .line 86048981
    .line 86048982
    move-result v6

    .line 86048983
    if-eqz v6, :cond_6

    .line 86048984
    .line 86048985
    goto :goto_5

    .line 86048986
    :cond_5
    move/from16 v16, v1

    .line 86048987
    .line 86048988
    move-object v0, v12

    .line 86048989
    move-object v1, v13

    .line 86048990
    move-object v5, v14

    .line 86048991
    :cond_6
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048992
    .line 86048993
    .line 86048994
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048995
    .line 86048996
    .line 86048997
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048998
    .line 86048999
    .line 86049000
    iget-object v0, v2, Lzq9/a;->c:Ljava/util/List;

    .line 86049001
    .line 86049002
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86049003
    .line 86049004
    .line 86049005
    move-result-object v0

    .line 86049006
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86049007
    .line 86049008
    .line 86049009
    move-result v1

    .line 86049010
    if-eqz v1, :cond_7

    .line 86049011
    .line 86049012
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86049013
    .line 86049014
    .line 86049015
    move-result-object v1

    .line 86049016
    check-cast v1, Lzq9/k;

    .line 86049017
    .line 86049018
    invoke-interface {v1, v7, v3, v4, v15}, Lzq9/k;->b(ZLqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 86049019
    .line 86049020
    .line 86049021
    goto :goto_4

    .line 86049022
    :cond_7
    :goto_5
    move-object/from16 v0, p0

    .line 86049023
    .line 86049024
    move/from16 v1, v16

    .line 86049025
    .line 86049026
    iput-boolean v1, v0, Lwr9/d;->v:Z

    .line 86049027
    .line 86049028
    :cond_8
    return-void
.end method

.method public bridge synthetic S0()Lqq9/l;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lwr9/d;->f1()Lwr9/b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public T0()Lzq9/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwr9/d;->o:Lzq9/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public U0()V
    .locals 2

    .line 65536
    const-class v0, Lwr9/d;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lvr9/c;->R0()Lxr9/d;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {v0, p0}, Lxr9/d;->s1(Lwr9/d;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public V()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 65536
    const-class v0, Lwr9/d;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lvr9/c;->C0()Landroidx/fragment/app/Fragment;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public synthetic V0(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqq9/d;->a(Lqq9/e;Z)V

    return-void
.end method

.method public synthetic W0(ZLcom/kwai/kcube/manager/SwitchParams;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqq9/d;->b(Lqq9/e;ZLcom/kwai/kcube/manager/SwitchParams;)V

    return-void
.end method

.method public X0(ZLj2/a;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lj2/a<",
            "Ljava/lang/Runnable;",
            ">;",
            "Lcom/kwai/kcube/manager/SwitchParams;",
            ")V"
        }
    .end annotation

    .line 51314688
    const-class v0, Lwr9/d;

    .line 51314689
    .line 51314690
    const-string v1, "4"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move v3, p1

    .line 51314694
    move-object v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    iput-object p2, p0, Lwr9/d;->t:Lj2/a;

    .line 51314704
    .line 51314705
    iget-boolean p2, p0, Lwr9/d;->s:Z

    .line 51314706
    .line 51314707
    if-ne p2, p1, :cond_1

    .line 51314708
    .line 51314709
    return-void

    .line 51314710
    :cond_1
    iput-boolean p1, p0, Lwr9/d;->s:Z

    .line 51314711
    .line 51314712
    if-eqz p1, :cond_8

    .line 51314713
    .line 51314714
    invoke-virtual {p0}, Lvr9/c;->R0()Lxr9/d;

    .line 51314715
    .line 51314716
    .line 51314717
    move-result-object p1

    .line 51314718
    if-eqz p1, :cond_8

    .line 51314719
    .line 51314720
    const-class p2, Lxr9/d;

    .line 51314721
    .line 51314722
    const-string v0, "67"

    .line 51314723
    .line 51314724
    invoke-static {p3, p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314725
    .line 51314726
    .line 51314727
    move-result p2

    .line 51314728
    if-eqz p2, :cond_2

    .line 51314729
    .line 51314730
    goto/16 :goto_2

    .line 51314731
    .line 51314732
    :cond_2
    invoke-virtual {p1}, Lxr9/d;->v1()Lvr9/c;

    .line 51314733
    .line 51314734
    .line 51314735
    move-result-object p2

    .line 51314736
    invoke-virtual {p2}, Lvr9/c;->J0()Z

    .line 51314737
    .line 51314738
    .line 51314739
    move-result p2

    .line 51314740
    if-eqz p2, :cond_8

    .line 51314741
    .line 51314742
    invoke-virtual {p1}, Lxr9/d;->v1()Lvr9/c;

    .line 51314743
    .line 51314744
    .line 51314745
    move-result-object p2

    .line 51314746
    invoke-virtual {p2}, Lvr9/c;->t0()Lwr9/d;

    .line 51314747
    .line 51314748
    .line 51314749
    move-result-object p2

    .line 51314750
    invoke-virtual {p2}, Lwr9/d;->u()Z

    .line 51314751
    .line 51314752
    .line 51314753
    move-result p2

    .line 51314754
    if-eqz p2, :cond_8

    .line 51314755
    .line 51314756
    invoke-virtual {p1}, Lxr9/d;->v1()Lvr9/c;

    .line 51314757
    .line 51314758
    .line 51314759
    move-result-object p2

    .line 51314760
    invoke-virtual {p2}, Lvr9/c;->t0()Lwr9/d;

    .line 51314761
    .line 51314762
    .line 51314763
    move-result-object p2

    .line 51314764
    invoke-virtual {p2}, Lwr9/d;->e1()Z

    .line 51314765
    .line 51314766
    .line 51314767
    move-result p2

    .line 51314768
    if-nez p2, :cond_8

    .line 51314769
    .line 51314770
    iget-object p2, p1, Lxr9/d;->l:Ljava/util/List;

    .line 51314771
    .line 51314772
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51314773
    .line 51314774
    .line 51314775
    move-result-object p2

    .line 51314776
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51314777
    .line 51314778
    .line 51314779
    move-result v0

    .line 51314780
    if-eqz v0, :cond_7

    .line 51314781
    .line 51314782
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314783
    .line 51314784
    .line 51314785
    move-result-object v0

    .line 51314786
    check-cast v0, Lvr9/c;

    .line 51314787
    .line 51314788
    invoke-virtual {v0}, Lvr9/c;->N0()Z

    .line 51314789
    .line 51314790
    .line 51314791
    move-result v1

    .line 51314792
    const/4 v2, 0x0

    .line 51314793
    if-nez v1, :cond_5

    .line 51314794
    .line 51314795
    invoke-virtual {v0}, Lvr9/c;->J0()Z

    .line 51314796
    .line 51314797
    .line 51314798
    move-result v1

    .line 51314799
    if-eqz v1, :cond_4

    .line 51314800
    .line 51314801
    invoke-virtual {v0}, Lvr9/c;->t0()Lwr9/d;

    .line 51314802
    .line 51314803
    .line 51314804
    move-result-object v1

    .line 51314805
    invoke-virtual {v1}, Lwr9/d;->u()Z

    .line 51314806
    .line 51314807
    .line 51314808
    move-result v1

    .line 51314809
    if-eqz v1, :cond_5

    .line 51314810
    .line 51314811
    invoke-virtual {v0}, Lvr9/c;->t0()Lwr9/d;

    .line 51314812
    .line 51314813
    .line 51314814
    move-result-object v1

    .line 51314815
    invoke-virtual {v1}, Lwr9/d;->e1()Z

    .line 51314816
    .line 51314817
    .line 51314818
    move-result v1

    .line 51314819
    if-eqz v1, :cond_4

    .line 51314820
    .line 51314821
    goto :goto_0

    .line 51314822
    :cond_4
    const/4 v1, 0x0

    .line 51314823
    goto :goto_1

    .line 51314824
    :cond_5
    :goto_0
    const/4 v1, 0x1

    .line 51314825
    :goto_1
    if-eqz v1, :cond_3

    .line 51314826
    .line 51314827
    invoke-virtual {v0}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 51314828
    .line 51314829
    .line 51314830
    move-result-object p2

    .line 51314831
    if-nez p3, :cond_6

    .line 51314832
    .line 51314833
    sget-object p3, Lcom/kwai/kcube/manager/SwitchParams;->Companion:Lcom/kwai/kcube/manager/SwitchParams$b;

    .line 51314834
    .line 51314835
    const-string v0, "autoLeavePlaceHolderTab"

    .line 51314836
    .line 51314837
    invoke-virtual {p3, v0}, Lcom/kwai/kcube/manager/SwitchParams$b;->a(Ljava/lang/String;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 51314838
    .line 51314839
    .line 51314840
    move-result-object p3

    .line 51314841
    invoke-virtual {p3}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 51314842
    .line 51314843
    .line 51314844
    move-result-object p3

    .line 51314845
    :cond_6
    invoke-virtual {p1, p2, v2, p3}, Lxr9/d;->o0(Lcom/kwai/kcube/TabIdentifier;ZLcom/kwai/kcube/manager/SwitchParams;)Z

    .line 51314846
    .line 51314847
    .line 51314848
    goto :goto_2

    .line 51314849
    :cond_7
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 51314850
    .line 51314851
    const-string p2, "Collection contains no element matching the predicate."

    .line 51314852
    .line 51314853
    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 51314854
    .line 51314855
    .line 51314856
    throw p1

    .line 51314857
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lvr9/c;->R0()Lxr9/d;

    .line 51314858
    .line 51314859
    .line 51314860
    move-result-object p1

    .line 51314861
    if-eqz p1, :cond_9

    .line 51314862
    .line 51314863
    invoke-virtual {p1, p0}, Lxr9/d;->s1(Lwr9/d;)V

    .line 51314864
    .line 51314865
    .line 51314866
    :cond_9
    return-void
.end method

.method public Y0(ZLjava/lang/Integer;)V
    .locals 2

    .line 33947648
    const-class v0, Lwr9/d;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p0}, Lwr9/d;->V()Landroidx/fragment/app/Fragment;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    if-eqz v0, :cond_1

    .line 33947664
    .line 33947665
    return-void

    .line 33947666
    :cond_1
    iget-boolean v0, p0, Lwr9/d;->s:Z

    .line 33947667
    .line 33947668
    if-ne v0, p1, :cond_2

    .line 33947669
    .line 33947670
    return-void

    .line 33947671
    :cond_2
    iput-boolean p1, p0, Lwr9/d;->s:Z

    .line 33947672
    .line 33947673
    iput-boolean p1, p0, Lwr9/d;->w:Z

    .line 33947674
    .line 33947675
    iput-object p2, p0, Lwr9/d;->x:Ljava/lang/Integer;

    .line 33947676
    .line 33947677
    invoke-virtual {p0}, Lvr9/c;->R0()Lxr9/d;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    if-eqz p1, :cond_3

    .line 33947682
    .line 33947683
    invoke-virtual {p1, p0}, Lxr9/d;->s1(Lwr9/d;)V

    .line 33947684
    .line 33947685
    .line 33947686
    :cond_3
    return-void
.end method

.method public Z()Ltq9/m;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwr9/d;->r:Luq9/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Z0()Lqq9/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwr9/d;->n:Lqq9/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final a1()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lwr9/d;->u:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b1()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwr9/d;->x:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c1()Lcs9/b;
    .locals 2

    .line 65536
    const-class v0, Lwr9/d;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lcs9/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lwr9/d;->m:Lcs9/b;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, "tabDelegate"

    .line 65556
    .line 65557
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    const/4 v0, 0x0

    .line 65561
    :cond_1
    return-object v0
.end method

.method public final d1()Lcs9/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcs9/e<",
            "Lqq9/e;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lwr9/d;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Lcs9/e;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lwr9/d;->q:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcs9/e;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final e1()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lwr9/d;->w:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17039360
    const-class v0, Lwr9/d;

    .line 17039361
    .line 17039362
    const-string v1, "15"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    instance-of v0, p1, Lwr9/d;

    .line 17039380
    .line 17039381
    if-nez v0, :cond_1

    .line 17039382
    .line 17039383
    const/4 p1, 0x0

    .line 17039384
    return p1

    .line 17039385
    :cond_1
    invoke-virtual {p0}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v0

    .line 17039389
    check-cast p1, Lwr9/d;

    .line 17039390
    .line 17039391
    invoke-virtual {p1}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object p1

    .line 17039395
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039396
    .line 17039397
    .line 17039398
    move-result p1

    .line 17039399
    return p1
.end method

.method public f1()Lwr9/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwr9/d;->l:Lwr9/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g0()Lcs9/f;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwr9/d;->k:Lcs9/f;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    const-class v0, Lwr9/d;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->hashCode()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lwr9/d;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "AtomicTab{id = "

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {p0}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    return-object v0
.end method

.method public u()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lwr9/d;->s:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public v0(Landroidx/fragment/app/Fragment;)V
    .locals 6

    .line 17104896
    const-class v0, Lwr9/d;

    .line 17104897
    .line 17104898
    const-string v1, "11"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "fragment"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-super {p0, p1}, Lvr9/c;->v0(Landroidx/fragment/app/Fragment;)V

    .line 17104913
    .line 17104914
    .line 17104915
    iget-object v1, p0, Lwr9/d;->p:Lbs9/e;

    .line 17104916
    .line 17104917
    move-object v2, p1

    .line 17104918
    check-cast v2, Lqq9/s;

    .line 17104919
    .line 17104920
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104921
    .line 17104922
    .line 17104923
    const-class v3, Lbs9/e;

    .line 17104924
    .line 17104925
    const-string v4, "1"

    .line 17104926
    .line 17104927
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104928
    .line 17104929
    .line 17104930
    move-result v3

    .line 17104931
    if-eqz v3, :cond_1

    .line 17104932
    .line 17104933
    goto :goto_1

    .line 17104934
    :cond_1
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104935
    .line 17104936
    .line 17104937
    new-instance v3, Lfek/a;

    .line 17104938
    .line 17104939
    invoke-direct {v3}, Lfek/a;-><init>()V

    .line 17104940
    .line 17104941
    .line 17104942
    iput-object v3, v1, Lbs9/e;->a:Lfek/a;

    .line 17104943
    .line 17104944
    instance-of v3, v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17104945
    .line 17104946
    if-eqz v3, :cond_2

    .line 17104947
    .line 17104948
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17104949
    .line 17104950
    goto :goto_0

    .line 17104951
    :cond_2
    const/4 v2, 0x0

    .line 17104952
    :goto_0
    if-eqz v2, :cond_3

    .line 17104953
    .line 17104954
    new-instance v3, Lbs9/a;

    .line 17104955
    .line 17104956
    invoke-direct {v3, v2}, Lbs9/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 17104957
    .line 17104958
    .line 17104959
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->mo(Lkbg/t0;)V

    .line 17104960
    .line 17104961
    .line 17104962
    iget-object v3, v1, Lbs9/e;->a:Lfek/a;

    .line 17104963
    .line 17104964
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17104965
    .line 17104966
    .line 17104967
    invoke-virtual {v2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 17104968
    .line 17104969
    .line 17104970
    move-result-object v4

    .line 17104971
    new-instance v5, Lbs9/d;

    .line 17104972
    .line 17104973
    invoke-direct {v5, v1, v2}, Lbs9/d;-><init>(Lbs9/e;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 17104974
    .line 17104975
    .line 17104976
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17104977
    .line 17104978
    .line 17104979
    move-result-object v1

    .line 17104980
    sget-object v4, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17104981
    .line 17104982
    invoke-virtual {v2, v4}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->fo(Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lqvc/b;

    .line 17104983
    .line 17104984
    .line 17104985
    move-result-object v2

    .line 17104986
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 17104987
    .line 17104988
    .line 17104989
    move-result-object v1

    .line 17104990
    invoke-virtual {v1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 17104991
    .line 17104992
    .line 17104993
    move-result-object v1

    .line 17104994
    invoke-virtual {v3, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 17104995
    .line 17104996
    .line 17104997
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lwr9/d;->d1()Lcs9/e;

    .line 17104998
    .line 17104999
    .line 17105000
    move-result-object v1

    .line 17105001
    if-eqz v1, :cond_4

    .line 17105002
    .line 17105003
    invoke-virtual {v1, p1}, Lcs9/e;->n(Landroidx/fragment/app/Fragment;)V

    .line 17105004
    .line 17105005
    .line 17105006
    :cond_4
    iget-object v1, p0, Lwr9/d;->o:Lzq9/a;

    .line 17105007
    .line 17105008
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105009
    .line 17105010
    .line 17105011
    const-class v2, Lzq9/a;

    .line 17105012
    .line 17105013
    const-string v3, "15"

    .line 17105014
    .line 17105015
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17105016
    .line 17105017
    .line 17105018
    move-result v2

    .line 17105019
    if-eqz v2, :cond_5

    .line 17105020
    .line 17105021
    goto :goto_3

    .line 17105022
    :cond_5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17105023
    .line 17105024
    .line 17105025
    iget-object v0, v1, Lzq9/a;->e:Ljava/util/List;

    .line 17105026
    .line 17105027
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17105028
    .line 17105029
    .line 17105030
    move-result-object v0

    .line 17105031
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17105032
    .line 17105033
    .line 17105034
    move-result v1

    .line 17105035
    if-eqz v1, :cond_6

    .line 17105036
    .line 17105037
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17105038
    .line 17105039
    .line 17105040
    move-result-object v1

    .line 17105041
    check-cast v1, Lzq9/p;

    .line 17105042
    .line 17105043
    invoke-interface {v1, p1}, Lzq9/p;->a(Landroidx/fragment/app/Fragment;)V

    .line 17105044
    .line 17105045
    .line 17105046
    goto :goto_2

    .line 17105047
    :cond_6
    :goto_3
    return-void
.end method

.method public w0(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 17039360
    const-class v0, Lwr9/d;

    .line 17039361
    .line 17039362
    const-string v1, "9"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "rootFragment"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-super {p0, p1}, Lvr9/c;->w0(Landroidx/fragment/app/Fragment;)V

    .line 17039377
    .line 17039378
    .line 17039379
    sget-object v0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;->PERFORM_TAB_ATTACH:Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;

    .line 17039380
    .line 17039381
    new-instance v1, Lwr9/d$a;

    .line 17039382
    .line 17039383
    invoke-direct {v1, p0, p1}, Lwr9/d$a;-><init>(Lwr9/d;Landroidx/fragment/app/Fragment;)V

    .line 17039384
    .line 17039385
    .line 17039386
    invoke-virtual {p0, v0, v1}, Lvr9/c;->B0(Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;Lj2/a;)V

    .line 17039387
    .line 17039388
    .line 17039389
    return-void
.end method

.method public y0()V
    .locals 4

    .line 196608
    const-class v0, Lwr9/d;

    .line 196609
    .line 196610
    const-string v1, "12"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    sget-object v0, Lqq9/p;->a:Lqq9/p;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lqq9/p;->a()Z

    .line 196622
    .line 196623
    .line 196624
    move-result v0

    .line 196625
    if-eqz v0, :cond_1

    .line 196626
    .line 196627
    invoke-virtual {p0}, Lvr9/c;->K0()Z

    .line 196628
    .line 196629
    .line 196630
    move-result v0

    .line 196631
    if-nez v0, :cond_1

    .line 196632
    .line 196633
    return-void

    .line 196634
    :cond_1
    invoke-virtual {p0}, Lwr9/d;->d1()Lcs9/e;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v0

    .line 196638
    if-eqz v0, :cond_2

    .line 196639
    .line 196640
    invoke-virtual {p0}, Lvr9/c;->C0()Landroidx/fragment/app/Fragment;

    .line 196641
    .line 196642
    .line 196643
    move-result-object v1

    .line 196644
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 196645
    .line 196646
    .line 196647
    invoke-virtual {v0, v1}, Lcs9/e;->o(Landroidx/fragment/app/Fragment;)V

    .line 196648
    .line 196649
    .line 196650
    :cond_2
    iget-object v0, p0, Lwr9/d;->o:Lzq9/a;

    .line 196651
    .line 196652
    invoke-virtual {p0}, Lvr9/c;->C0()Landroidx/fragment/app/Fragment;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v1

    .line 196656
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 196657
    .line 196658
    .line 196659
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196660
    .line 196661
    .line 196662
    const-class v2, Lzq9/a;

    .line 196663
    .line 196664
    const-string v3, "16"

    .line 196665
    .line 196666
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196667
    .line 196668
    .line 196669
    move-result v2

    .line 196670
    if-eqz v2, :cond_3

    .line 196671
    .line 196672
    goto :goto_1

    .line 196673
    :cond_3
    const-string v2, "fragment"

    .line 196674
    .line 196675
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196676
    .line 196677
    .line 196678
    iget-object v0, v0, Lzq9/a;->e:Ljava/util/List;

    .line 196679
    .line 196680
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196681
    .line 196682
    .line 196683
    move-result-object v0

    .line 196684
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196685
    .line 196686
    .line 196687
    move-result v2

    .line 196688
    if-eqz v2, :cond_4

    .line 196689
    .line 196690
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196691
    .line 196692
    .line 196693
    move-result-object v2

    .line 196694
    check-cast v2, Lzq9/p;

    .line 196695
    .line 196696
    invoke-interface {v2, v1}, Lzq9/p;->b(Landroidx/fragment/app/Fragment;)V

    .line 196697
    .line 196698
    .line 196699
    goto :goto_0

    .line 196700
    :cond_4
    :goto_1
    iget-object v0, p0, Lwr9/d;->p:Lbs9/e;

    .line 196701
    .line 196702
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196703
    .line 196704
    .line 196705
    const-class v1, Lbs9/e;

    .line 196706
    .line 196707
    const-string v2, "2"

    .line 196708
    .line 196709
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196710
    .line 196711
    .line 196712
    move-result v1

    .line 196713
    if-eqz v1, :cond_5

    .line 196714
    .line 196715
    goto :goto_2

    .line 196716
    :cond_5
    iget-object v0, v0, Lbs9/e;->a:Lfek/a;

    .line 196717
    .line 196718
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 196719
    .line 196720
    .line 196721
    :goto_2
    invoke-super {p0}, Lvr9/c;->y0()V

    .line 196722
    .line 196723
    .line 196724
    return-void
.end method

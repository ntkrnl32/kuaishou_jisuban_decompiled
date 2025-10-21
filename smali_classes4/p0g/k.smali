.class public final Lp0g/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp0g/k$a;
    }
.end annotation


# static fields
.field public static final C:Lp0g/k$a;


# instance fields
.field public final A:Ljava/lang/Runnable;

.field public final B:Lzq9/e;

.field public final t:Lqq9/h;

.field public final u:Lrr9/d;

.field public v:Z

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;",
            ">;"
        }
    .end annotation
.end field

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp0g/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp0g/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Lp0g/k;->C:Lp0g/k$a;

    return-void
.end method

.method public constructor <init>(Lqq9/h;Lrr9/d;)V
    .locals 1

    .line 33685504
    const-string v0, "controller"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "fragment"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object p1, p0, Lp0g/k;->t:Lqq9/h;

    .line 33685518
    .line 33685519
    iput-object p2, p0, Lp0g/k;->u:Lrr9/d;

    .line 33685520
    .line 33685521
    new-instance p1, Lp0g/k$c;

    .line 33685522
    .line 33685523
    invoke-direct {p1, p0}, Lp0g/k$c;-><init>(Lp0g/k;)V

    .line 33685524
    .line 33685525
    .line 33685526
    iput-object p1, p0, Lp0g/k;->A:Ljava/lang/Runnable;

    .line 33685527
    .line 33685528
    new-instance p1, Lp0g/k$d;

    .line 33685529
    .line 33685530
    invoke-direct {p1, p0}, Lp0g/k$d;-><init>(Lp0g/k;)V

    .line 33685531
    .line 33685532
    .line 33685533
    iput-object p1, p0, Lp0g/k;->B:Lzq9/e;

    .line 33685534
    .line 33685535
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 655360
    const-class v0, Lp0g/k;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const v0, -0x36dc8831

    .line 655372
    .line 655373
    .line 655374
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    check-cast v0, Lp0g/f;

    .line 655379
    .line 655380
    invoke-interface {v0}, Lp0g/f;->clear()V

    .line 655381
    .line 655382
    .line 655383
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lp0g/k;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lp0g/k;->t:Lqq9/h;

    .line 655372
    .line 655373
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    iget-object v1, p0, Lp0g/k;->B:Lzq9/e;

    .line 655378
    .line 655379
    invoke-virtual {v0, v1}, Lzq9/b;->l(Lzq9/e;)V

    .line 655380
    .line 655381
    .line 655382
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 655360
    const-class v0, Lp0g/k;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lp0g/k;->u:Lrr9/d;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    if-eqz v0, :cond_1

    .line 655394
    .line 655395
    const-string v1, "ato_operate"

    .line 655396
    .line 655397
    invoke-virtual {v0, v1}, Lqq9/t;->e(Ljava/lang/String;)Z

    .line 655398
    .line 655399
    .line 655400
    move-result v0

    .line 655401
    return v0

    .line 655402
    :cond_1
    const/4 v0, 0x0

    .line 655403
    return v0
.end method

.method public final refresh()V
    .locals 20

    .line 2424832
    move-object/from16 v0, p0

    .line 2424833
    .line 2424834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2424835
    .line 2424836
    const-class v2, Lp0g/k;

    .line 2424837
    .line 2424838
    const-string v3, "4"

    .line 2424839
    .line 2424840
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424841
    .line 2424842
    .line 2424843
    move-result v3

    .line 2424844
    if-eqz v3, :cond_0

    .line 2424845
    .line 2424846
    return-void

    .line 2424847
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2424848
    .line 2424849
    .line 2424850
    move-result-wide v3

    .line 2424851
    iget-boolean v5, v0, Lp0g/k;->y:Z

    .line 2424852
    .line 2424853
    if-nez v5, :cond_1

    .line 2424854
    .line 2424855
    return-void

    .line 2424856
    :cond_1
    iget-boolean v5, v0, Lp0g/k;->v:Z

    .line 2424857
    .line 2424858
    const-string v6, "KCubeDynamicTabUpdatePresenter"

    .line 2424859
    .line 2424860
    const/4 v7, 0x0

    .line 2424861
    if-eqz v5, :cond_2

    .line 2424862
    .line 2424863
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2424864
    .line 2424865
    .line 2424866
    move-result-object v1

    .line 2424867
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2424868
    .line 2424869
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2424870
    .line 2424871
    .line 2424872
    const-string v3, "return scrollState: "

    .line 2424873
    .line 2424874
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2424875
    .line 2424876
    .line 2424877
    iget-boolean v3, v0, Lp0g/k;->v:Z

    .line 2424878
    .line 2424879
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2424880
    .line 2424881
    .line 2424882
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2424883
    .line 2424884
    .line 2424885
    move-result-object v2

    .line 2424886
    new-array v3, v7, [Ljava/lang/Object;

    .line 2424887
    .line 2424888
    invoke-virtual {v1, v6, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2424889
    .line 2424890
    .line 2424891
    return-void

    .line 2424892
    :cond_2
    iget-object v5, v0, Lp0g/k;->u:Lrr9/d;

    .line 2424893
    .line 2424894
    invoke-virtual {v5}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 2424895
    .line 2424896
    .line 2424897
    move-result-object v5

    .line 2424898
    if-nez v5, :cond_3

    .line 2424899
    .line 2424900
    return-void

    .line 2424901
    :cond_3
    const-string v8, "7"

    .line 2424902
    .line 2424903
    invoke-static {v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2424904
    .line 2424905
    .line 2424906
    move-result-object v8

    .line 2424907
    if-eq v8, v1, :cond_4

    .line 2424908
    .line 2424909
    check-cast v8, Ljava/util/List;

    .line 2424910
    .line 2424911
    goto :goto_1

    .line 2424912
    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    .line 2424913
    .line 2424914
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2424915
    .line 2424916
    .line 2424917
    iget-object v9, v0, Lp0g/k;->t:Lqq9/h;

    .line 2424918
    .line 2424919
    invoke-interface {v9}, Lqq9/j;->Q()Lqq9/l;

    .line 2424920
    .line 2424921
    .line 2424922
    move-result-object v9

    .line 2424923
    invoke-interface {v9}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2424924
    .line 2424925
    .line 2424926
    move-result-object v10

    .line 2424927
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2424928
    .line 2424929
    .line 2424930
    :goto_0
    invoke-interface {v9}, Lqq9/l;->m()Z

    .line 2424931
    .line 2424932
    .line 2424933
    move-result v10

    .line 2424934
    if-eqz v10, :cond_5

    .line 2424935
    .line 2424936
    invoke-interface {v9}, Lqq9/l;->N()Lqq9/j;

    .line 2424937
    .line 2424938
    .line 2424939
    move-result-object v9

    .line 2424940
    invoke-interface {v9}, Lqq9/j;->Q()Lqq9/l;

    .line 2424941
    .line 2424942
    .line 2424943
    move-result-object v9

    .line 2424944
    invoke-interface {v9}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2424945
    .line 2424946
    .line 2424947
    move-result-object v10

    .line 2424948
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2424949
    .line 2424950
    .line 2424951
    goto :goto_0

    .line 2424952
    :cond_5
    :goto_1
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2424953
    .line 2424954
    .line 2424955
    move-result-object v9

    .line 2424956
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2424957
    .line 2424958
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2424959
    .line 2424960
    .line 2424961
    const-string v11, "primaryTabList: "

    .line 2424962
    .line 2424963
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2424964
    .line 2424965
    .line 2424966
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2424967
    .line 2424968
    .line 2424969
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2424970
    .line 2424971
    .line 2424972
    move-result-object v10

    .line 2424973
    new-array v11, v7, [Ljava/lang/Object;

    .line 2424974
    .line 2424975
    invoke-virtual {v9, v6, v10, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2424976
    .line 2424977
    .line 2424978
    invoke-static {v5}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 2424979
    .line 2424980
    .line 2424981
    move-result-object v9

    .line 2424982
    invoke-interface {v9}, Lvc8/d;->b()Lcs9/g;

    .line 2424983
    .line 2424984
    .line 2424985
    move-result-object v9

    .line 2424986
    if-nez v9, :cond_6

    .line 2424987
    .line 2424988
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2424989
    .line 2424990
    .line 2424991
    move-result-object v1

    .line 2424992
    new-array v2, v7, [Ljava/lang/Object;

    .line 2424993
    .line 2424994
    const-string v3, "tabParamBuilder is null"

    .line 2424995
    .line 2424996
    invoke-virtual {v1, v6, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2424997
    .line 2424998
    .line 2424999
    return-void

    .line 2425000
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lp0g/k;->Je()Z

    .line 2425001
    .line 2425002
    .line 2425003
    move-result v10

    .line 2425004
    new-instance v11, Ljava/util/ArrayList;

    .line 2425005
    .line 2425006
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 2425007
    .line 2425008
    .line 2425009
    new-instance v12, Ljava/util/ArrayList;

    .line 2425010
    .line 2425011
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 2425012
    .line 2425013
    .line 2425014
    const v13, -0x36dc8831

    .line 2425015
    .line 2425016
    .line 2425017
    invoke-static {v13}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2425018
    .line 2425019
    .line 2425020
    move-result-object v14

    .line 2425021
    check-cast v14, Lp0g/f;

    .line 2425022
    .line 2425023
    invoke-interface {v14}, Lp0g/f;->a()Ljava/util/List;

    .line 2425024
    .line 2425025
    .line 2425026
    move-result-object v14

    .line 2425027
    invoke-interface {v12, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2425028
    .line 2425029
    .line 2425030
    iget-object v14, v0, Lp0g/k;->w:Ljava/util/List;

    .line 2425031
    .line 2425032
    const/16 v15, 0xa

    .line 2425033
    .line 2425034
    if-eqz v14, :cond_9

    .line 2425035
    .line 2425036
    new-instance v13, Ljava/util/ArrayList;

    .line 2425037
    .line 2425038
    invoke-static {v14, v15}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2425039
    .line 2425040
    .line 2425041
    move-result v7

    .line 2425042
    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 2425043
    .line 2425044
    .line 2425045
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2425046
    .line 2425047
    .line 2425048
    move-result-object v7

    .line 2425049
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2425050
    .line 2425051
    .line 2425052
    move-result v14

    .line 2425053
    if-eqz v14, :cond_7

    .line 2425054
    .line 2425055
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425056
    .line 2425057
    .line 2425058
    move-result-object v14

    .line 2425059
    check-cast v14, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 2425060
    .line 2425061
    new-instance v15, Lp0g/b;

    .line 2425062
    .line 2425063
    invoke-direct {v15, v14, v9}, Lp0g/b;-><init>(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;Lcs9/g;)V

    .line 2425064
    .line 2425065
    .line 2425066
    invoke-interface {v13, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2425067
    .line 2425068
    .line 2425069
    const/16 v15, 0xa

    .line 2425070
    .line 2425071
    goto :goto_2

    .line 2425072
    :cond_7
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2425073
    .line 2425074
    .line 2425075
    move-result-object v7

    .line 2425076
    :cond_8
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2425077
    .line 2425078
    .line 2425079
    move-result v13

    .line 2425080
    if-eqz v13, :cond_9

    .line 2425081
    .line 2425082
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425083
    .line 2425084
    .line 2425085
    move-result-object v13

    .line 2425086
    check-cast v13, Lp0g/b;

    .line 2425087
    .line 2425088
    invoke-virtual {v13}, Lp0g/b;->b()Z

    .line 2425089
    .line 2425090
    .line 2425091
    move-result v14

    .line 2425092
    if-eqz v14, :cond_8

    .line 2425093
    .line 2425094
    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2425095
    .line 2425096
    .line 2425097
    goto :goto_3

    .line 2425098
    :cond_9
    sget-object v7, Lwb8/a;->a:Lwb8/a;

    .line 2425099
    .line 2425100
    invoke-virtual {v7}, Lwb8/a;->c()V

    .line 2425101
    .line 2425102
    .line 2425103
    const-string v7, "6"

    .line 2425104
    .line 2425105
    invoke-static {v11, v12, v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425106
    .line 2425107
    .line 2425108
    move-result-object v7

    .line 2425109
    if-eq v7, v1, :cond_a

    .line 2425110
    .line 2425111
    check-cast v7, Ljava/util/List;

    .line 2425112
    .line 2425113
    move-wide/from16 v16, v3

    .line 2425114
    .line 2425115
    goto/16 :goto_a

    .line 2425116
    .line 2425117
    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    .line 2425118
    .line 2425119
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2425120
    .line 2425121
    .line 2425122
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2425123
    .line 2425124
    .line 2425125
    move-result-object v14

    .line 2425126
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 2425127
    .line 2425128
    .line 2425129
    move-result v15

    .line 2425130
    if-eqz v15, :cond_11

    .line 2425131
    .line 2425132
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425133
    .line 2425134
    .line 2425135
    move-result-object v15

    .line 2425136
    check-cast v15, Lp0g/b;

    .line 2425137
    .line 2425138
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2425139
    .line 2425140
    .line 2425141
    move-result-object v16

    .line 2425142
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 2425143
    .line 2425144
    .line 2425145
    move-result v17

    .line 2425146
    if-eqz v17, :cond_d

    .line 2425147
    .line 2425148
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425149
    .line 2425150
    .line 2425151
    move-result-object v17

    .line 2425152
    move-object/from16 v18, v17

    .line 2425153
    .line 2425154
    check-cast v18, Lp0g/b;

    .line 2425155
    .line 2425156
    invoke-virtual {v15}, Lp0g/b;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 2425157
    .line 2425158
    .line 2425159
    move-result-object v13

    .line 2425160
    iget-object v13, v13, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mType:Ljava/lang/String;

    .line 2425161
    .line 2425162
    move-object/from16 v19, v14

    .line 2425163
    .line 2425164
    invoke-virtual/range {v18 .. v18}, Lp0g/b;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 2425165
    .line 2425166
    .line 2425167
    move-result-object v14

    .line 2425168
    iget-object v14, v14, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mType:Ljava/lang/String;

    .line 2425169
    .line 2425170
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2425171
    .line 2425172
    .line 2425173
    move-result v13

    .line 2425174
    if-eqz v13, :cond_b

    .line 2425175
    .line 2425176
    invoke-virtual {v15}, Lp0g/b;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 2425177
    .line 2425178
    .line 2425179
    move-result-object v13

    .line 2425180
    iget-object v13, v13, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mId:Ljava/lang/String;

    .line 2425181
    .line 2425182
    invoke-virtual/range {v18 .. v18}, Lp0g/b;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 2425183
    .line 2425184
    .line 2425185
    move-result-object v14

    .line 2425186
    iget-object v14, v14, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mId:Ljava/lang/String;

    .line 2425187
    .line 2425188
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2425189
    .line 2425190
    .line 2425191
    move-result v13

    .line 2425192
    if-eqz v13, :cond_b

    .line 2425193
    .line 2425194
    const/4 v13, 0x1

    .line 2425195
    goto :goto_6

    .line 2425196
    :cond_b
    const/4 v13, 0x0

    .line 2425197
    :goto_6
    if-eqz v13, :cond_c

    .line 2425198
    .line 2425199
    goto :goto_7

    .line 2425200
    :cond_c
    move-object/from16 v14, v19

    .line 2425201
    .line 2425202
    goto :goto_5

    .line 2425203
    :cond_d
    move-object/from16 v19, v14

    .line 2425204
    .line 2425205
    const/16 v17, 0x0

    .line 2425206
    .line 2425207
    :goto_7
    move-object/from16 v13, v17

    .line 2425208
    .line 2425209
    check-cast v13, Lp0g/b;

    .line 2425210
    .line 2425211
    if-nez v13, :cond_e

    .line 2425212
    .line 2425213
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2425214
    .line 2425215
    .line 2425216
    invoke-virtual {v15}, Lp0g/b;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 2425217
    .line 2425218
    .line 2425219
    move-result-object v14

    .line 2425220
    sget-object v15, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;->ADD:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;

    .line 2425221
    .line 2425222
    iput-object v15, v14, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mStatus:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;

    .line 2425223
    .line 2425224
    move-wide/from16 v16, v3

    .line 2425225
    .line 2425226
    goto :goto_8

    .line 2425227
    :cond_e
    invoke-virtual {v15}, Lp0g/b;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 2425228
    .line 2425229
    .line 2425230
    move-result-object v14

    .line 2425231
    move-wide/from16 v16, v3

    .line 2425232
    .line 2425233
    invoke-virtual {v13}, Lp0g/b;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 2425234
    .line 2425235
    .line 2425236
    move-result-object v3

    .line 2425237
    invoke-static {v14, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2425238
    .line 2425239
    .line 2425240
    move-result v3

    .line 2425241
    if-nez v3, :cond_f

    .line 2425242
    .line 2425243
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2425244
    .line 2425245
    .line 2425246
    invoke-virtual {v15}, Lp0g/b;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 2425247
    .line 2425248
    .line 2425249
    move-result-object v3

    .line 2425250
    sget-object v4, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;->CHANGE:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;

    .line 2425251
    .line 2425252
    iput-object v4, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mStatus:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;

    .line 2425253
    .line 2425254
    goto :goto_8

    .line 2425255
    :cond_f
    invoke-virtual {v15}, Lp0g/b;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 2425256
    .line 2425257
    .line 2425258
    move-result-object v3

    .line 2425259
    sget-object v4, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;->UNCHANGED:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;

    .line 2425260
    .line 2425261
    iput-object v4, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mStatus:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;

    .line 2425262
    .line 2425263
    :goto_8
    if-eqz v13, :cond_10

    .line 2425264
    .line 2425265
    invoke-interface {v12, v13}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2425266
    .line 2425267
    .line 2425268
    :cond_10
    move-wide/from16 v3, v16

    .line 2425269
    .line 2425270
    move-object/from16 v14, v19

    .line 2425271
    .line 2425272
    goto/16 :goto_4

    .line 2425273
    .line 2425274
    :cond_11
    move-wide/from16 v16, v3

    .line 2425275
    .line 2425276
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2425277
    .line 2425278
    .line 2425279
    move-result-object v3

    .line 2425280
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2425281
    .line 2425282
    .line 2425283
    move-result v4

    .line 2425284
    if-eqz v4, :cond_12

    .line 2425285
    .line 2425286
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425287
    .line 2425288
    .line 2425289
    move-result-object v4

    .line 2425290
    check-cast v4, Lp0g/b;

    .line 2425291
    .line 2425292
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2425293
    .line 2425294
    .line 2425295
    invoke-virtual {v4}, Lp0g/b;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 2425296
    .line 2425297
    .line 2425298
    move-result-object v4

    .line 2425299
    sget-object v12, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;->REMOVE:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;

    .line 2425300
    .line 2425301
    iput-object v12, v4, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mStatus:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;

    .line 2425302
    .line 2425303
    goto :goto_9

    .line 2425304
    :cond_12
    :goto_a
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2425305
    .line 2425306
    .line 2425307
    move-result-object v3

    .line 2425308
    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2425309
    .line 2425310
    .line 2425311
    move-result v4

    .line 2425312
    if-eqz v4, :cond_1a

    .line 2425313
    .line 2425314
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425315
    .line 2425316
    .line 2425317
    move-result-object v4

    .line 2425318
    check-cast v4, Lp0g/b;

    .line 2425319
    .line 2425320
    const-string v12, "8"

    .line 2425321
    .line 2425322
    invoke-static {v8, v4, v0, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425323
    .line 2425324
    .line 2425325
    move-result-object v12

    .line 2425326
    if-eq v12, v1, :cond_14

    .line 2425327
    .line 2425328
    check-cast v12, Ljava/lang/Boolean;

    .line 2425329
    .line 2425330
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2425331
    .line 2425332
    .line 2425333
    move-result v12

    .line 2425334
    goto :goto_c

    .line 2425335
    :cond_14
    invoke-virtual {v4}, Lp0g/b;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 2425336
    .line 2425337
    .line 2425338
    move-result-object v12

    .line 2425339
    iget-object v12, v12, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 2425340
    .line 2425341
    if-eqz v12, :cond_15

    .line 2425342
    .line 2425343
    iget-boolean v12, v12, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mShouldRefreshNow:Z

    .line 2425344
    .line 2425345
    const/4 v13, 0x1

    .line 2425346
    if-ne v12, v13, :cond_16

    .line 2425347
    .line 2425348
    const/4 v12, 0x1

    .line 2425349
    goto :goto_b

    .line 2425350
    :cond_15
    const/4 v13, 0x1

    .line 2425351
    :cond_16
    const/4 v12, 0x0

    .line 2425352
    :goto_b
    if-eqz v12, :cond_18

    .line 2425353
    .line 2425354
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2425355
    .line 2425356
    .line 2425357
    move-result-object v12

    .line 2425358
    const/4 v14, 0x0

    .line 2425359
    new-array v15, v14, [Ljava/lang/Object;

    .line 2425360
    .line 2425361
    const-string v14, "primary tab change: ShouldRefreshNow"

    .line 2425362
    .line 2425363
    invoke-virtual {v12, v6, v14, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2425364
    .line 2425365
    .line 2425366
    :cond_17
    const/4 v12, 0x0

    .line 2425367
    goto :goto_c

    .line 2425368
    :cond_18
    invoke-virtual {v4}, Lp0g/b;->a()Ljava/util/List;

    .line 2425369
    .line 2425370
    .line 2425371
    move-result-object v12

    .line 2425372
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2425373
    .line 2425374
    .line 2425375
    move-result-object v12

    .line 2425376
    :cond_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2425377
    .line 2425378
    .line 2425379
    move-result v14

    .line 2425380
    if-eqz v14, :cond_17

    .line 2425381
    .line 2425382
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425383
    .line 2425384
    .line 2425385
    move-result-object v14

    .line 2425386
    check-cast v14, Lcom/kwai/kcube/TabIdentifier;

    .line 2425387
    .line 2425388
    invoke-interface {v8, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2425389
    .line 2425390
    .line 2425391
    move-result v15

    .line 2425392
    if-eqz v15, :cond_19

    .line 2425393
    .line 2425394
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2425395
    .line 2425396
    .line 2425397
    move-result-object v12

    .line 2425398
    new-instance v15, Ljava/lang/StringBuilder;

    .line 2425399
    .line 2425400
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 2425401
    .line 2425402
    .line 2425403
    const-string v13, "primary tab change: "

    .line 2425404
    .line 2425405
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425406
    .line 2425407
    .line 2425408
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2425409
    .line 2425410
    .line 2425411
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2425412
    .line 2425413
    .line 2425414
    move-result-object v13

    .line 2425415
    const/4 v14, 0x0

    .line 2425416
    new-array v15, v14, [Ljava/lang/Object;

    .line 2425417
    .line 2425418
    invoke-virtual {v12, v6, v13, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2425419
    .line 2425420
    .line 2425421
    const/4 v12, 0x1

    .line 2425422
    :goto_c
    if-eqz v12, :cond_13

    .line 2425423
    .line 2425424
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2425425
    .line 2425426
    new-instance v2, Lp0g/d;

    .line 2425427
    .line 2425428
    invoke-virtual {v4}, Lp0g/b;->a()Ljava/util/List;

    .line 2425429
    .line 2425430
    .line 2425431
    move-result-object v3

    .line 2425432
    invoke-virtual {v4}, Lp0g/b;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 2425433
    .line 2425434
    .line 2425435
    move-result-object v4

    .line 2425436
    invoke-direct {v2, v3, v4}, Lp0g/d;-><init>(Ljava/util/List;Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)V

    .line 2425437
    .line 2425438
    .line 2425439
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 2425440
    .line 2425441
    .line 2425442
    return-void

    .line 2425443
    :cond_1a
    const v4, -0x36dc8831

    .line 2425444
    .line 2425445
    .line 2425446
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2425447
    .line 2425448
    .line 2425449
    move-result-object v1

    .line 2425450
    check-cast v1, Lp0g/f;

    .line 2425451
    .line 2425452
    invoke-interface {v1, v11}, Lp0g/f;->j(Ljava/util/List;)V

    .line 2425453
    .line 2425454
    .line 2425455
    invoke-static {v5}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 2425456
    .line 2425457
    .line 2425458
    move-result-object v1

    .line 2425459
    invoke-interface {v1, v9}, Lvc8/d;->h(Lcs9/g;)V

    .line 2425460
    .line 2425461
    .line 2425462
    invoke-virtual/range {p0 .. p0}, Lp0g/k;->Je()Z

    .line 2425463
    .line 2425464
    .line 2425465
    move-result v1

    .line 2425466
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2425467
    .line 2425468
    .line 2425469
    move-result-object v3

    .line 2425470
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2425471
    .line 2425472
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2425473
    .line 2425474
    .line 2425475
    const-string v5, "oldHasActivityTab "

    .line 2425476
    .line 2425477
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425478
    .line 2425479
    .line 2425480
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2425481
    .line 2425482
    .line 2425483
    const-string v5, ", newHasActivityTab "

    .line 2425484
    .line 2425485
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425486
    .line 2425487
    .line 2425488
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2425489
    .line 2425490
    .line 2425491
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2425492
    .line 2425493
    .line 2425494
    move-result-object v4

    .line 2425495
    const/4 v5, 0x0

    .line 2425496
    new-array v8, v5, [Ljava/lang/Object;

    .line 2425497
    .line 2425498
    invoke-virtual {v3, v6, v4, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2425499
    .line 2425500
    .line 2425501
    if-eq v10, v1, :cond_1b

    .line 2425502
    .line 2425503
    const v3, 0x430040f9

    .line 2425504
    .line 2425505
    .line 2425506
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2425507
    .line 2425508
    .line 2425509
    move-result-object v3

    .line 2425510
    check-cast v3, Ltzf/l;

    .line 2425511
    .line 2425512
    invoke-interface {v3, v1}, Ltzf/l;->d(Z)V

    .line 2425513
    .line 2425514
    .line 2425515
    :cond_1b
    const-string v1, "5"

    .line 2425516
    .line 2425517
    invoke-static {v7, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425518
    .line 2425519
    .line 2425520
    move-result v1

    .line 2425521
    if-eqz v1, :cond_1c

    .line 2425522
    .line 2425523
    goto :goto_e

    .line 2425524
    :cond_1c
    const v1, -0x36dc8831

    .line 2425525
    .line 2425526
    .line 2425527
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2425528
    .line 2425529
    .line 2425530
    move-result-object v1

    .line 2425531
    check-cast v1, Lp0g/f;

    .line 2425532
    .line 2425533
    new-instance v2, Ljava/util/ArrayList;

    .line 2425534
    .line 2425535
    const/16 v3, 0xa

    .line 2425536
    .line 2425537
    invoke-static {v7, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2425538
    .line 2425539
    .line 2425540
    move-result v3

    .line 2425541
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2425542
    .line 2425543
    .line 2425544
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2425545
    .line 2425546
    .line 2425547
    move-result-object v3

    .line 2425548
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2425549
    .line 2425550
    .line 2425551
    move-result v4

    .line 2425552
    if-eqz v4, :cond_1d

    .line 2425553
    .line 2425554
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425555
    .line 2425556
    .line 2425557
    move-result-object v4

    .line 2425558
    check-cast v4, Lp0g/b;

    .line 2425559
    .line 2425560
    invoke-virtual {v4}, Lp0g/b;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 2425561
    .line 2425562
    .line 2425563
    move-result-object v4

    .line 2425564
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2425565
    .line 2425566
    .line 2425567
    goto :goto_d

    .line 2425568
    :cond_1d
    invoke-interface {v1, v2}, Lp0g/f;->d(Ljava/util/List;)V

    .line 2425569
    .line 2425570
    .line 2425571
    :goto_e
    const/4 v1, 0x0

    .line 2425572
    iput-boolean v1, v0, Lp0g/k;->y:Z

    .line 2425573
    .line 2425574
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2425575
    .line 2425576
    .line 2425577
    move-result-object v2

    .line 2425578
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2425579
    .line 2425580
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2425581
    .line 2425582
    .line 2425583
    const-string v4, "refresh cost "

    .line 2425584
    .line 2425585
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425586
    .line 2425587
    .line 2425588
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2425589
    .line 2425590
    .line 2425591
    move-result-wide v4

    .line 2425592
    sub-long v4, v4, v16

    .line 2425593
    .line 2425594
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2425595
    .line 2425596
    .line 2425597
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2425598
    .line 2425599
    .line 2425600
    move-result-object v3

    .line 2425601
    new-array v1, v1, [Ljava/lang/Object;

    .line 2425602
    .line 2425603
    invoke-virtual {v2, v6, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2425604
    .line 2425605
    .line 2425606
    return-void
.end method

.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Lp0g/k;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lp0g/k;->t:Lqq9/h;

    .line 655372
    .line 655373
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    iget-object v1, p0, Lp0g/k;->B:Lzq9/e;

    .line 655378
    .line 655379
    invoke-virtual {v0, v1}, Lzq9/b;->a(Lzq9/e;)V

    .line 655380
    .line 655381
    .line 655382
    const v0, -0x36dc8831

    .line 655383
    .line 655384
    .line 655385
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    check-cast v0, Lp0g/f;

    .line 655390
    .line 655391
    invoke-interface {v0}, Lp0g/f;->i()Lio/reactivex/Observable;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    new-instance v1, Lp0g/k$b;

    .line 655396
    .line 655397
    invoke-direct {v1, p0}, Lp0g/k$b;-><init>(Lp0g/k;)V

    .line 655398
    .line 655399
    .line 655400
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 655401
    .line 655402
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v0

    .line 655406
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655407
    .line 655408
    .line 655409
    return-void
.end method

.class public final Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;
.super Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;",
        ">",
        "Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;"
    }
.end annotation


# instance fields
.field public final d:Ltek/u;

.field public final e:Lcom/kwai/sdk/eve/internal/task/EveTask;

.field public final f:Lcom/kwai/sdk/eve/internal/inference/EveInference;

.field public final g:Lkgb/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkgb/c0<",
            "Lr88/b;",
            "Lkgb/i0;",
            "Lr88/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Lcom/kwai/sdk/eve/internal/inference/EveInference;Lkgb/c0;Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/task/EveTask;",
            "Lcom/kwai/sdk/eve/internal/inference/EveInference;",
            "Lkgb/c0<",
            "Lr88/b;",
            "Lkgb/i0;",
            "Lr88/b;",
            ">;TI;)V"
        }
    .end annotation

    .line 68288512
    const-string v0, "task"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "inference"

    .line 68288518
    .line 68288519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    const-string v0, "executable"

    .line 68288523
    .line 68288524
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288525
    .line 68288526
    .line 68288527
    const-string v0, "info"

    .line 68288528
    .line 68288529
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288530
    .line 68288531
    .line 68288532
    invoke-direct {p0, p4}, Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;-><init>(Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;)V

    .line 68288533
    .line 68288534
    .line 68288535
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;->e:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 68288536
    .line 68288537
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;->f:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 68288538
    .line 68288539
    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;->g:Lkgb/c0;

    .line 68288540
    .line 68288541
    sget-object p1, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic$callback$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic$callback$2;

    .line 68288542
    .line 68288543
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 68288544
    .line 68288545
    .line 68288546
    move-result-object p1

    .line 68288547
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;->d:Ltek/u;

    .line 68288548
    .line 68288549
    return-void
.end method


# virtual methods
.method public c()Lcom/kwai/sdk/eve/internal/inference/ExecutableAtomicType;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/sdk/eve/internal/inference/ExecutableAtomicType;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;->a()Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    instance-of v0, v0, Lus0/i;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    sget-object v0, Lcom/kwai/sdk/eve/internal/inference/ExecutableAtomicType;->Pipeline:Lcom/kwai/sdk/eve/internal/inference/ExecutableAtomicType;

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    sget-object v0, Lcom/kwai/sdk/eve/internal/inference/ExecutableAtomicType;->Processor:Lcom/kwai/sdk/eve/internal/inference/ExecutableAtomicType;

    .line 327707
    .line 327708
    :goto_0
    return-object v0
.end method

.method public d(Lr88/b;Lkgb/i0;)Lr88/b;
    .locals 6

    .line 34799616
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34799617
    .line 34799618
    const-class v1, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;

    .line 34799619
    .line 34799620
    const-string v2, "1"

    .line 34799621
    .line 34799622
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799623
    .line 34799624
    .line 34799625
    move-result-object v1

    .line 34799626
    if-eq v1, v0, :cond_0

    .line 34799627
    .line 34799628
    check-cast v1, Lr88/b;

    .line 34799629
    .line 34799630
    return-object v1

    .line 34799631
    :cond_0
    const-string v1, "data"

    .line 34799632
    .line 34799633
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799634
    .line 34799635
    .line 34799636
    const-string v1, "context"

    .line 34799637
    .line 34799638
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799639
    .line 34799640
    .line 34799641
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;->e:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 34799642
    .line 34799643
    const-string v2, "EveProcessor"

    .line 34799644
    .line 34799645
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/eve/internal/task/EveTask;->u(Ljava/lang/String;)V

    .line 34799646
    .line 34799647
    .line 34799648
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;->f:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 34799649
    .line 34799650
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->o()Lxgb/k;

    .line 34799651
    .line 34799652
    .line 34799653
    move-result-object v1

    .line 34799654
    const-string v3, "CROSS_CALL_IN_LUA"

    .line 34799655
    .line 34799656
    const-string v4, "p_retainProcessor"

    .line 34799657
    .line 34799658
    invoke-virtual {v1, v3, v4}, Lxgb/w;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 34799659
    .line 34799660
    .line 34799661
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;->g:Lkgb/c0;

    .line 34799662
    .line 34799663
    instance-of v1, v1, Lrgb/g;

    .line 34799664
    .line 34799665
    if-eqz v1, :cond_2

    .line 34799666
    .line 34799667
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;->e:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 34799668
    .line 34799669
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->j()Lihb/f;

    .line 34799670
    .line 34799671
    .line 34799672
    move-result-object v1

    .line 34799673
    const-string v3, "null cannot be cast to non-null type com.kwai.sdk.eve.internal.lua.StatefulLuaVm"

    .line 34799674
    .line 34799675
    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799676
    .line 34799677
    .line 34799678
    check-cast v1, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;

    .line 34799679
    .line 34799680
    iget-object v4, p0, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;->f:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 34799681
    .line 34799682
    invoke-virtual {v4}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->m()Ljava/lang/String;

    .line 34799683
    .line 34799684
    .line 34799685
    move-result-object v4

    .line 34799686
    const-string v5, "inferenceId"

    .line 34799687
    .line 34799688
    invoke-virtual {v1, v5, v4}, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799689
    .line 34799690
    .line 34799691
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;->e:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 34799692
    .line 34799693
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->j()Lihb/f;

    .line 34799694
    .line 34799695
    .line 34799696
    move-result-object v1

    .line 34799697
    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799698
    .line 34799699
    .line 34799700
    check-cast v1, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;

    .line 34799701
    .line 34799702
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;->g:Lkgb/c0;

    .line 34799703
    .line 34799704
    check-cast v3, Lrgb/g;

    .line 34799705
    .line 34799706
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799707
    .line 34799708
    .line 34799709
    const-class v4, Lrgb/g;

    .line 34799710
    .line 34799711
    const-string v5, "2"

    .line 34799712
    .line 34799713
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799714
    .line 34799715
    .line 34799716
    move-result-object v4

    .line 34799717
    if-eq v4, v0, :cond_1

    .line 34799718
    .line 34799719
    check-cast v4, Ljava/lang/String;

    .line 34799720
    .line 34799721
    goto :goto_0

    .line 34799722
    :cond_1
    iget-object v0, v3, Lrgb/g;->c:Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 34799723
    .line 34799724
    invoke-virtual {v0}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;->h()Ljava/lang/String;

    .line 34799725
    .line 34799726
    .line 34799727
    move-result-object v4

    .line 34799728
    :goto_0
    const-string v0, "resourceId"

    .line 34799729
    .line 34799730
    invoke-virtual {v1, v0, v4}, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799731
    .line 34799732
    .line 34799733
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;->g:Lkgb/c0;

    .line 34799734
    .line 34799735
    invoke-interface {v0, p1, p2}, Lkgb/c0;->a(Ljava/lang/Object;Lkgb/f0;)Ljava/lang/Object;

    .line 34799736
    .line 34799737
    .line 34799738
    move-result-object p1

    .line 34799739
    check-cast p1, Lr88/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34799740
    .line 34799741
    iget-object p2, p0, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;->e:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 34799742
    .line 34799743
    invoke-virtual {p2, v2}, Lcom/kwai/sdk/eve/internal/task/EveTask;->t(Ljava/lang/String;)V

    .line 34799744
    .line 34799745
    .line 34799746
    iget-object p2, p0, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;->g:Lkgb/c0;

    .line 34799747
    .line 34799748
    instance-of v0, p2, Lrgb/g;

    .line 34799749
    .line 34799750
    if-eqz v0, :cond_3

    .line 34799751
    .line 34799752
    iget-object p2, p0, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;->f:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 34799753
    .line 34799754
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->o()Lxgb/k;

    .line 34799755
    .line 34799756
    .line 34799757
    move-result-object p2

    .line 34799758
    const-string v0, "CROSS_CALL_OUT_LUA"

    .line 34799759
    .line 34799760
    const-string v1, "p_luaExecutableComplete"

    .line 34799761
    .line 34799762
    invoke-virtual {p2, v0, v1}, Lxgb/w;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 34799763
    .line 34799764
    .line 34799765
    goto :goto_1

    .line 34799766
    :cond_3
    instance-of v0, p2, Lrgb/h;

    .line 34799767
    .line 34799768
    if-eqz v0, :cond_4

    .line 34799769
    .line 34799770
    iget-object p2, p0, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;->f:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 34799771
    .line 34799772
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->o()Lxgb/k;

    .line 34799773
    .line 34799774
    .line 34799775
    move-result-object p2

    .line 34799776
    const-string v0, "CROSS_CALL_OUT_PYTHON"

    .line 34799777
    .line 34799778
    const-string v1, "p_pythonExecutableComplete"

    .line 34799779
    .line 34799780
    invoke-virtual {p2, v0, v1}, Lxgb/w;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 34799781
    .line 34799782
    .line 34799783
    goto :goto_1

    .line 34799784
    :cond_4
    instance-of v0, p2, Lkgb/c0;

    .line 34799785
    .line 34799786
    const-string v1, "p_InlineExecutableComplete"

    .line 34799787
    .line 34799788
    const-string v2, "BIZ_INLINE"

    .line 34799789
    .line 34799790
    if-eqz v0, :cond_5

    .line 34799791
    .line 34799792
    iget-object p2, p0, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;->f:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 34799793
    .line 34799794
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->o()Lxgb/k;

    .line 34799795
    .line 34799796
    .line 34799797
    move-result-object p2

    .line 34799798
    invoke-virtual {p2, v2, v1}, Lxgb/w;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 34799799
    .line 34799800
    .line 34799801
    goto :goto_1

    .line 34799802
    :cond_5
    instance-of v0, p2, Lrgb/f;

    .line 34799803
    .line 34799804
    if-eqz v0, :cond_6

    .line 34799805
    .line 34799806
    iget-object p2, p0, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;->f:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 34799807
    .line 34799808
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->o()Lxgb/k;

    .line 34799809
    .line 34799810
    .line 34799811
    move-result-object p2

    .line 34799812
    invoke-virtual {p2, v2, v1}, Lxgb/w;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 34799813
    .line 34799814
    .line 34799815
    goto :goto_1

    .line 34799816
    :cond_6
    instance-of p2, p2, Lrgb/i;

    .line 34799817
    .line 34799818
    if-eqz p2, :cond_7

    .line 34799819
    .line 34799820
    iget-object p2, p0, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;->f:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 34799821
    .line 34799822
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->o()Lxgb/k;

    .line 34799823
    .line 34799824
    .line 34799825
    move-result-object p2

    .line 34799826
    const-string v0, "BIZ_SO"

    .line 34799827
    .line 34799828
    const-string v1, "p_soExecutableComplete"

    .line 34799829
    .line 34799830
    invoke-virtual {p2, v0, v1}, Lxgb/w;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 34799831
    .line 34799832
    .line 34799833
    goto :goto_1

    .line 34799834
    :cond_7
    iget-object p2, p0, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;->f:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 34799835
    .line 34799836
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->o()Lxgb/k;

    .line 34799837
    .line 34799838
    .line 34799839
    move-result-object p2

    .line 34799840
    const-string v0, "BIZ_UNKNOWN"

    .line 34799841
    .line 34799842
    const-string v1, "p_unknownExecutableComplete"

    .line 34799843
    .line 34799844
    invoke-virtual {p2, v0, v1}, Lxgb/w;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 34799845
    .line 34799846
    .line 34799847
    :goto_1
    return-object p1

    .line 34799848
    :catchall_0
    move-exception p1

    .line 34799849
    iget-object p2, p0, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;->e:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 34799850
    .line 34799851
    invoke-virtual {p2, v2}, Lcom/kwai/sdk/eve/internal/task/EveTask;->t(Ljava/lang/String;)V

    .line 34799852
    .line 34799853
    .line 34799854
    throw p1
.end method

.method public g()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lvgb/l;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;->d:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;->e:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/task/EveTask;->g()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getResource()Lcom/kuaishou/eve/packageinfo/model/ResourceType;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/internal/DelegateExecutableAtomic;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kuaishou/eve/packageinfo/model/ResourceType;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;->a()Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    instance-of v1, v0, Lcom/kuaishou/eve/packageinfo/model/ExecutableInfo;

    .line 327700
    .line 327701
    if-eqz v1, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;->a()Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Lcom/kuaishou/eve/packageinfo/model/ExecutableInfo;

    .line 327708
    .line 327709
    invoke-virtual {v0}, Lcom/kuaishou/eve/packageinfo/model/ExecutableInfo;->f()Lcom/kuaishou/eve/packageinfo/model/ResourceType;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    goto :goto_0

    .line 327714
    :cond_1
    instance-of v0, v0, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;

    .line 327715
    .line 327716
    if-eqz v0, :cond_2

    .line 327717
    .line 327718
    sget-object v0, Lcom/kuaishou/eve/packageinfo/model/ResourceType;->GPU:Lcom/kuaishou/eve/packageinfo/model/ResourceType;

    .line 327719
    .line 327720
    goto :goto_0

    .line 327721
    :cond_2
    sget-object v0, Lcom/kuaishou/eve/packageinfo/model/ResourceType;->CPU:Lcom/kuaishou/eve/packageinfo/model/ResourceType;

    .line 327722
    .line 327723
    :goto_0
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

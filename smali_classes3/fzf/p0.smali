.class public final synthetic Lfzf/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfzf/c1;


# direct methods
.method public synthetic constructor <init>(Lfzf/c1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzf/p0;->b:Lfzf/c1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 18546688
    iget-object v0, p0, Lfzf/p0;->b:Lfzf/c1;

    .line 18546689
    .line 18546690
    check-cast p1, Ljava/lang/Boolean;

    .line 18546691
    .line 18546692
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546693
    .line 18546694
    .line 18546695
    const-class v1, Lazf/a;

    .line 18546696
    .line 18546697
    const-class v2, Lazf/t;

    .line 18546698
    .line 18546699
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546700
    .line 18546701
    .line 18546702
    move-result v3

    .line 18546703
    if-eqz v3, :cond_0

    .line 18546704
    .line 18546705
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 18546706
    .line 18546707
    .line 18546708
    move-result-object v3

    .line 18546709
    const-string v4, "100001"

    .line 18546710
    .line 18546711
    invoke-interface {v3, v4}, Ltq7/o;->l(Ljava/lang/String;)V

    .line 18546712
    .line 18546713
    .line 18546714
    :cond_0
    iget-object v3, v0, Lfzf/c1;->K:Lazf/a;

    .line 18546715
    .line 18546716
    const/4 v4, 0x0

    .line 18546717
    const-string v5, "2"

    .line 18546718
    .line 18546719
    if-eqz v3, :cond_5

    .line 18546720
    .line 18546721
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546722
    .line 18546723
    .line 18546724
    move-result v3

    .line 18546725
    if-eqz v3, :cond_3

    .line 18546726
    .line 18546727
    iget-object v3, v0, Lfzf/c1;->K:Lazf/a;

    .line 18546728
    .line 18546729
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546730
    .line 18546731
    .line 18546732
    invoke-static {v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546733
    .line 18546734
    .line 18546735
    move-result v1

    .line 18546736
    if-eqz v1, :cond_1

    .line 18546737
    .line 18546738
    goto :goto_0

    .line 18546739
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546740
    .line 18546741
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546742
    .line 18546743
    .line 18546744
    const-string v6, "onMenuPanel Open with red point showing:"

    .line 18546745
    .line 18546746
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546747
    .line 18546748
    .line 18546749
    iget-boolean v6, v3, Lazf/a;->c:Z

    .line 18546750
    .line 18546751
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546752
    .line 18546753
    .line 18546754
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546755
    .line 18546756
    .line 18546757
    move-result-object v1

    .line 18546758
    const-string v6, "HomeRedPointValidVisitLogger"

    .line 18546759
    .line 18546760
    invoke-static {v6, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546761
    .line 18546762
    .line 18546763
    iget-boolean v1, v3, Lazf/a;->c:Z

    .line 18546764
    .line 18546765
    if-eqz v1, :cond_5

    .line 18546766
    .line 18546767
    iget-object v1, v3, Lazf/a;->b:Lazf/z;

    .line 18546768
    .line 18546769
    if-eqz v1, :cond_2

    .line 18546770
    .line 18546771
    invoke-interface {v1}, Lazf/z;->onStart()V

    .line 18546772
    .line 18546773
    .line 18546774
    :cond_2
    iget-object v1, v3, Lazf/a;->d:Ljd8/a;

    .line 18546775
    .line 18546776
    invoke-virtual {v1}, Ljd8/a;->a()V

    .line 18546777
    .line 18546778
    .line 18546779
    iget-object v1, v3, Lazf/a;->d:Ljd8/a;

    .line 18546780
    .line 18546781
    new-instance v6, Lazf/f;

    .line 18546782
    .line 18546783
    invoke-direct {v6, v3}, Lazf/f;-><init>(Lazf/a;)V

    .line 18546784
    .line 18546785
    .line 18546786
    const-string v3, "TopMenu"

    .line 18546787
    .line 18546788
    invoke-virtual {v1, v3, v4, v6}, Ljd8/a;->b(Ljava/lang/String;Lkbg/o0;Ljava/lang/Runnable;)V

    .line 18546789
    .line 18546790
    .line 18546791
    goto :goto_0

    .line 18546792
    :cond_3
    iget-object v3, v0, Lfzf/c1;->K:Lazf/a;

    .line 18546793
    .line 18546794
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546795
    .line 18546796
    .line 18546797
    const-string v6, "3"

    .line 18546798
    .line 18546799
    invoke-static {v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546800
    .line 18546801
    .line 18546802
    move-result v1

    .line 18546803
    if-eqz v1, :cond_4

    .line 18546804
    .line 18546805
    goto :goto_0

    .line 18546806
    :cond_4
    iget-object v1, v3, Lazf/a;->d:Ljd8/a;

    .line 18546807
    .line 18546808
    invoke-virtual {v1}, Ljd8/a;->a()V

    .line 18546809
    .line 18546810
    .line 18546811
    :cond_5
    :goto_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18546812
    .line 18546813
    .line 18546814
    move-result-object v1

    .line 18546815
    instance-of v3, v1, Landroidx/fragment/app/FragmentActivity;

    .line 18546816
    .line 18546817
    if-eqz v3, :cond_b

    .line 18546818
    .line 18546819
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 18546820
    .line 18546821
    invoke-static {v1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 18546822
    .line 18546823
    .line 18546824
    move-result-object v1

    .line 18546825
    invoke-virtual {v1, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 18546826
    .line 18546827
    .line 18546828
    move-result-object v1

    .line 18546829
    check-cast v1, Lazf/t;

    .line 18546830
    .line 18546831
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546832
    .line 18546833
    .line 18546834
    move-result v3

    .line 18546835
    if-eqz v3, :cond_a

    .line 18546836
    .line 18546837
    iget-object v3, v0, Lfzf/c1;->H:Ljzf/a;

    .line 18546838
    .line 18546839
    instance-of v6, v3, Lazf/z;

    .line 18546840
    .line 18546841
    if-eqz v6, :cond_6

    .line 18546842
    .line 18546843
    move-object v4, v3

    .line 18546844
    check-cast v4, Lazf/z;

    .line 18546845
    .line 18546846
    :cond_6
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546847
    .line 18546848
    .line 18546849
    invoke-static {v4, v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546850
    .line 18546851
    .line 18546852
    move-result v2

    .line 18546853
    if-eqz v2, :cond_7

    .line 18546854
    .line 18546855
    goto :goto_1

    .line 18546856
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546857
    .line 18546858
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546859
    .line 18546860
    .line 18546861
    const-string v3, "tryStartReportValidVisit: redPointShow = "

    .line 18546862
    .line 18546863
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546864
    .line 18546865
    .line 18546866
    iget-boolean v3, v1, Lazf/t;->a:Z

    .line 18546867
    .line 18546868
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546869
    .line 18546870
    .line 18546871
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546872
    .line 18546873
    .line 18546874
    move-result-object v2

    .line 18546875
    const-string v3, "HomeMenuValidVisitLoggerNew"

    .line 18546876
    .line 18546877
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546878
    .line 18546879
    .line 18546880
    invoke-virtual {v1}, Lazf/t;->O0()V

    .line 18546881
    .line 18546882
    .line 18546883
    iget-boolean v2, v1, Lazf/t;->a:Z

    .line 18546884
    .line 18546885
    if-eqz v2, :cond_9

    .line 18546886
    .line 18546887
    if-eqz v4, :cond_8

    .line 18546888
    .line 18546889
    invoke-interface {v4}, Lazf/z;->onStart()V

    .line 18546890
    .line 18546891
    .line 18546892
    :cond_8
    new-instance v2, Lazf/t$c;

    .line 18546893
    .line 18546894
    invoke-direct {v2, v4}, Lazf/t$c;-><init>(Lazf/z;)V

    .line 18546895
    .line 18546896
    .line 18546897
    iput-object v2, v1, Lazf/t;->b:Lazf/t$c;

    .line 18546898
    .line 18546899
    :cond_9
    new-instance v2, Lazf/t$b;

    .line 18546900
    .line 18546901
    invoke-direct {v2}, Lazf/t$b;-><init>()V

    .line 18546902
    .line 18546903
    .line 18546904
    iput-object v2, v1, Lazf/t;->c:Lazf/t$b;

    .line 18546905
    .line 18546906
    iget-object v1, v1, Lazf/t;->d:Ljava/lang/Runnable;

    .line 18546907
    .line 18546908
    const-wide/32 v2, 0xea60

    .line 18546909
    .line 18546910
    .line 18546911
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18546912
    .line 18546913
    .line 18546914
    goto :goto_1

    .line 18546915
    :cond_a
    invoke-virtual {v1}, Lazf/t;->O0()V

    .line 18546916
    .line 18546917
    .line 18546918
    :cond_b
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546919
    .line 18546920
    .line 18546921
    move-result p1

    .line 18546922
    invoke-virtual {v0, p1}, Lfzf/c1;->Re(Z)V

    .line 18546923
    .line 18546924
    .line 18546925
    return-void
.end method

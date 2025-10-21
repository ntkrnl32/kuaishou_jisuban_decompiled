.class public final synthetic Lfzf/s3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfzf/t3;


# direct methods
.method public synthetic constructor <init>(Lfzf/t3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzf/s3;->b:Lfzf/t3;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 18546688
    iget-object v0, p0, Lfzf/s3;->b:Lfzf/t3;

    .line 18546689
    .line 18546690
    check-cast p1, Lozf/q;

    .line 18546691
    .line 18546692
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546693
    .line 18546694
    .line 18546695
    const-class v1, Lfzf/t3;

    .line 18546696
    .line 18546697
    const-string v2, "2"

    .line 18546698
    .line 18546699
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546700
    .line 18546701
    .line 18546702
    move-result v2

    .line 18546703
    if-eqz v2, :cond_0

    .line 18546704
    .line 18546705
    goto/16 :goto_2

    .line 18546706
    .line 18546707
    :cond_0
    iget v2, p1, Lozf/q;->c:I

    .line 18546708
    .line 18546709
    const v3, 0x7f090f02

    .line 18546710
    .line 18546711
    .line 18546712
    if-nez v2, :cond_6

    .line 18546713
    .line 18546714
    sget-object v2, Lwyf/a;->a:Landroid/content/SharedPreferences;

    .line 18546715
    .line 18546716
    const/4 v4, 0x0

    .line 18546717
    const-string v5, "has_shown_home_menu_popup"

    .line 18546718
    .line 18546719
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18546720
    .line 18546721
    .line 18546722
    move-result v2

    .line 18546723
    if-nez v2, :cond_6

    .line 18546724
    .line 18546725
    const-string v2, "3"

    .line 18546726
    .line 18546727
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546728
    .line 18546729
    .line 18546730
    move-result v2

    .line 18546731
    if-eqz v2, :cond_1

    .line 18546732
    .line 18546733
    goto/16 :goto_1

    .line 18546734
    .line 18546735
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18546736
    .line 18546737
    .line 18546738
    move-result-object v2

    .line 18546739
    instance-of v4, v2, Lab8/c;

    .line 18546740
    .line 18546741
    if-nez v4, :cond_2

    .line 18546742
    .line 18546743
    goto :goto_1

    .line 18546744
    :cond_2
    check-cast v2, Lab8/c;

    .line 18546745
    .line 18546746
    invoke-interface {v2}, Lab8/c;->N()Leb8/e;

    .line 18546747
    .line 18546748
    .line 18546749
    move-result-object v2

    .line 18546750
    instance-of v4, v2, Landroidx/fragment/app/Fragment;

    .line 18546751
    .line 18546752
    if-nez v4, :cond_3

    .line 18546753
    .line 18546754
    goto :goto_1

    .line 18546755
    :cond_3
    invoke-interface {v2}, Leb8/e;->y()Landroidx/fragment/app/Fragment;

    .line 18546756
    .line 18546757
    .line 18546758
    move-result-object v2

    .line 18546759
    if-eqz v2, :cond_6

    .line 18546760
    .line 18546761
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 18546762
    .line 18546763
    .line 18546764
    move-result-object v4

    .line 18546765
    if-eqz v4, :cond_6

    .line 18546766
    .line 18546767
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 18546768
    .line 18546769
    .line 18546770
    move-result-object v2

    .line 18546771
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546772
    .line 18546773
    .line 18546774
    move-result-object v2

    .line 18546775
    new-instance v4, Lcom/yxcorp/gifshow/homeMenu/widget/a;

    .line 18546776
    .line 18546777
    invoke-direct {v4}, Lcom/yxcorp/gifshow/homeMenu/widget/a;-><init>()V

    .line 18546778
    .line 18546779
    .line 18546780
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18546781
    .line 18546782
    .line 18546783
    move-result-object v5

    .line 18546784
    iget-boolean v6, p1, Lozf/q;->a:Z

    .line 18546785
    .line 18546786
    if-eqz v6, :cond_4

    .line 18546787
    .line 18546788
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18546789
    .line 18546790
    .line 18546791
    move-result-object v6

    .line 18546792
    invoke-interface {v6}, Ljz8/c;->a()Landroid/app/Application;

    .line 18546793
    .line 18546794
    .line 18546795
    move-result-object v6

    .line 18546796
    invoke-static {v6}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18546797
    .line 18546798
    .line 18546799
    move-result-object v6

    .line 18546800
    const v7, 0x7f1126da

    .line 18546801
    .line 18546802
    .line 18546803
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18546804
    .line 18546805
    .line 18546806
    move-result-object v6

    .line 18546807
    goto :goto_0

    .line 18546808
    :cond_4
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18546809
    .line 18546810
    .line 18546811
    move-result-object v6

    .line 18546812
    invoke-interface {v6}, Ljz8/c;->a()Landroid/app/Application;

    .line 18546813
    .line 18546814
    .line 18546815
    move-result-object v6

    .line 18546816
    invoke-static {v6}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18546817
    .line 18546818
    .line 18546819
    move-result-object v6

    .line 18546820
    const v7, 0x7f1126d9

    .line 18546821
    .line 18546822
    .line 18546823
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18546824
    .line 18546825
    .line 18546826
    move-result-object v6

    .line 18546827
    :goto_0
    iget v7, p1, Lozf/q;->c:I

    .line 18546828
    .line 18546829
    invoke-virtual {v4, v5, v2, v6, v7}, Lcom/yxcorp/gifshow/homeMenu/widget/a;->a(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;I)V

    .line 18546830
    .line 18546831
    .line 18546832
    const-string v2, "5"

    .line 18546833
    .line 18546834
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546835
    .line 18546836
    .line 18546837
    move-result v2

    .line 18546838
    if-eqz v2, :cond_5

    .line 18546839
    .line 18546840
    goto :goto_1

    .line 18546841
    :cond_5
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18546842
    .line 18546843
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18546844
    .line 18546845
    .line 18546846
    const-string v4, "SEE_THE_TASK"

    .line 18546847
    .line 18546848
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18546849
    .line 18546850
    const/16 v4, 0xa

    .line 18546851
    .line 18546852
    const/4 v5, 0x0

    .line 18546853
    invoke-static {v4, v2, v5}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18546854
    .line 18546855
    .line 18546856
    :cond_6
    :goto_1
    iget v2, p1, Lozf/q;->c:I

    .line 18546857
    .line 18546858
    const/4 v4, 0x1

    .line 18546859
    if-ne v2, v4, :cond_a

    .line 18546860
    .line 18546861
    const-string v2, "4"

    .line 18546862
    .line 18546863
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546864
    .line 18546865
    .line 18546866
    move-result v1

    .line 18546867
    if-eqz v1, :cond_7

    .line 18546868
    .line 18546869
    goto :goto_2

    .line 18546870
    :cond_7
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18546871
    .line 18546872
    .line 18546873
    move-result-object v1

    .line 18546874
    instance-of v2, v1, Lab8/c;

    .line 18546875
    .line 18546876
    if-nez v2, :cond_8

    .line 18546877
    .line 18546878
    goto :goto_2

    .line 18546879
    :cond_8
    check-cast v1, Lab8/c;

    .line 18546880
    .line 18546881
    invoke-interface {v1}, Lab8/c;->N()Leb8/e;

    .line 18546882
    .line 18546883
    .line 18546884
    move-result-object v1

    .line 18546885
    instance-of v2, v1, Landroidx/fragment/app/Fragment;

    .line 18546886
    .line 18546887
    if-nez v2, :cond_9

    .line 18546888
    .line 18546889
    goto :goto_2

    .line 18546890
    :cond_9
    invoke-interface {v1}, Leb8/e;->y()Landroidx/fragment/app/Fragment;

    .line 18546891
    .line 18546892
    .line 18546893
    move-result-object v1

    .line 18546894
    if-eqz v1, :cond_a

    .line 18546895
    .line 18546896
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 18546897
    .line 18546898
    .line 18546899
    move-result-object v2

    .line 18546900
    if-eqz v2, :cond_a

    .line 18546901
    .line 18546902
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 18546903
    .line 18546904
    .line 18546905
    move-result-object v1

    .line 18546906
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546907
    .line 18546908
    .line 18546909
    move-result-object v1

    .line 18546910
    new-instance v2, Lcom/yxcorp/gifshow/homeMenu/widget/a;

    .line 18546911
    .line 18546912
    invoke-direct {v2}, Lcom/yxcorp/gifshow/homeMenu/widget/a;-><init>()V

    .line 18546913
    .line 18546914
    .line 18546915
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18546916
    .line 18546917
    .line 18546918
    move-result-object v0

    .line 18546919
    iget-object v3, p1, Lozf/q;->b:Ljava/lang/String;

    .line 18546920
    .line 18546921
    iget p1, p1, Lozf/q;->c:I

    .line 18546922
    .line 18546923
    invoke-virtual {v2, v0, v1, v3, p1}, Lcom/yxcorp/gifshow/homeMenu/widget/a;->a(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;I)V

    .line 18546924
    .line 18546925
    .line 18546926
    :cond_a
    :goto_2
    return-void
.end method

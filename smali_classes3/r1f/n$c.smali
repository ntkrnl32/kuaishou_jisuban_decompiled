.class public final Lr1f/n$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr1f/n;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lr1f/n;


# direct methods
.method public constructor <init>(Lr1f/n;)V
    .locals 0

    iput-object p1, p0, Lr1f/n$c;->b:Lr1f/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 18

    .line 18546688
    move-object/from16 v0, p0

    .line 18546689
    .line 18546690
    move-object/from16 v1, p1

    .line 18546691
    .line 18546692
    check-cast v1, Li68/a;

    .line 18546693
    .line 18546694
    const-class v2, Lr1f/n$c;

    .line 18546695
    .line 18546696
    const-string v3, "1"

    .line 18546697
    .line 18546698
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546699
    .line 18546700
    .line 18546701
    move-result v2

    .line 18546702
    if-eqz v2, :cond_0

    .line 18546703
    .line 18546704
    goto/16 :goto_8

    .line 18546705
    .line 18546706
    :cond_0
    iget-object v2, v0, Lr1f/n$c;->b:Lr1f/n;

    .line 18546707
    .line 18546708
    const-string v3, "it"

    .line 18546709
    .line 18546710
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546711
    .line 18546712
    .line 18546713
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546714
    .line 18546715
    .line 18546716
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18546717
    .line 18546718
    const-class v4, Lr1f/n;

    .line 18546719
    .line 18546720
    const-string v5, "5"

    .line 18546721
    .line 18546722
    invoke-static {v1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546723
    .line 18546724
    .line 18546725
    move-result v5

    .line 18546726
    if-eqz v5, :cond_1

    .line 18546727
    .line 18546728
    goto/16 :goto_8

    .line 18546729
    .line 18546730
    :cond_1
    invoke-virtual {v1}, Li68/a;->b()Ljava/lang/String;

    .line 18546731
    .line 18546732
    .line 18546733
    move-result-object v5

    .line 18546734
    iget-object v6, v2, Lr1f/n;->t:Ljava/lang/String;

    .line 18546735
    .line 18546736
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546737
    .line 18546738
    .line 18546739
    move-result v5

    .line 18546740
    if-eqz v5, :cond_11

    .line 18546741
    .line 18546742
    sget-object v5, Lcom/yxcorp/gifshow/detail/universe/UniverseTurnoverPage;->Companion:Lcom/yxcorp/gifshow/detail/universe/UniverseTurnoverPage$a;

    .line 18546743
    .line 18546744
    invoke-virtual {v1}, Li68/a;->b()Ljava/lang/String;

    .line 18546745
    .line 18546746
    .line 18546747
    move-result-object v6

    .line 18546748
    invoke-virtual {v1}, Li68/a;->e()Ljava/lang/String;

    .line 18546749
    .line 18546750
    .line 18546751
    move-result-object v7

    .line 18546752
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546753
    .line 18546754
    .line 18546755
    const-class v8, Lcom/yxcorp/gifshow/detail/universe/UniverseTurnoverPage$a;

    .line 18546756
    .line 18546757
    const-string v9, "3"

    .line 18546758
    .line 18546759
    invoke-static {v6, v7, v5, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546760
    .line 18546761
    .line 18546762
    move-result-object v8

    .line 18546763
    const/4 v9, 0x1

    .line 18546764
    const/4 v10, 0x0

    .line 18546765
    if-eq v8, v3, :cond_2

    .line 18546766
    .line 18546767
    check-cast v8, Ljava/lang/Boolean;

    .line 18546768
    .line 18546769
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546770
    .line 18546771
    .line 18546772
    move-result v5

    .line 18546773
    goto :goto_0

    .line 18546774
    :cond_2
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/universe/UniverseTurnoverPage$a;->a()Ljava/util/List;

    .line 18546775
    .line 18546776
    .line 18546777
    move-result-object v5

    .line 18546778
    new-instance v8, Lo1f/c;

    .line 18546779
    .line 18546780
    invoke-direct {v8, v6}, Lo1f/c;-><init>(Ljava/lang/String;)V

    .line 18546781
    .line 18546782
    .line 18546783
    invoke-static {v5, v8}, Ldra/a;->b(Ljava/util/List;Lqfk/l;)Z

    .line 18546784
    .line 18546785
    .line 18546786
    move-result v5

    .line 18546787
    if-eqz v5, :cond_3

    .line 18546788
    .line 18546789
    sget-object v5, Lcom/yxcorp/gifshow/detail/universe/UniverseTurnoverPage;->PAGE_FEATURE:Lcom/yxcorp/gifshow/detail/universe/UniverseTurnoverPage;

    .line 18546790
    .line 18546791
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/universe/UniverseTurnoverPage;->getPageId()Ljava/lang/String;

    .line 18546792
    .line 18546793
    .line 18546794
    move-result-object v5

    .line 18546795
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546796
    .line 18546797
    .line 18546798
    move-result v5

    .line 18546799
    if-eqz v5, :cond_3

    .line 18546800
    .line 18546801
    const/4 v5, 0x1

    .line 18546802
    goto :goto_0

    .line 18546803
    :cond_3
    const/4 v5, 0x0

    .line 18546804
    :goto_0
    if-eqz v5, :cond_11

    .line 18546805
    .line 18546806
    iput-object v1, v2, Lr1f/n;->x:Li68/a;

    .line 18546807
    .line 18546808
    const-string v1, "6"

    .line 18546809
    .line 18546810
    invoke-static {v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546811
    .line 18546812
    .line 18546813
    move-result v1

    .line 18546814
    if-eqz v1, :cond_4

    .line 18546815
    .line 18546816
    goto/16 :goto_8

    .line 18546817
    .line 18546818
    :cond_4
    const-string v1, "stagger tryShowGuide"

    .line 18546819
    .line 18546820
    invoke-virtual {v2, v1}, Lr1f/n;->Je(Ljava/lang/String;)V

    .line 18546821
    .line 18546822
    .line 18546823
    const-string v1, "7"

    .line 18546824
    .line 18546825
    invoke-static {v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546826
    .line 18546827
    .line 18546828
    move-result-object v1

    .line 18546829
    const/4 v4, 0x0

    .line 18546830
    if-eq v1, v3, :cond_5

    .line 18546831
    .line 18546832
    check-cast v1, Ljava/lang/Boolean;

    .line 18546833
    .line 18546834
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546835
    .line 18546836
    .line 18546837
    move-result v1

    .line 18546838
    goto :goto_3

    .line 18546839
    :cond_5
    iget-object v1, v2, Lr1f/n;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546840
    .line 18546841
    const-string v3, "fragment"

    .line 18546842
    .line 18546843
    if-nez v1, :cond_6

    .line 18546844
    .line 18546845
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546846
    .line 18546847
    .line 18546848
    move-object v1, v4

    .line 18546849
    :cond_6
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 18546850
    .line 18546851
    .line 18546852
    move-result v1

    .line 18546853
    if-eqz v1, :cond_a

    .line 18546854
    .line 18546855
    iget-object v1, v2, Lr1f/n;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546856
    .line 18546857
    if-nez v1, :cond_7

    .line 18546858
    .line 18546859
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546860
    .line 18546861
    .line 18546862
    move-object v1, v4

    .line 18546863
    :cond_7
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18546864
    .line 18546865
    .line 18546866
    move-result-object v1

    .line 18546867
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 18546868
    .line 18546869
    .line 18546870
    move-result v1

    .line 18546871
    if-nez v1, :cond_8

    .line 18546872
    .line 18546873
    goto :goto_1

    .line 18546874
    :cond_8
    iget-boolean v1, v2, Lr1f/n;->w:Z

    .line 18546875
    .line 18546876
    if-eqz v1, :cond_9

    .line 18546877
    .line 18546878
    const-string v1, "\u5f53\u524d\u6b63\u5728\u5c55\u793a\u5f15\u5bfc"

    .line 18546879
    .line 18546880
    invoke-virtual {v2, v1}, Lr1f/n;->Ke(Ljava/lang/String;)V

    .line 18546881
    .line 18546882
    .line 18546883
    goto :goto_2

    .line 18546884
    :cond_9
    const/4 v1, 0x0

    .line 18546885
    goto :goto_3

    .line 18546886
    :cond_a
    :goto_1
    const-string v1, "\u5f53\u524dTab\u4e0d\u5728\u524d\u53f0"

    .line 18546887
    .line 18546888
    invoke-virtual {v2, v1}, Lr1f/n;->Ke(Ljava/lang/String;)V

    .line 18546889
    .line 18546890
    .line 18546891
    :goto_2
    const/4 v1, 0x1

    .line 18546892
    :goto_3
    if-eqz v1, :cond_b

    .line 18546893
    .line 18546894
    goto/16 :goto_8

    .line 18546895
    .line 18546896
    :cond_b
    iget-object v1, v2, Lr1f/n;->v:Landroid/view/View;

    .line 18546897
    .line 18546898
    const-string v3, "rootView"

    .line 18546899
    .line 18546900
    if-nez v1, :cond_c

    .line 18546901
    .line 18546902
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546903
    .line 18546904
    .line 18546905
    move-object v1, v4

    .line 18546906
    :cond_c
    check-cast v1, Landroid/view/ViewGroup;

    .line 18546907
    .line 18546908
    const v5, 0x7f0c0e96

    .line 18546909
    .line 18546910
    .line 18546911
    invoke-static {v1, v5, v10}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 18546912
    .line 18546913
    .line 18546914
    move-result-object v1

    .line 18546915
    if-eqz v1, :cond_f

    .line 18546916
    .line 18546917
    sget-object v11, Li68/j;->a:Li68/j;

    .line 18546918
    .line 18546919
    iget-object v12, v2, Lr1f/n;->t:Ljava/lang/String;

    .line 18546920
    .line 18546921
    const/4 v14, 0x1

    .line 18546922
    iget-object v5, v2, Lr1f/n;->x:Li68/a;

    .line 18546923
    .line 18546924
    if-eqz v5, :cond_d

    .line 18546925
    .line 18546926
    invoke-virtual {v5}, Li68/a;->d()Ljava/lang/String;

    .line 18546927
    .line 18546928
    .line 18546929
    move-result-object v5

    .line 18546930
    move-object v15, v5

    .line 18546931
    goto :goto_4

    .line 18546932
    :cond_d
    move-object v15, v4

    .line 18546933
    :goto_4
    iget-object v5, v2, Lr1f/n;->x:Li68/a;

    .line 18546934
    .line 18546935
    if-eqz v5, :cond_e

    .line 18546936
    .line 18546937
    invoke-virtual {v5}, Li68/a;->a()Ljava/lang/String;

    .line 18546938
    .line 18546939
    .line 18546940
    move-result-object v5

    .line 18546941
    move-object/from16 v17, v5

    .line 18546942
    .line 18546943
    goto :goto_5

    .line 18546944
    :cond_e
    move-object/from16 v17, v4

    .line 18546945
    .line 18546946
    :goto_5
    const-string v13, "show"

    .line 18546947
    .line 18546948
    const-string v16, "show"

    .line 18546949
    .line 18546950
    invoke-virtual/range {v11 .. v17}, Li68/j;->c(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18546951
    .line 18546952
    .line 18546953
    iput-boolean v9, v2, Lr1f/n;->w:Z

    .line 18546954
    .line 18546955
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 18546956
    .line 18546957
    .line 18546958
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18546959
    .line 18546960
    .line 18546961
    move-result-object v5

    .line 18546962
    const-string v6, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 18546963
    .line 18546964
    invoke-static {v5, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546965
    .line 18546966
    .line 18546967
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 18546968
    .line 18546969
    const/4 v6, -0x1

    .line 18546970
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 18546971
    .line 18546972
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 18546973
    .line 18546974
    const/16 v6, 0x11

    .line 18546975
    .line 18546976
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 18546977
    .line 18546978
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18546979
    .line 18546980
    .line 18546981
    const v5, 0x7f090bf7

    .line 18546982
    .line 18546983
    .line 18546984
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546985
    .line 18546986
    .line 18546987
    move-result-object v5

    .line 18546988
    new-instance v6, Lr1f/o;

    .line 18546989
    .line 18546990
    invoke-direct {v6, v2}, Lr1f/o;-><init>(Lr1f/n;)V

    .line 18546991
    .line 18546992
    .line 18546993
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18546994
    .line 18546995
    .line 18546996
    new-instance v5, Lr1f/p;

    .line 18546997
    .line 18546998
    invoke-direct {v5, v2}, Lr1f/p;-><init>(Lr1f/n;)V

    .line 18546999
    .line 18547000
    .line 18547001
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18547002
    .line 18547003
    .line 18547004
    goto :goto_6

    .line 18547005
    :cond_f
    move-object v1, v4

    .line 18547006
    :goto_6
    iput-object v1, v2, Lr1f/n;->y:Landroid/view/View;

    .line 18547007
    .line 18547008
    iget-object v1, v2, Lr1f/n;->v:Landroid/view/View;

    .line 18547009
    .line 18547010
    if-nez v1, :cond_10

    .line 18547011
    .line 18547012
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18547013
    .line 18547014
    .line 18547015
    goto :goto_7

    .line 18547016
    :cond_10
    move-object v4, v1

    .line 18547017
    :goto_7
    check-cast v4, Landroid/view/ViewGroup;

    .line 18547018
    .line 18547019
    iget-object v1, v2, Lr1f/n;->y:Landroid/view/View;

    .line 18547020
    .line 18547021
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18547022
    .line 18547023
    .line 18547024
    :cond_11
    :goto_8
    return-void
.end method

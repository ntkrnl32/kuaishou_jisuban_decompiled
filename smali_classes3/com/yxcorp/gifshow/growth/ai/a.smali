.class public final Lcom/yxcorp/gifshow/growth/ai/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljea/d;


# instance fields
.field public final synthetic a:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/ai/a;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;)V
    .locals 8

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/a;

    .line 18546689
    .line 18546690
    const-string v1, "1"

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
    const-string v0, "it"

    .line 18546700
    .line 18546701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/ai/a;->a:Landroid/app/Activity;

    .line 18546705
    .line 18546706
    const-string v1, "activity"

    .line 18546707
    .line 18546708
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546709
    .line 18546710
    .line 18546711
    const-class v1, Lcom/yxcorp/gifshow/growth/ai/b;

    .line 18546712
    .line 18546713
    const/4 v2, 0x0

    .line 18546714
    const-string v3, "12"

    .line 18546715
    .line 18546716
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546717
    .line 18546718
    .line 18546719
    move-result v1

    .line 18546720
    if-eqz v1, :cond_1

    .line 18546721
    .line 18546722
    goto/16 :goto_2

    .line 18546723
    .line 18546724
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18546725
    .line 18546726
    .line 18546727
    move-result-object p1

    .line 18546728
    if-eqz p1, :cond_7

    .line 18546729
    .line 18546730
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18546731
    .line 18546732
    .line 18546733
    move-result-object v1

    .line 18546734
    instance-of v3, v1, Landroid/view/View;

    .line 18546735
    .line 18546736
    if-eqz v3, :cond_2

    .line 18546737
    .line 18546738
    check-cast v1, Landroid/view/View;

    .line 18546739
    .line 18546740
    goto :goto_0

    .line 18546741
    :cond_2
    move-object v1, v2

    .line 18546742
    :goto_0
    const/4 v3, -0x2

    .line 18546743
    const/4 v4, 0x0

    .line 18546744
    if-eqz v1, :cond_3

    .line 18546745
    .line 18546746
    invoke-static {v1, v3}, Lcom/yxcorp/gifshow/growth/util/c;->h(Landroid/view/View;I)V

    .line 18546747
    .line 18546748
    .line 18546749
    const v5, -0x539acd6

    .line 18546750
    .line 18546751
    .line 18546752
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546753
    .line 18546754
    .line 18546755
    move-result-object v5

    .line 18546756
    check-cast v5, Lbe8/d;

    .line 18546757
    .line 18546758
    invoke-interface {v5}, Lbe8/d;->kv0()I

    .line 18546759
    .line 18546760
    .line 18546761
    move-result v5

    .line 18546762
    invoke-static {v0}, Lsvi/y7;->b(Landroid/content/Context;)I

    .line 18546763
    .line 18546764
    .line 18546765
    move-result v6

    .line 18546766
    add-int/2addr v5, v6

    .line 18546767
    const/high16 v6, 0x41000000    # 8.0f

    .line 18546768
    .line 18546769
    invoke-static {v0, v6}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18546770
    .line 18546771
    .line 18546772
    move-result v6

    .line 18546773
    add-int/2addr v5, v6

    .line 18546774
    invoke-static {v1, v5}, Lcom/yxcorp/gifshow/growth/util/c;->i(Landroid/view/View;I)V

    .line 18546775
    .line 18546776
    .line 18546777
    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 18546778
    .line 18546779
    .line 18546780
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18546781
    .line 18546782
    .line 18546783
    move-result-object v5

    .line 18546784
    instance-of v6, v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 18546785
    .line 18546786
    if-eqz v6, :cond_3

    .line 18546787
    .line 18546788
    move-object v6, v5

    .line 18546789
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 18546790
    .line 18546791
    const/16 v7, 0x50

    .line 18546792
    .line 18546793
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 18546794
    .line 18546795
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18546796
    .line 18546797
    .line 18546798
    :cond_3
    const v1, 0x7f070dfa

    .line 18546799
    .line 18546800
    .line 18546801
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18546802
    .line 18546803
    .line 18546804
    const/high16 v1, 0x41500000    # 13.0f

    .line 18546805
    .line 18546806
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18546807
    .line 18546808
    .line 18546809
    move-result v1

    .line 18546810
    const/high16 v5, 0x41800000    # 16.0f

    .line 18546811
    .line 18546812
    invoke-static {v0, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18546813
    .line 18546814
    .line 18546815
    move-result v5

    .line 18546816
    invoke-virtual {p1, v1, v4, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 18546817
    .line 18546818
    .line 18546819
    invoke-static {p1, v3}, Lcom/yxcorp/gifshow/growth/util/c;->h(Landroid/view/View;I)V

    .line 18546820
    .line 18546821
    .line 18546822
    const/high16 v1, 0x41300000    # 11.0f

    .line 18546823
    .line 18546824
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18546825
    .line 18546826
    .line 18546827
    move-result v3

    .line 18546828
    invoke-static {p1, v3}, Lcom/yxcorp/gifshow/growth/util/c;->j(Landroid/view/View;I)V

    .line 18546829
    .line 18546830
    .line 18546831
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18546832
    .line 18546833
    .line 18546834
    move-result v1

    .line 18546835
    const-class v3, Lcom/yxcorp/gifshow/growth/util/c;

    .line 18546836
    .line 18546837
    const-string v5, "20"

    .line 18546838
    .line 18546839
    invoke-static {v3, v5, v2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18546840
    .line 18546841
    .line 18546842
    move-result v2

    .line 18546843
    if-eqz v2, :cond_4

    .line 18546844
    .line 18546845
    goto :goto_1

    .line 18546846
    :cond_4
    new-instance v2, Lcwf/p;

    .line 18546847
    .line 18546848
    invoke-direct {v2, v1}, Lcwf/p;-><init>(I)V

    .line 18546849
    .line 18546850
    .line 18546851
    invoke-static {p1, v1, v2}, Lcom/yxcorp/gifshow/growth/util/c;->c(Landroid/view/View;ILqfk/p;)V

    .line 18546852
    .line 18546853
    .line 18546854
    :goto_1
    invoke-static {p1, v4}, Lcom/yxcorp/gifshow/growth/util/c;->i(Landroid/view/View;I)V

    .line 18546855
    .line 18546856
    .line 18546857
    const v1, 0x7f090e10

    .line 18546858
    .line 18546859
    .line 18546860
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546861
    .line 18546862
    .line 18546863
    move-result-object v1

    .line 18546864
    if-eqz v1, :cond_5

    .line 18546865
    .line 18546866
    const-string v2, "findViewById<View>(R.id.iv_icon)"

    .line 18546867
    .line 18546868
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546869
    .line 18546870
    .line 18546871
    const/high16 v2, 0x41700000    # 15.0f

    .line 18546872
    .line 18546873
    invoke-static {v0, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18546874
    .line 18546875
    .line 18546876
    move-result v3

    .line 18546877
    invoke-static {v1, v3}, Lcom/yxcorp/gifshow/growth/util/c;->h(Landroid/view/View;I)V

    .line 18546878
    .line 18546879
    .line 18546880
    invoke-static {v0, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18546881
    .line 18546882
    .line 18546883
    move-result v2

    .line 18546884
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/growth/util/c;->l(Landroid/view/View;I)V

    .line 18546885
    .line 18546886
    .line 18546887
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18546888
    .line 18546889
    .line 18546890
    move-result-object v1

    .line 18546891
    const/high16 v2, 0x41600000    # 14.0f

    .line 18546892
    .line 18546893
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18546894
    .line 18546895
    .line 18546896
    move-result v1

    .line 18546897
    int-to-float v1, v1

    .line 18546898
    const v2, 0x7f092050

    .line 18546899
    .line 18546900
    .line 18546901
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546902
    .line 18546903
    .line 18546904
    move-result-object v2

    .line 18546905
    check-cast v2, Landroid/widget/TextView;

    .line 18546906
    .line 18546907
    const v3, 0x7f050ec8

    .line 18546908
    .line 18546909
    .line 18546910
    if-eqz v2, :cond_6

    .line 18546911
    .line 18546912
    const-string v5, "findViewById<TextView>(R.id.tv_text)"

    .line 18546913
    .line 18546914
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546915
    .line 18546916
    .line 18546917
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18546918
    .line 18546919
    .line 18546920
    move-result-object v5

    .line 18546921
    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 18546922
    .line 18546923
    .line 18546924
    move-result v5

    .line 18546925
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18546926
    .line 18546927
    .line 18546928
    invoke-virtual {v2, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18546929
    .line 18546930
    .line 18546931
    :cond_6
    const v2, 0x7f091f85

    .line 18546932
    .line 18546933
    .line 18546934
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546935
    .line 18546936
    .line 18546937
    move-result-object p1

    .line 18546938
    check-cast p1, Landroid/widget/Button;

    .line 18546939
    .line 18546940
    if-eqz p1, :cond_7

    .line 18546941
    .line 18546942
    const-string v2, "findViewById<Button>(R.id.tv_button)"

    .line 18546943
    .line 18546944
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546945
    .line 18546946
    .line 18546947
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18546948
    .line 18546949
    .line 18546950
    move-result-object v0

    .line 18546951
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 18546952
    .line 18546953
    .line 18546954
    move-result v0

    .line 18546955
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 18546956
    .line 18546957
    .line 18546958
    invoke-virtual {p1, v4, v1}, Landroid/widget/Button;->setTextSize(IF)V

    .line 18546959
    .line 18546960
    .line 18546961
    invoke-virtual {p1, v4}, Landroid/widget/Button;->setMinWidth(I)V

    .line 18546962
    .line 18546963
    .line 18546964
    invoke-virtual {p1, v4}, Landroid/widget/Button;->setMinimumWidth(I)V

    .line 18546965
    .line 18546966
    .line 18546967
    const v0, 0x7f050179

    .line 18546968
    .line 18546969
    .line 18546970
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 18546971
    .line 18546972
    .line 18546973
    :cond_7
    :goto_2
    return-void
.end method

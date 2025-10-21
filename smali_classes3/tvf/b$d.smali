.class public final Ltvf/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltvf/b;->xe()V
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
.field public final synthetic b:Ltvf/b;


# direct methods
.method public constructor <init>(Ltvf/b;)V
    .locals 0

    iput-object p1, p0, Ltvf/b$d;->b:Ltvf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 18546688
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthStayPageConfig;

    .line 18546689
    .line 18546690
    const-class v0, Ltvf/b;

    .line 18546691
    .line 18546692
    const-class v1, Ltvf/b$d;

    .line 18546693
    .line 18546694
    const-string v2, "1"

    .line 18546695
    .line 18546696
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546697
    .line 18546698
    .line 18546699
    move-result v1

    .line 18546700
    if-eqz v1, :cond_0

    .line 18546701
    .line 18546702
    goto/16 :goto_6

    .line 18546703
    .line 18546704
    :cond_0
    const/4 v1, 0x0

    .line 18546705
    if-eqz p1, :cond_f

    .line 18546706
    .line 18546707
    iget-object v2, p0, Ltvf/b$d;->b:Ltvf/b;

    .line 18546708
    .line 18546709
    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthStayPageConfig;->items:Ljava/util/List;

    .line 18546710
    .line 18546711
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 18546712
    .line 18546713
    .line 18546714
    move-result v3

    .line 18546715
    if-eqz v3, :cond_1

    .line 18546716
    .line 18546717
    goto/16 :goto_6

    .line 18546718
    .line 18546719
    :cond_1
    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthStayPageConfig;->items:Ljava/util/List;

    .line 18546720
    .line 18546721
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18546722
    .line 18546723
    .line 18546724
    move-result v3

    .line 18546725
    const/4 v4, 0x0

    .line 18546726
    const/4 v5, 0x0

    .line 18546727
    :goto_0
    if-ge v5, v3, :cond_f

    .line 18546728
    .line 18546729
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546730
    .line 18546731
    .line 18546732
    const-string v6, "6"

    .line 18546733
    .line 18546734
    invoke-static {v0, v6, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18546735
    .line 18546736
    .line 18546737
    move-result-object v6

    .line 18546738
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 18546739
    .line 18546740
    if-eq v6, v7, :cond_2

    .line 18546741
    .line 18546742
    check-cast v6, Landroid/view/View;

    .line 18546743
    .line 18546744
    goto :goto_2

    .line 18546745
    :cond_2
    if-eqz v5, :cond_5

    .line 18546746
    .line 18546747
    const/4 v6, 0x1

    .line 18546748
    if-eq v5, v6, :cond_4

    .line 18546749
    .line 18546750
    const/4 v6, 0x2

    .line 18546751
    if-eq v5, v6, :cond_3

    .line 18546752
    .line 18546753
    goto :goto_1

    .line 18546754
    :cond_3
    iget-object v6, v2, Ltvf/b;->A:Landroid/view/View;

    .line 18546755
    .line 18546756
    if-nez v6, :cond_6

    .line 18546757
    .line 18546758
    const-string v6, "mBottomItem"

    .line 18546759
    .line 18546760
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546761
    .line 18546762
    .line 18546763
    goto :goto_1

    .line 18546764
    :cond_4
    iget-object v6, v2, Ltvf/b;->z:Landroid/view/View;

    .line 18546765
    .line 18546766
    if-nez v6, :cond_6

    .line 18546767
    .line 18546768
    const-string v6, "mMiddleItem"

    .line 18546769
    .line 18546770
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546771
    .line 18546772
    .line 18546773
    goto :goto_1

    .line 18546774
    :cond_5
    iget-object v6, v2, Ltvf/b;->y:Landroid/view/View;

    .line 18546775
    .line 18546776
    if-nez v6, :cond_6

    .line 18546777
    .line 18546778
    const-string v6, "mTopItem"

    .line 18546779
    .line 18546780
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546781
    .line 18546782
    .line 18546783
    :goto_1
    move-object v6, v1

    .line 18546784
    :cond_6
    :goto_2
    iget-object v7, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthStayPageConfig;->items:Ljava/util/List;

    .line 18546785
    .line 18546786
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18546787
    .line 18546788
    .line 18546789
    move-result-object v7

    .line 18546790
    check-cast v7, Lcom/yxcorp/gifshow/growth/model/response/GrowthStayPageConfig$PageItemData;

    .line 18546791
    .line 18546792
    const-string v8, "5"

    .line 18546793
    .line 18546794
    invoke-static {v6, v7, v2, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546795
    .line 18546796
    .line 18546797
    move-result v8

    .line 18546798
    if-eqz v8, :cond_7

    .line 18546799
    .line 18546800
    goto/16 :goto_4

    .line 18546801
    .line 18546802
    :cond_7
    :try_start_0
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546803
    .line 18546804
    if-eqz v6, :cond_e

    .line 18546805
    .line 18546806
    if-nez v7, :cond_8

    .line 18546807
    .line 18546808
    goto :goto_3

    .line 18546809
    :cond_8
    iget-object v8, v7, Lcom/yxcorp/gifshow/growth/model/response/GrowthStayPageConfig$PageItemData;->icon:Ljava/lang/String;

    .line 18546810
    .line 18546811
    if-eqz v8, :cond_9

    .line 18546812
    .line 18546813
    const v9, 0x7f090e89

    .line 18546814
    .line 18546815
    .line 18546816
    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546817
    .line 18546818
    .line 18546819
    move-result-object v9

    .line 18546820
    check-cast v9, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18546821
    .line 18546822
    if-eqz v9, :cond_9

    .line 18546823
    .line 18546824
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18546825
    .line 18546826
    .line 18546827
    move-result-object v8

    .line 18546828
    invoke-virtual {v9, v8}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageURI(Landroid/net/Uri;)V

    .line 18546829
    .line 18546830
    .line 18546831
    :cond_9
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18546832
    .line 18546833
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 18546834
    .line 18546835
    .line 18546836
    const-string v9, ""

    .line 18546837
    .line 18546838
    iput-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18546839
    .line 18546840
    iget-object v9, v7, Lcom/yxcorp/gifshow/growth/model/response/GrowthStayPageConfig$PageItemData;->title:Ljava/lang/String;

    .line 18546841
    .line 18546842
    if-eqz v9, :cond_b

    .line 18546843
    .line 18546844
    const v10, 0x7f091fd8

    .line 18546845
    .line 18546846
    .line 18546847
    invoke-virtual {v6, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546848
    .line 18546849
    .line 18546850
    move-result-object v10

    .line 18546851
    check-cast v10, Landroid/widget/TextView;

    .line 18546852
    .line 18546853
    if-eqz v10, :cond_a

    .line 18546854
    .line 18546855
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18546856
    .line 18546857
    .line 18546858
    :cond_a
    iput-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18546859
    .line 18546860
    :cond_b
    iget-object v9, v7, Lcom/yxcorp/gifshow/growth/model/response/GrowthStayPageConfig$PageItemData;->desc:Ljava/lang/String;

    .line 18546861
    .line 18546862
    if-eqz v9, :cond_c

    .line 18546863
    .line 18546864
    const v10, 0x7f091fd7

    .line 18546865
    .line 18546866
    .line 18546867
    invoke-virtual {v6, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546868
    .line 18546869
    .line 18546870
    move-result-object v10

    .line 18546871
    check-cast v10, Landroid/widget/TextView;

    .line 18546872
    .line 18546873
    if-eqz v10, :cond_c

    .line 18546874
    .line 18546875
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18546876
    .line 18546877
    .line 18546878
    :cond_c
    iget-object v9, v7, Lcom/yxcorp/gifshow/growth/model/response/GrowthStayPageConfig$PageItemData;->button:Ljava/lang/String;

    .line 18546879
    .line 18546880
    if-eqz v9, :cond_d

    .line 18546881
    .line 18546882
    iget-object v7, v7, Lcom/yxcorp/gifshow/growth/model/response/GrowthStayPageConfig$PageItemData;->link:Ljava/lang/String;

    .line 18546883
    .line 18546884
    if-eqz v7, :cond_d

    .line 18546885
    .line 18546886
    const v10, 0x7f0904f0

    .line 18546887
    .line 18546888
    .line 18546889
    invoke-virtual {v6, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546890
    .line 18546891
    .line 18546892
    move-result-object v10

    .line 18546893
    check-cast v10, Landroid/widget/TextView;

    .line 18546894
    .line 18546895
    if-eqz v10, :cond_d

    .line 18546896
    .line 18546897
    const-string v11, "findViewById<TextView>(R.id.btn_item_confirm)"

    .line 18546898
    .line 18546899
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546900
    .line 18546901
    .line 18546902
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18546903
    .line 18546904
    .line 18546905
    new-instance v9, Ltvf/k;

    .line 18546906
    .line 18546907
    invoke-direct {v9, v2, v7, v8}, Ltvf/k;-><init>(Ltvf/b;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 18546908
    .line 18546909
    .line 18546910
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18546911
    .line 18546912
    .line 18546913
    :cond_d
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18546914
    .line 18546915
    .line 18546916
    :cond_e
    :goto_3
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 18546917
    .line 18546918
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546919
    .line 18546920
    .line 18546921
    goto :goto_4

    .line 18546922
    :catchall_0
    move-exception v6

    .line 18546923
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546924
    .line 18546925
    invoke-static {v6}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18546926
    .line 18546927
    .line 18546928
    move-result-object v6

    .line 18546929
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546930
    .line 18546931
    .line 18546932
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 18546933
    .line 18546934
    goto/16 :goto_0

    .line 18546935
    .line 18546936
    :cond_f
    iget-object p1, p0, Ltvf/b$d;->b:Ltvf/b;

    .line 18546937
    .line 18546938
    iget-object p1, p1, Ltvf/b;->u:Ltvf/a;

    .line 18546939
    .line 18546940
    if-nez p1, :cond_10

    .line 18546941
    .line 18546942
    const-string p1, "mCallerContext"

    .line 18546943
    .line 18546944
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546945
    .line 18546946
    .line 18546947
    goto :goto_5

    .line 18546948
    :cond_10
    move-object v1, p1

    .line 18546949
    :goto_5
    invoke-virtual {v1}, Ltvf/a;->a()Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 18546950
    .line 18546951
    .line 18546952
    move-result-object p1

    .line 18546953
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 18546954
    .line 18546955
    .line 18546956
    :goto_6
    return-void
.end method

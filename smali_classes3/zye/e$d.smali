.class public final Lzye/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzye/e;->xe()V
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
.field public final synthetic b:Lzye/e;


# direct methods
.method public constructor <init>(Lzye/e;)V
    .locals 0

    iput-object p1, p0, Lzye/e$d;->b:Lzye/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 18546688
    check-cast p1, Ltne/f0;

    .line 18546689
    .line 18546690
    const-class v0, Lzye/e$d;

    .line 18546691
    .line 18546692
    const-string v1, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v0

    .line 18546698
    if-eqz v0, :cond_0

    .line 18546699
    .line 18546700
    goto/16 :goto_b

    .line 18546701
    .line 18546702
    :cond_0
    const-string v0, "event"

    .line 18546703
    .line 18546704
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546705
    .line 18546706
    .line 18546707
    iget-object v0, p0, Lzye/e$d;->b:Lzye/e;

    .line 18546708
    .line 18546709
    iget-boolean v1, v0, Lzye/e;->H:Z

    .line 18546710
    .line 18546711
    if-nez v1, :cond_1

    .line 18546712
    .line 18546713
    goto/16 :goto_b

    .line 18546714
    .line 18546715
    :cond_1
    iget v1, p1, Ltne/f0;->a:I

    .line 18546716
    .line 18546717
    const/4 v2, 0x1

    .line 18546718
    const-string v3, "mScaleHelpView"

    .line 18546719
    .line 18546720
    const-string v4, "mCoverView"

    .line 18546721
    .line 18546722
    const/16 v5, 0x8

    .line 18546723
    .line 18546724
    const/4 v6, 0x0

    .line 18546725
    const/4 v7, 0x0

    .line 18546726
    if-nez v1, :cond_7

    .line 18546727
    .line 18546728
    iget-object v0, v0, Lzye/e;->y:Landroid/view/View;

    .line 18546729
    .line 18546730
    if-nez v0, :cond_2

    .line 18546731
    .line 18546732
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546733
    .line 18546734
    .line 18546735
    move-object v0, v7

    .line 18546736
    :cond_2
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 18546737
    .line 18546738
    .line 18546739
    iget-object v0, p0, Lzye/e$d;->b:Lzye/e;

    .line 18546740
    .line 18546741
    iget-object v0, v0, Lzye/e;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 18546742
    .line 18546743
    if-nez v0, :cond_3

    .line 18546744
    .line 18546745
    goto :goto_0

    .line 18546746
    :cond_3
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18546747
    .line 18546748
    .line 18546749
    :goto_0
    iget-object v0, p0, Lzye/e$d;->b:Lzye/e;

    .line 18546750
    .line 18546751
    iget-object v1, v0, Lzye/e;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 18546752
    .line 18546753
    if-eqz v1, :cond_4

    .line 18546754
    .line 18546755
    iget-object v0, v0, Lzye/e;->I:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 18546756
    .line 18546757
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 18546758
    .line 18546759
    .line 18546760
    :cond_4
    iget-object v0, p0, Lzye/e$d;->b:Lzye/e;

    .line 18546761
    .line 18546762
    iget-object v0, v0, Lzye/e;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 18546763
    .line 18546764
    if-nez v0, :cond_5

    .line 18546765
    .line 18546766
    goto :goto_1

    .line 18546767
    :cond_5
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 18546768
    .line 18546769
    .line 18546770
    :goto_1
    iget-object v0, p0, Lzye/e$d;->b:Lzye/e;

    .line 18546771
    .line 18546772
    iget-object v0, v0, Lzye/e;->x:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 18546773
    .line 18546774
    if-nez v0, :cond_6

    .line 18546775
    .line 18546776
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546777
    .line 18546778
    .line 18546779
    move-object v0, v7

    .line 18546780
    :cond_6
    invoke-virtual {v0, v7}, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;->setSpecialView(Landroid/view/View;)V

    .line 18546781
    .line 18546782
    .line 18546783
    goto/16 :goto_8

    .line 18546784
    .line 18546785
    :cond_7
    iget-object v1, v0, Lzye/e;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 18546786
    .line 18546787
    if-nez v1, :cond_c

    .line 18546788
    .line 18546789
    iget-object v1, v0, Lzye/e;->w:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 18546790
    .line 18546791
    if-nez v1, :cond_8

    .line 18546792
    .line 18546793
    const-string v1, "mRecyclerViewStub"

    .line 18546794
    .line 18546795
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546796
    .line 18546797
    .line 18546798
    move-object v1, v7

    .line 18546799
    :cond_8
    const v8, 0x7f09137a

    .line 18546800
    .line 18546801
    .line 18546802
    invoke-virtual {v1, v8}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->b(I)Landroid/view/View;

    .line 18546803
    .line 18546804
    .line 18546805
    move-result-object v1

    .line 18546806
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 18546807
    .line 18546808
    iput-object v1, v0, Lzye/e;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 18546809
    .line 18546810
    iget-object v0, p0, Lzye/e$d;->b:Lzye/e;

    .line 18546811
    .line 18546812
    iget-object v0, v0, Lzye/e;->u:Liz7/c;

    .line 18546813
    .line 18546814
    if-nez v0, :cond_9

    .line 18546815
    .line 18546816
    const-string v0, "mSlideContext"

    .line 18546817
    .line 18546818
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546819
    .line 18546820
    .line 18546821
    move-object v0, v7

    .line 18546822
    :cond_9
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 18546823
    .line 18546824
    .line 18546825
    move-result-object v0

    .line 18546826
    invoke-virtual {v0}, Lhz7/a;->b0()Z

    .line 18546827
    .line 18546828
    .line 18546829
    move-result v0

    .line 18546830
    if-eqz v0, :cond_a

    .line 18546831
    .line 18546832
    iget-object v0, p0, Lzye/e$d;->b:Lzye/e;

    .line 18546833
    .line 18546834
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18546835
    .line 18546836
    .line 18546837
    move-result-object v0

    .line 18546838
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18546839
    .line 18546840
    .line 18546841
    invoke-static {v0}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 18546842
    .line 18546843
    .line 18546844
    move-result v0

    .line 18546845
    if-nez v0, :cond_c

    .line 18546846
    .line 18546847
    :cond_a
    iget-object v0, p0, Lzye/e$d;->b:Lzye/e;

    .line 18546848
    .line 18546849
    iget-object v0, v0, Lzye/e;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 18546850
    .line 18546851
    if-eqz v0, :cond_b

    .line 18546852
    .line 18546853
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18546854
    .line 18546855
    .line 18546856
    move-result-object v0

    .line 18546857
    goto :goto_2

    .line 18546858
    :cond_b
    move-object v0, v7

    .line 18546859
    :goto_2
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18546860
    .line 18546861
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546862
    .line 18546863
    .line 18546864
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18546865
    .line 18546866
    iget-object v1, p0, Lzye/e$d;->b:Lzye/e;

    .line 18546867
    .line 18546868
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18546869
    .line 18546870
    .line 18546871
    move-result-object v1

    .line 18546872
    const v8, 0x7f0600ca

    .line 18546873
    .line 18546874
    .line 18546875
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 18546876
    .line 18546877
    .line 18546878
    move-result v8

    .line 18546879
    invoke-static {v1, v8}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 18546880
    .line 18546881
    .line 18546882
    move-result v1

    .line 18546883
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18546884
    .line 18546885
    :cond_c
    iget-object v0, p0, Lzye/e$d;->b:Lzye/e;

    .line 18546886
    .line 18546887
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546888
    .line 18546889
    .line 18546890
    const-class v1, Lzye/e;

    .line 18546891
    .line 18546892
    const-string v8, "5"

    .line 18546893
    .line 18546894
    invoke-static {v0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546895
    .line 18546896
    .line 18546897
    move-result v1

    .line 18546898
    if-eqz v1, :cond_d

    .line 18546899
    .line 18546900
    goto :goto_5

    .line 18546901
    :cond_d
    iget-object v1, v0, Lzye/e;->F:Lmwe/y3;

    .line 18546902
    .line 18546903
    if-nez v1, :cond_13

    .line 18546904
    .line 18546905
    new-instance v1, Lmwe/y3;

    .line 18546906
    .line 18546907
    iget-object v8, v0, Lzye/e;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18546908
    .line 18546909
    if-nez v8, :cond_e

    .line 18546910
    .line 18546911
    const-string v8, "mPhotoDetailParam"

    .line 18546912
    .line 18546913
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546914
    .line 18546915
    .line 18546916
    move-object v8, v7

    .line 18546917
    :cond_e
    iget-object v9, v0, Lzye/e;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546918
    .line 18546919
    if-nez v9, :cond_f

    .line 18546920
    .line 18546921
    const-string v9, "mFragment"

    .line 18546922
    .line 18546923
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546924
    .line 18546925
    .line 18546926
    move-object v9, v7

    .line 18546927
    :cond_f
    iget-object v10, v0, Lzye/e;->E:Lzu7/b;

    .line 18546928
    .line 18546929
    if-nez v10, :cond_10

    .line 18546930
    .line 18546931
    const-string v10, "mFragmentLocalBus"

    .line 18546932
    .line 18546933
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546934
    .line 18546935
    .line 18546936
    move-object v10, v7

    .line 18546937
    :cond_10
    sget-object v11, Lmve/b;->u:Lzu7/a;

    .line 18546938
    .line 18546939
    const-string v12, "DETAIL_IMAGE_LOAD_OBSERVER"

    .line 18546940
    .line 18546941
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546942
    .line 18546943
    .line 18546944
    invoke-interface {v10, v11}, Lzu7/b;->a(Lzu7/a;)Leek/x;

    .line 18546945
    .line 18546946
    .line 18546947
    move-result-object v10

    .line 18546948
    invoke-direct {v1, v8, v9, v10}, Lmwe/y3;-><init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lydi/a;Leek/x;)V

    .line 18546949
    .line 18546950
    .line 18546951
    iput-object v1, v0, Lzye/e;->F:Lmwe/y3;

    .line 18546952
    .line 18546953
    iget-object v1, v0, Lzye/e;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 18546954
    .line 18546955
    if-nez v1, :cond_11

    .line 18546956
    .line 18546957
    goto :goto_3

    .line 18546958
    :cond_11
    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18546959
    .line 18546960
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18546961
    .line 18546962
    .line 18546963
    move-result-object v9

    .line 18546964
    invoke-direct {v8, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 18546965
    .line 18546966
    .line 18546967
    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 18546968
    .line 18546969
    .line 18546970
    :goto_3
    iget-object v1, v0, Lzye/e;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 18546971
    .line 18546972
    if-nez v1, :cond_12

    .line 18546973
    .line 18546974
    goto :goto_4

    .line 18546975
    :cond_12
    iget-object v8, v0, Lzye/e;->F:Lmwe/y3;

    .line 18546976
    .line 18546977
    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 18546978
    .line 18546979
    .line 18546980
    :goto_4
    iget-object v0, v0, Lzye/e;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 18546981
    .line 18546982
    if-eqz v0, :cond_13

    .line 18546983
    .line 18546984
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 18546985
    .line 18546986
    .line 18546987
    :cond_13
    :goto_5
    iget-object v0, p0, Lzye/e$d;->b:Lzye/e;

    .line 18546988
    .line 18546989
    iget-object v0, v0, Lzye/e;->x:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 18546990
    .line 18546991
    if-nez v0, :cond_14

    .line 18546992
    .line 18546993
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546994
    .line 18546995
    .line 18546996
    move-object v0, v7

    .line 18546997
    :cond_14
    iget-object v1, p0, Lzye/e$d;->b:Lzye/e;

    .line 18546998
    .line 18546999
    iget-object v1, v1, Lzye/e;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 18547000
    .line 18547001
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;->setSpecialView(Landroid/view/View;)V

    .line 18547002
    .line 18547003
    .line 18547004
    iget-object v0, p0, Lzye/e$d;->b:Lzye/e;

    .line 18547005
    .line 18547006
    iget-object v0, v0, Lzye/e;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 18547007
    .line 18547008
    if-nez v0, :cond_15

    .line 18547009
    .line 18547010
    goto :goto_6

    .line 18547011
    :cond_15
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18547012
    .line 18547013
    .line 18547014
    :goto_6
    iget-object v0, p0, Lzye/e$d;->b:Lzye/e;

    .line 18547015
    .line 18547016
    iget-object v0, v0, Lzye/e;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 18547017
    .line 18547018
    if-nez v0, :cond_16

    .line 18547019
    .line 18547020
    goto :goto_7

    .line 18547021
    :cond_16
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 18547022
    .line 18547023
    .line 18547024
    :goto_7
    iget-object v0, p0, Lzye/e$d;->b:Lzye/e;

    .line 18547025
    .line 18547026
    iget-object v0, v0, Lzye/e;->y:Landroid/view/View;

    .line 18547027
    .line 18547028
    if-nez v0, :cond_17

    .line 18547029
    .line 18547030
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18547031
    .line 18547032
    .line 18547033
    move-object v0, v7

    .line 18547034
    :cond_17
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 18547035
    .line 18547036
    .line 18547037
    iget-object v0, p0, Lzye/e$d;->b:Lzye/e;

    .line 18547038
    .line 18547039
    iget-object v1, v0, Lzye/e;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 18547040
    .line 18547041
    if-eqz v1, :cond_18

    .line 18547042
    .line 18547043
    iget-object v0, v0, Lzye/e;->I:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 18547044
    .line 18547045
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 18547046
    .line 18547047
    .line 18547048
    :cond_18
    :goto_8
    iget p1, p1, Ltne/f0;->a:I

    .line 18547049
    .line 18547050
    const-string v0, "mPositionView"

    .line 18547051
    .line 18547052
    if-ne p1, v2, :cond_1a

    .line 18547053
    .line 18547054
    iget-object p1, p0, Lzye/e$d;->b:Lzye/e;

    .line 18547055
    .line 18547056
    iget-object p1, p1, Lzye/e;->z:Landroid/widget/TextView;

    .line 18547057
    .line 18547058
    if-nez p1, :cond_19

    .line 18547059
    .line 18547060
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18547061
    .line 18547062
    .line 18547063
    goto :goto_9

    .line 18547064
    :cond_19
    move-object v7, p1

    .line 18547065
    :goto_9
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18547066
    .line 18547067
    .line 18547068
    goto :goto_b

    .line 18547069
    :cond_1a
    iget-object p1, p0, Lzye/e$d;->b:Lzye/e;

    .line 18547070
    .line 18547071
    iget-object p1, p1, Lzye/e;->z:Landroid/widget/TextView;

    .line 18547072
    .line 18547073
    if-nez p1, :cond_1b

    .line 18547074
    .line 18547075
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18547076
    .line 18547077
    .line 18547078
    goto :goto_a

    .line 18547079
    :cond_1b
    move-object v7, p1

    .line 18547080
    :goto_a
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18547081
    .line 18547082
    .line 18547083
    :goto_b
    return-void
.end method

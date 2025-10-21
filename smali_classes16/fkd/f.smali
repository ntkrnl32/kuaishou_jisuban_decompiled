.class public Lfkd/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/kwai/feature/api/feed/detail/router/biz/normal/ReplaceFragmentParam;

.field public final synthetic d:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic e:Lfkd/i;


# direct methods
.method public constructor <init>(Lfkd/i;Landroid/view/View;Lcom/kwai/feature/api/feed/detail/router/biz/normal/ReplaceFragmentParam;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lfkd/f;->e:Lfkd/i;

    .line 67108865
    .line 67108866
    iput-object p2, p0, Lfkd/f;->b:Landroid/view/View;

    .line 67108867
    .line 67108868
    iput-object p3, p0, Lfkd/f;->c:Lcom/kwai/feature/api/feed/detail/router/biz/normal/ReplaceFragmentParam;

    .line 67108869
    .line 67108870
    iput-object p4, p0, Lfkd/f;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 67108871
    .line 67108872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 11

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lfkd/f;

    .line 589827
    .line 589828
    const-string v2, "1"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v1

    .line 589834
    if-eq v1, v0, :cond_0

    .line 589835
    .line 589836
    check-cast v1, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v1, p0, Lfkd/f;->b:Landroid/view/View;

    .line 589844
    .line 589845
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v1

    .line 589849
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 589850
    .line 589851
    .line 589852
    iget-object v1, p0, Lfkd/f;->e:Lfkd/i;

    .line 589853
    .line 589854
    iget-object v2, p0, Lfkd/f;->c:Lcom/kwai/feature/api/feed/detail/router/biz/normal/ReplaceFragmentParam;

    .line 589855
    .line 589856
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/ReplaceFragmentParam;->mReplaceFragmentAnimationParam:Lcom/kwai/feature/api/feed/detail/router/biz/normal/ReplaceFragmentAnimationParam;

    .line 589857
    .line 589858
    iget-object v3, p0, Lfkd/f;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 589859
    .line 589860
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589861
    .line 589862
    .line 589863
    const-class v4, Lfkd/i;

    .line 589864
    .line 589865
    const-string v5, "6"

    .line 589866
    .line 589867
    invoke-static {v2, v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589868
    .line 589869
    .line 589870
    move-result v4

    .line 589871
    const/4 v5, 0x0

    .line 589872
    if-eqz v4, :cond_1

    .line 589873
    .line 589874
    goto/16 :goto_4

    .line 589875
    .line 589876
    :cond_1
    iget v4, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/ReplaceFragmentAnimationParam;->mPhotoBottomInScreen:I

    .line 589877
    .line 589878
    iget-object v6, v1, Lfkd/i;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589879
    .line 589880
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v7

    .line 589884
    invoke-static {v6, v7}, Ltfe/h0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)I

    .line 589885
    .line 589886
    .line 589887
    move-result v6

    .line 589888
    if-gtz v6, :cond_5

    .line 589889
    .line 589890
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v6

    .line 589894
    iget-object v7, v1, Lfkd/i;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589895
    .line 589896
    const-class v8, Ltfe/w4;

    .line 589897
    .line 589898
    const/4 v9, 0x0

    .line 589899
    const-string v10, "11"

    .line 589900
    .line 589901
    invoke-static {v6, v7, v9, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v7

    .line 589905
    if-eq v7, v0, :cond_2

    .line 589906
    .line 589907
    check-cast v7, Ljava/lang/Number;

    .line 589908
    .line 589909
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 589910
    .line 589911
    .line 589912
    move-result v6

    .line 589913
    goto :goto_1

    .line 589914
    :cond_2
    invoke-static {}, Ly4k/h;->c()Z

    .line 589915
    .line 589916
    .line 589917
    move-result v7

    .line 589918
    if-eqz v7, :cond_4

    .line 589919
    .line 589920
    invoke-static {v6}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 589921
    .line 589922
    .line 589923
    move-result v7

    .line 589924
    if-eqz v7, :cond_3

    .line 589925
    .line 589926
    goto :goto_0

    .line 589927
    :cond_3
    const/4 v6, 0x0

    .line 589928
    goto :goto_1

    .line 589929
    :cond_4
    :goto_0
    invoke-static {v6}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 589930
    .line 589931
    .line 589932
    move-result v6

    .line 589933
    :cond_5
    :goto_1
    iget-object v7, v1, Lfkd/i;->B:Lzjd/n;

    .line 589934
    .line 589935
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589936
    .line 589937
    .line 589938
    const-class v8, Lzjd/n;

    .line 589939
    .line 589940
    const-string v9, "3"

    .line 589941
    .line 589942
    invoke-static {v7, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v8

    .line 589946
    if-eq v8, v0, :cond_6

    .line 589947
    .line 589948
    check-cast v8, Ljava/lang/Number;

    .line 589949
    .line 589950
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 589951
    .line 589952
    .line 589953
    move-result v0

    .line 589954
    goto :goto_2

    .line 589955
    :cond_6
    iget-object v0, v7, Lzjd/n;->e:Landroid/view/View;

    .line 589956
    .line 589957
    if-eqz v0, :cond_7

    .line 589958
    .line 589959
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 589960
    .line 589961
    .line 589962
    move-result v0

    .line 589963
    goto :goto_2

    .line 589964
    :cond_7
    const/4 v0, 0x0

    .line 589965
    :goto_2
    add-int/2addr v6, v0

    .line 589966
    iget-object v7, v1, Lfkd/i;->w:Lcom/yxcorp/gifshow/detail/nonslide/c;

    .line 589967
    .line 589968
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/detail/nonslide/c;->a()Z

    .line 589969
    .line 589970
    .line 589971
    move-result v7

    .line 589972
    sub-int v8, v6, v4

    .line 589973
    .line 589974
    if-nez v8, :cond_8

    .line 589975
    .line 589976
    goto :goto_4

    .line 589977
    :cond_8
    const/4 v9, 0x1

    .line 589978
    if-eqz v7, :cond_9

    .line 589979
    .line 589980
    if-le v6, v4, :cond_9

    .line 589981
    .line 589982
    iget-object v4, v1, Lfkd/i;->x:Leqc/f;

    .line 589983
    .line 589984
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 589985
    .line 589986
    .line 589987
    move-result-object v4

    .line 589988
    check-cast v4, Ljava/lang/Integer;

    .line 589989
    .line 589990
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 589991
    .line 589992
    .line 589993
    move-result v4

    .line 589994
    sub-int/2addr v0, v4

    .line 589995
    if-gt v8, v0, :cond_9

    .line 589996
    .line 589997
    const/4 v0, 0x1

    .line 589998
    goto :goto_3

    .line 589999
    :cond_9
    const/4 v0, 0x0

    .line 590000
    :goto_3
    if-eqz v0, :cond_a

    .line 590001
    .line 590002
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 590003
    .line 590004
    .line 590005
    move-result-object v0

    .line 590006
    new-instance v4, Lfkd/h;

    .line 590007
    .line 590008
    invoke-direct {v4, v1, v3, v8, v2}, Lfkd/h;-><init>(Lfkd/i;Landroidx/recyclerview/widget/RecyclerView;ILcom/kwai/feature/api/feed/detail/router/biz/normal/ReplaceFragmentAnimationParam;)V

    .line 590009
    .line 590010
    .line 590011
    invoke-virtual {v0, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 590012
    .line 590013
    .line 590014
    goto :goto_4

    .line 590015
    :cond_a
    iget-boolean v0, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/ReplaceFragmentAnimationParam;->mEnableShrinkUnchanged:Z

    .line 590016
    .line 590017
    if-nez v0, :cond_b

    .line 590018
    .line 590019
    neg-int v0, v8

    .line 590020
    int-to-float v0, v0

    .line 590021
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 590022
    .line 590023
    .line 590024
    invoke-virtual {v1, v9}, Lfkd/i;->Le(Z)V

    .line 590025
    .line 590026
    .line 590027
    new-instance v0, Lfkd/d;

    .line 590028
    .line 590029
    invoke-direct {v0, v1, v3}, Lfkd/d;-><init>(Lfkd/i;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 590030
    .line 590031
    .line 590032
    invoke-virtual {v1, v8, v0}, Lfkd/i;->Je(ILfkd/i$c;)V

    .line 590033
    .line 590034
    .line 590035
    :cond_b
    :goto_4
    return v5
.end method

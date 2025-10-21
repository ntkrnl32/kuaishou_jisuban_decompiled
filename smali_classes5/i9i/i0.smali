.class public final synthetic Li9i/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Li9i/z0;


# direct methods
.method public synthetic constructor <init>(Li9i/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9i/i0;->b:Li9i/z0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 16973824
    iget-object p1, p0, Li9i/i0;->b:Li9i/z0;

    .line 16973825
    .line 16973826
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-class v0, Li9i/z0;

    .line 16973830
    .line 16973831
    const-string v1, "54"

    .line 16973832
    .line 16973833
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    if-eqz v0, :cond_0

    .line 16973838
    .line 16973839
    goto/16 :goto_1

    .line 16973840
    .line 16973841
    :cond_0
    iget-object v0, p1, Li9i/z0;->D:Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->i()V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Li9i/z0;->Me()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_5

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Li9i/z0;->Ve()Landroid/view/View;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    if-eqz v0, :cond_9

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    if-eqz v1, :cond_9

    .line 16973863
    .line 16973864
    iget-object v1, p1, Li9i/z0;->y0:Landroid/widget/ImageView;

    .line 16973865
    .line 16973866
    if-eqz v1, :cond_9

    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    if-nez v1, :cond_9

    .line 16973873
    .line 16973874
    invoke-static {}, Ljai/y1;->c0()J

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-wide v1

    .line 16973878
    const-wide/16 v3, 0x1

    .line 16973879
    .line 16973880
    const/4 v5, 0x1

    .line 16973881
    const/4 v6, 0x2

    .line 16973882
    cmp-long v7, v1, v3

    .line 16973883
    .line 16973884
    if-nez v7, :cond_2

    .line 16973885
    .line 16973886
    iget v0, p1, Li9i/z0;->F0:I

    .line 16973887
    .line 16973888
    if-ne v0, v6, :cond_1

    .line 16973889
    .line 16973890
    iget-object v0, p1, Li9i/z0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973891
    .line 16973892
    const-string v1, "NEW"

    .line 16973893
    .line 16973894
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->p0(Lkbg/o0;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    iput v5, p1, Li9i/z0;->F0:I

    .line 16973898
    .line 16973899
    invoke-virtual {p1}, Li9i/z0;->xf()V

    .line 16973900
    .line 16973901
    .line 16973902
    goto/16 :goto_1

    .line 16973903
    .line 16973904
    :cond_1
    iget-object v0, p1, Li9i/z0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973905
    .line 16973906
    const-string v1, "HOT"

    .line 16973907
    .line 16973908
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->p0(Lkbg/o0;Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    iput v6, p1, Li9i/z0;->F0:I

    .line 16973912
    .line 16973913
    invoke-virtual {p1}, Li9i/z0;->xf()V

    .line 16973914
    .line 16973915
    .line 16973916
    goto/16 :goto_1

    .line 16973917
    .line 16973918
    :cond_2
    invoke-static {}, Ljai/y1;->c0()J

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-wide v1

    .line 16973922
    const-wide/16 v3, 0x2

    .line 16973923
    .line 16973924
    cmp-long v7, v1, v3

    .line 16973925
    .line 16973926
    if-nez v7, :cond_3

    .line 16973927
    .line 16973928
    iget-object v1, p1, Li9i/z0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973929
    .line 16973930
    invoke-static {v1}, Lcom/yxcorp/gifshow/profile/util/o1;->n0(Lkbg/o0;)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v1

    .line 16973937
    invoke-virtual {p1, v1, v0}, Li9i/z0;->wf(Landroid/app/Activity;Landroid/view/View;)V

    .line 16973938
    .line 16973939
    .line 16973940
    goto/16 :goto_1

    .line 16973941
    .line 16973942
    :cond_3
    iget-object v1, p1, Li9i/z0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973943
    .line 16973944
    invoke-static {v1}, Lcom/yxcorp/gifshow/profile/util/o1;->n0(Lkbg/o0;)V

    .line 16973945
    .line 16973946
    .line 16973947
    iget-boolean v1, p1, Li9i/z0;->z0:Z

    .line 16973948
    .line 16973949
    if-nez v1, :cond_9

    .line 16973950
    .line 16973951
    iput-boolean v5, p1, Li9i/z0;->z0:Z

    .line 16973952
    .line 16973953
    iget-object v1, p1, Li9i/z0;->y0:Landroid/widget/ImageView;

    .line 16973954
    .line 16973955
    const-class v2, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;

    .line 16973956
    .line 16973957
    const/4 v3, 0x0

    .line 16973958
    const-string v4, "19"

    .line 16973959
    .line 16973960
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v2

    .line 16973964
    if-eqz v2, :cond_4

    .line 16973965
    .line 16973966
    goto :goto_0

    .line 16973967
    :cond_4
    const-string v2, "arrowView"

    .line 16973968
    .line 16973969
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973970
    .line 16973971
    .line 16973972
    sget-object v2, Landroid/view/View;->ROTATION:Landroid/util/Property;

    .line 16973973
    .line 16973974
    new-array v3, v6, [F

    .line 16973975
    .line 16973976
    fill-array-data v3, :array_0

    .line 16973977
    .line 16973978
    .line 16973979
    invoke-static {v1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v1

    .line 16973983
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 16973984
    .line 16973985
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 16973986
    .line 16973987
    invoke-direct {v2, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973991
    .line 16973992
    .line 16973993
    const-wide/16 v2, 0x12c

    .line 16973994
    .line 16973995
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16973996
    .line 16973997
    .line 16973998
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973999
    .line 16974000
    .line 16974001
    :goto_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v1

    .line 16974005
    invoke-virtual {p1, v1, v0}, Li9i/z0;->wf(Landroid/app/Activity;Landroid/view/View;)V

    .line 16974006
    .line 16974007
    .line 16974008
    goto :goto_1

    .line 16974009
    :cond_5
    invoke-virtual {p1}, Li9i/z0;->kf()Z

    .line 16974010
    .line 16974011
    .line 16974012
    move-result v0

    .line 16974013
    if-nez v0, :cond_6

    .line 16974014
    .line 16974015
    goto :goto_1

    .line 16974016
    :cond_6
    iget-object v0, p1, Li9i/z0;->q0:Landroid/widget/ImageView;

    .line 16974017
    .line 16974018
    if-eqz v0, :cond_9

    .line 16974019
    .line 16974020
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 16974021
    .line 16974022
    .line 16974023
    move-result v0

    .line 16974024
    const/16 v1, 0x8

    .line 16974025
    .line 16974026
    if-ne v0, v1, :cond_7

    .line 16974027
    .line 16974028
    goto :goto_1

    .line 16974029
    :cond_7
    iget-object v0, p1, Li9i/z0;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 16974030
    .line 16974031
    if-nez v0, :cond_8

    .line 16974032
    .line 16974033
    goto :goto_1

    .line 16974034
    :cond_8
    iget-object v0, p1, Li9i/z0;->r0:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16974035
    .line 16974036
    invoke-static {v0}, Ljai/r0;->c(Lcom/kwai/library/widget/popup/common/Popup;)Ltek/q1;

    .line 16974037
    .line 16974038
    .line 16974039
    iget-object v0, p1, Li9i/z0;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 16974040
    .line 16974041
    const/4 v1, 0x0

    .line 16974042
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 16974043
    .line 16974044
    .line 16974045
    iget-object v0, p1, Li9i/z0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16974046
    .line 16974047
    iget-object v1, p1, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 16974048
    .line 16974049
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16974050
    .line 16974051
    .line 16974052
    move-result-object v1

    .line 16974053
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->w0(Lkbg/o0;Ljava/lang/String;)V

    .line 16974054
    .line 16974055
    .line 16974056
    iget-object v0, p1, Li9i/z0;->v0:Landroid/animation/Animator;

    .line 16974057
    .line 16974058
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->h(Landroid/animation/Animator;)Z

    .line 16974059
    .line 16974060
    .line 16974061
    move-result v0

    .line 16974062
    if-eqz v0, :cond_9

    .line 16974063
    .line 16974064
    iget-object v0, p1, Li9i/z0;->q0:Landroid/widget/ImageView;

    .line 16974065
    .line 16974066
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->o(Landroid/widget/ImageView;)Landroid/animation/Animator;

    .line 16974067
    .line 16974068
    .line 16974069
    move-result-object v0

    .line 16974070
    iput-object v0, p1, Li9i/z0;->v0:Landroid/animation/Animator;

    .line 16974071
    .line 16974072
    :cond_9
    :goto_1
    return-void

    .line 16974073
    nop

    .line 16974074
    :array_0
    .array-data 4
        0x0
        0x43340000    # 180.0f
    .end array-data
.end method

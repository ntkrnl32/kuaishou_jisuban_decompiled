.class public final synthetic Lbta/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/s;->b:Lcom/kwai/nearby/local/presenter/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    .line 16973824
    iget-object v0, p0, Lbta/s;->b:Lcom/kwai/nearby/local/presenter/f;

    .line 16973825
    .line 16973826
    check-cast p1, Lnoh/o;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kwai/nearby/local/presenter/f;

    .line 16973832
    .line 16973833
    const-string v2, "11"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto/16 :goto_1

    .line 16973842
    .line 16973843
    :cond_0
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/f;->t:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v0, v0, Lcom/kwai/nearby/local/presenter/f;->u:Lcom/kwai/library/widget/refresh/CustomRefreshLayout;

    .line 16973850
    .line 16973851
    const-class v1, Lxag/a;

    .line 16973852
    .line 16973853
    const/4 v3, 0x0

    .line 16973854
    const-string v4, "2"

    .line 16973855
    .line 16973856
    invoke-static {v0, p1, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    if-eqz v1, :cond_1

    .line 16973861
    .line 16973862
    goto/16 :goto_1

    .line 16973863
    .line 16973864
    :cond_1
    const-string v1, "event"

    .line 16973865
    .line 16973866
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    const v1, 0x7f09060b

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    check-cast v0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;

    .line 16973877
    .line 16973878
    if-eqz v0, :cond_4

    .line 16973879
    .line 16973880
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v1

    .line 16973884
    if-nez v1, :cond_4

    .line 16973885
    .line 16973886
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;->getClipControl()Lzag/d;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    instance-of v1, v1, Lzag/b;

    .line 16973891
    .line 16973892
    if-eqz v1, :cond_4

    .line 16973893
    .line 16973894
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;->getClipControl()Lzag/d;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.local.sub.entrance.kingkong.view.control.ClipLayoutNonBehaviorControl"

    .line 16973899
    .line 16973900
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    check-cast v0, Lzag/b;

    .line 16973904
    .line 16973905
    iget-wide v10, p1, Lnoh/o;->a:J

    .line 16973906
    .line 16973907
    iget-wide v12, p1, Lnoh/o;->b:J

    .line 16973908
    .line 16973909
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    const-class v3, Lzag/b;

    .line 16973913
    .line 16973914
    const-string v4, "6"

    .line 16973915
    .line 16973916
    move-object v5, v0

    .line 16973917
    move-wide v6, v10

    .line 16973918
    move-wide v8, v12

    .line 16973919
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result p1

    .line 16973923
    if-eqz p1, :cond_2

    .line 16973924
    .line 16973925
    goto :goto_1

    .line 16973926
    :cond_2
    iget-object p1, v0, Lzag/b;->a:Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;

    .line 16973927
    .line 16973928
    if-eqz p1, :cond_4

    .line 16973929
    .line 16973930
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    .line 16973931
    .line 16973932
    .line 16973933
    move-result p1

    .line 16973934
    const/16 v1, 0x8

    .line 16973935
    .line 16973936
    if-ne p1, v1, :cond_3

    .line 16973937
    .line 16973938
    const/4 p1, 0x0

    .line 16973939
    goto :goto_0

    .line 16973940
    :cond_3
    iget-object p1, v0, Lzag/b;->a:Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;

    .line 16973941
    .line 16973942
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    .line 16973943
    .line 16973944
    .line 16973945
    move-result p1

    .line 16973946
    :goto_0
    iput p1, v0, Lzag/b;->d:I

    .line 16973947
    .line 16973948
    iget-object v1, v0, Lzag/b;->b:Landroid/view/View;

    .line 16973949
    .line 16973950
    instance-of v1, v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16973951
    .line 16973952
    if-eqz v1, :cond_4

    .line 16973953
    .line 16973954
    iget-object v1, v0, Lzag/b;->a:Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;

    .line 16973955
    .line 16973956
    const/4 v3, 0x2

    .line 16973957
    new-array v4, v3, [F

    .line 16973958
    .line 16973959
    const/4 v5, 0x0

    .line 16973960
    aput v5, v4, v2

    .line 16973961
    .line 16973962
    neg-int p1, p1

    .line 16973963
    int-to-float p1, p1

    .line 16973964
    const/4 v6, 0x1

    .line 16973965
    aput p1, v4, v6

    .line 16973966
    .line 16973967
    const-string/jumbo p1, "translationY"

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-static {v1, p1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v1

    .line 16973974
    iget-object v4, v0, Lzag/b;->b:Landroid/view/View;

    .line 16973975
    .line 16973976
    new-array v7, v3, [F

    .line 16973977
    .line 16973978
    iget v8, v0, Lzag/b;->d:I

    .line 16973979
    .line 16973980
    int-to-float v8, v8

    .line 16973981
    aput v8, v7, v2

    .line 16973982
    .line 16973983
    aput v5, v7, v6

    .line 16973984
    .line 16973985
    invoke-static {v4, p1, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object p1

    .line 16973989
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 16973990
    .line 16973991
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16973992
    .line 16973993
    .line 16973994
    invoke-virtual {v4, v10, v11}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 16973995
    .line 16973996
    .line 16973997
    invoke-virtual {v4, v12, v13}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 16973998
    .line 16973999
    .line 16974000
    new-instance v5, Lzag/a;

    .line 16974001
    .line 16974002
    invoke-direct {v5, v0}, Lzag/a;-><init>(Lzag/b;)V

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16974006
    .line 16974007
    .line 16974008
    new-array v0, v3, [Landroid/animation/Animator;

    .line 16974009
    .line 16974010
    aput-object v1, v0, v2

    .line 16974011
    .line 16974012
    aput-object p1, v0, v6

    .line 16974013
    .line 16974014
    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 16974015
    .line 16974016
    .line 16974017
    invoke-static {v4}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16974018
    .line 16974019
    .line 16974020
    :cond_4
    :goto_1
    return-void
.end method

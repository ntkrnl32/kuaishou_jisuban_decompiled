.class public final Lrg0/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter;)V
    .locals 0

    iput-object p1, p0, Lrg0/m;->b:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 16973824
    const-class v0, Lrg0/m;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 p1, 0x0

    .line 16973836
    new-array v0, p1, [Ljava/lang/Object;

    .line 16973837
    .line 16973838
    const-string v1, "SearchAdKBoxTitlePresenter"

    .line 16973839
    .line 16973840
    const-string v2, "negative feedback entrance click"

    .line 16973841
    .line 16973842
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v0, p0, Lrg0/m;->b:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter;

    .line 16973846
    .line 16973847
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    const-class v2, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter;

    .line 16973851
    .line 16973852
    const-string v3, "9"

    .line 16973853
    .line 16973854
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    if-eqz v2, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_1
    iget-object v5, v0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973862
    .line 16973863
    if-eqz v5, :cond_5

    .line 16973864
    .line 16973865
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973866
    .line 16973867
    const-string v2, "showNegativeFeedbackFragment"

    .line 16973868
    .line 16973869
    invoke-static {v1, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object p1, v0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973873
    .line 16973874
    instance-of v1, p1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973875
    .line 16973876
    const/4 v2, 0x1

    .line 16973877
    if-eqz v1, :cond_3

    .line 16973878
    .line 16973879
    iget-boolean v1, v0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter;->z:Z

    .line 16973880
    .line 16973881
    if-eqz v1, :cond_2

    .line 16973882
    .line 16973883
    iget-object p1, v0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_2
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.RecyclerFragment<*>"

    .line 16973887
    .line 16973888
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973892
    .line 16973893
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    :goto_0
    if-eqz p1, :cond_3

    .line 16973898
    .line 16973899
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_3
    new-instance p1, Lsyh/f0;

    .line 16973903
    .line 16973904
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v1

    .line 16973908
    move-object v4, v1

    .line 16973909
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973910
    .line 16973911
    iget-object v1, v0, Lxwj/b;->t:Lvzh/i;

    .line 16973912
    .line 16973913
    invoke-interface {v1}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v6

    .line 16973917
    sget-object v7, Lrg0/o;->b:Lrg0/o;

    .line 16973918
    .line 16973919
    const/4 v8, 0x0

    .line 16973920
    move-object v3, p1

    .line 16973921
    invoke-direct/range {v3 .. v8}, Lsyh/f0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View$OnClickListener;Z)V

    .line 16973922
    .line 16973923
    .line 16973924
    new-instance v1, Lrg0/n;

    .line 16973925
    .line 16973926
    invoke-direct {v1}, Lrg0/n;-><init>()V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {p1, v1}, Lsyh/f0;->i(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {p1, v2}, Lsyh/f0;->e(Z)V

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {p1, v2}, Lsyh/f0;->f(Z)V

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v1

    .line 16973942
    const-string v3, "enableAdReportSearchReduceLog"

    .line 16973943
    .line 16973944
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973945
    .line 16973946
    .line 16973947
    move-result v1

    .line 16973948
    if-eqz v1, :cond_4

    .line 16973949
    .line 16973950
    invoke-virtual {p1, v2}, Lsyh/f0;->g(Z)V

    .line 16973951
    .line 16973952
    .line 16973953
    iget-object v1, v0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973954
    .line 16973955
    invoke-virtual {p1, v1}, Lsyh/f0;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 16973956
    .line 16973957
    .line 16973958
    iget-object v0, v0, Lxwj/b;->t:Lvzh/i;

    .line 16973959
    .line 16973960
    invoke-virtual {p1, v0}, Lsyh/f0;->h(Lvzh/i;)V

    .line 16973961
    .line 16973962
    .line 16973963
    :cond_4
    const v0, -0x650477e4

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v0

    .line 16973970
    check-cast v0, Lqzd/l0;

    .line 16973971
    .line 16973972
    invoke-interface {v0, p1}, Lqzd/l0;->QO0(Lsyh/f0;)Z

    .line 16973973
    .line 16973974
    .line 16973975
    :cond_5
    :goto_1
    iget-object p1, p0, Lrg0/m;->b:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter;

    .line 16973976
    .line 16973977
    invoke-virtual {p1}, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTitlePresenter;->Je()V

    .line 16973978
    .line 16973979
    .line 16973980
    return-void
.end method

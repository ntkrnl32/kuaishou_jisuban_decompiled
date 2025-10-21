.class public final Lqg0/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lqg0/k;

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lqg0/k;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lqg0/h;->b:Lqg0/k;

    iput-object p2, p0, Lqg0/h;->c:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 16973824
    const-class v0, Lqg0/h;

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
    invoke-static {p1}, Ley7/a;->b(Z)V

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-static {}, Lsvi/qf;->b()V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object p1, p0, Lqg0/h;->b:Lqg0/k;

    .line 16973843
    .line 16973844
    iget-object v6, p0, Lqg0/h;->c:Landroid/widget/TextView;

    .line 16973845
    .line 16973846
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    const-class v0, Lqg0/k;

    .line 16973850
    .line 16973851
    const-string v1, "6"

    .line 16973852
    .line 16973853
    invoke-static {v6, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-eqz v0, :cond_1

    .line 16973858
    .line 16973859
    goto/16 :goto_3

    .line 16973860
    .line 16973861
    :cond_1
    iget-object v0, p1, Lqg0/k;->t:Lm0e/b;

    .line 16973862
    .line 16973863
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973864
    .line 16973865
    const/4 v7, 0x1

    .line 16973866
    if-eqz v1, :cond_3

    .line 16973867
    .line 16973868
    iget-object v1, p1, Lqg0/k;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973869
    .line 16973870
    if-eqz v1, :cond_2

    .line 16973871
    .line 16973872
    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973873
    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_2
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.RecyclerFragment<*>"

    .line 16973877
    .line 16973878
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973882
    .line 16973883
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973888
    .line 16973889
    .line 16973890
    :cond_3
    :goto_0
    new-instance v8, Lsyh/f0;

    .line 16973891
    .line 16973892
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    move-object v1, v0

    .line 16973897
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973898
    .line 16973899
    iget-object v0, p1, Lqg0/k;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973900
    .line 16973901
    const/4 v9, 0x0

    .line 16973902
    if-nez v0, :cond_4

    .line 16973903
    .line 16973904
    const-string v0, "mPhoto"

    .line 16973905
    .line 16973906
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    move-object v3, v9

    .line 16973910
    goto :goto_1

    .line 16973911
    :cond_4
    move-object v3, v0

    .line 16973912
    :goto_1
    new-instance v4, Lqg0/j;

    .line 16973913
    .line 16973914
    invoke-direct {v4, p1}, Lqg0/j;-><init>(Lqg0/k;)V

    .line 16973915
    .line 16973916
    .line 16973917
    const/4 v5, 0x0

    .line 16973918
    move-object v0, v8

    .line 16973919
    move-object v2, v6

    .line 16973920
    invoke-direct/range {v0 .. v5}, Lsyh/f0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View$OnClickListener;Z)V

    .line 16973921
    .line 16973922
    .line 16973923
    new-instance v0, Lqg0/i;

    .line 16973924
    .line 16973925
    invoke-direct {v0, p1, v6}, Lqg0/i;-><init>(Lqg0/k;Landroid/widget/TextView;)V

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v8, v0}, Lsyh/f0;->i(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v8, v7}, Lsyh/f0;->e(Z)V

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v0

    .line 16973938
    const-string v1, "enableAdReportSearchReduceLog"

    .line 16973939
    .line 16973940
    invoke-interface {v0, v1, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v0

    .line 16973944
    if-eqz v0, :cond_7

    .line 16973945
    .line 16973946
    invoke-virtual {v8, v7}, Lsyh/f0;->g(Z)V

    .line 16973947
    .line 16973948
    .line 16973949
    iget-object v0, p1, Lqg0/k;->t:Lm0e/b;

    .line 16973950
    .line 16973951
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973952
    .line 16973953
    if-eqz v1, :cond_5

    .line 16973954
    .line 16973955
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973956
    .line 16973957
    goto :goto_2

    .line 16973958
    :cond_5
    move-object v0, v9

    .line 16973959
    :goto_2
    invoke-virtual {v8, v0}, Lsyh/f0;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 16973960
    .line 16973961
    .line 16973962
    iget-object p1, p1, Lqg0/k;->u:Lp70/a;

    .line 16973963
    .line 16973964
    instance-of v0, p1, Lvzh/i;

    .line 16973965
    .line 16973966
    if-eqz v0, :cond_6

    .line 16973967
    .line 16973968
    move-object v9, p1

    .line 16973969
    check-cast v9, Lvzh/i;

    .line 16973970
    .line 16973971
    :cond_6
    invoke-virtual {v8, v9}, Lsyh/f0;->h(Lvzh/i;)V

    .line 16973972
    .line 16973973
    .line 16973974
    :cond_7
    const p1, -0x650477e4

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object p1

    .line 16973981
    check-cast p1, Lqzd/l0;

    .line 16973982
    .line 16973983
    invoke-interface {p1, v8}, Lqzd/l0;->QO0(Lsyh/f0;)Z

    .line 16973984
    .line 16973985
    .line 16973986
    :goto_3
    return-void
.end method

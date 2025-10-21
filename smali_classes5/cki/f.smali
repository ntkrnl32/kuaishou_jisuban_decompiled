.class public final synthetic Lcki/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcki/j;


# direct methods
.method public synthetic constructor <init>(Lcki/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcki/f;->b:Lcki/j;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lcki/f;->b:Lcki/j;

    .line 16973825
    .line 16973826
    check-cast p1, Lfki/c;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcki/j;

    .line 16973832
    .line 16973833
    const-string v2, "3"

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
    goto/16 :goto_4

    .line 16973842
    .line 16973843
    :cond_0
    iput-object p1, v0, Lcki/j;->u:Lfki/c;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Lcki/j;->h0()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973849
    .line 16973850
    const-class v3, Lfki/b;

    .line 16973851
    .line 16973852
    const/4 v4, 0x0

    .line 16973853
    const-string v5, "10"

    .line 16973854
    .line 16973855
    invoke-static {p1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v3

    .line 16973859
    const/4 v4, 0x0

    .line 16973860
    const/4 v5, 0x1

    .line 16973861
    if-eq v3, v1, :cond_1

    .line 16973862
    .line 16973863
    check-cast v3, Ljava/lang/Boolean;

    .line 16973864
    .line 16973865
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    goto :goto_3

    .line 16973870
    :cond_1
    invoke-static {p1}, Lfki/b;->a(Lfki/c;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v3

    .line 16973874
    if-eqz v3, :cond_6

    .line 16973875
    .line 16973876
    const-class v3, Lfki/c;

    .line 16973877
    .line 16973878
    invoke-static {p1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    if-eq v2, v1, :cond_2

    .line 16973883
    .line 16973884
    check-cast v2, Ljava/lang/Boolean;

    .line 16973885
    .line 16973886
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v1

    .line 16973890
    goto :goto_2

    .line 16973891
    :cond_2
    iget-object v1, p1, Lfki/c;->d:Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;

    .line 16973892
    .line 16973893
    if-nez v1, :cond_3

    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_3
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;->mDefaultTitle:Ljava/lang/String;

    .line 16973897
    .line 16973898
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v1

    .line 16973902
    if-eqz v1, :cond_5

    .line 16973903
    .line 16973904
    iget-object v1, p1, Lfki/c;->d:Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;

    .line 16973905
    .line 16973906
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;->mTitle:Ljava/lang/String;

    .line 16973907
    .line 16973908
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v1

    .line 16973912
    if-nez v1, :cond_4

    .line 16973913
    .line 16973914
    goto :goto_1

    .line 16973915
    :cond_4
    :goto_0
    const/4 v1, 0x0

    .line 16973916
    goto :goto_2

    .line 16973917
    :cond_5
    :goto_1
    const/4 v1, 0x1

    .line 16973918
    :goto_2
    if-eqz v1, :cond_6

    .line 16973919
    .line 16973920
    const/4 p1, 0x1

    .line 16973921
    goto :goto_3

    .line 16973922
    :cond_6
    invoke-static {p1}, Lfki/b;->e(Lfki/c;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result p1

    .line 16973926
    :goto_3
    if-eqz p1, :cond_7

    .line 16973927
    .line 16973928
    iget-object p1, v0, Lcki/j;->o:Landroid/view/View;

    .line 16973929
    .line 16973930
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object p1

    .line 16973934
    sget v1, Lcki/j;->z:I

    .line 16973935
    .line 16973936
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973937
    .line 16973938
    iget-object p1, v0, Lcki/j;->o:Landroid/view/View;

    .line 16973939
    .line 16973940
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 16973941
    .line 16973942
    .line 16973943
    iput-boolean v5, v0, Lcki/j;->v:Z

    .line 16973944
    .line 16973945
    new-instance p1, Lcki/g;

    .line 16973946
    .line 16973947
    invoke-direct {p1, v0}, Lcki/g;-><init>(Lcki/j;)V

    .line 16973948
    .line 16973949
    .line 16973950
    const-wide/16 v0, 0xfa

    .line 16973951
    .line 16973952
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16973953
    .line 16973954
    .line 16973955
    goto :goto_4

    .line 16973956
    :cond_7
    iget-object p1, v0, Lcki/j;->o:Landroid/view/View;

    .line 16973957
    .line 16973958
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p1

    .line 16973962
    iput v4, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973963
    .line 16973964
    iget-object p1, v0, Lcki/j;->o:Landroid/view/View;

    .line 16973965
    .line 16973966
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 16973967
    .line 16973968
    .line 16973969
    :goto_4
    return-void
.end method

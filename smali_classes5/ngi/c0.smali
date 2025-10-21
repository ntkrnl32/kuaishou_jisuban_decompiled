.class public final synthetic Lngi/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lngi/f0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lngi/f0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngi/c0;->b:Lngi/f0;

    iput-object p2, p0, Lngi/c0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lngi/c0;->b:Lngi/f0;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lngi/c0;->c:Ljava/lang/String;

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersResponse;

    .line 16973829
    .line 16973830
    iget-boolean v2, v0, Lngi/f0;->u:Z

    .line 16973831
    .line 16973832
    if-nez v2, :cond_3

    .line 16973833
    .line 16973834
    new-instance v2, Ljava/util/ArrayList;

    .line 16973835
    .line 16973836
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersResponse;->getMList()Ljava/util/List;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v3

    .line 16973840
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v3

    .line 16973847
    const/4 v4, 0x0

    .line 16973848
    if-eqz v3, :cond_0

    .line 16973849
    .line 16973850
    iget-object p1, v0, Lngi/f0;->z:Landroid/widget/TextView;

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object p1, v0, Lngi/f0;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973856
    .line 16973857
    const/16 v2, 0x8

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object p1, v0, Lngi/f0;->z:Landroid/widget/TextView;

    .line 16973863
    .line 16973864
    const v0, 0x7f110274

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-static {v0, v1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973872
    .line 16973873
    .line 16973874
    goto :goto_1

    .line 16973875
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v1

    .line 16973879
    const/16 v3, 0x15

    .line 16973880
    .line 16973881
    if-le v1, v3, :cond_1

    .line 16973882
    .line 16973883
    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    new-instance p1, Lcom/kwai/framework/model/user/User;

    .line 16973888
    .line 16973889
    invoke-direct {p1}, Lcom/kwai/framework/model/user/User;-><init>()V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersResponse;->hasMore()Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result p1

    .line 16973900
    if-eqz p1, :cond_2

    .line 16973901
    .line 16973902
    new-instance p1, Lcom/kwai/framework/model/user/User;

    .line 16973903
    .line 16973904
    invoke-direct {p1}, Lcom/kwai/framework/model/user/User;-><init>()V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    :cond_2
    :goto_0
    iget-object p1, v0, Lngi/f0;->w:Lqpc/b;

    .line 16973911
    .line 16973912
    invoke-virtual {p1, v2}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 16973913
    .line 16973914
    .line 16973915
    iget-object p1, v0, Lngi/f0;->t:Lio/reactivex/subjects/PublishSubject;

    .line 16973916
    .line 16973917
    const/4 v1, 0x1

    .line 16973918
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v1

    .line 16973922
    invoke-virtual {p1, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973923
    .line 16973924
    .line 16973925
    iget-object p1, v0, Lngi/f0;->x:Lyl8/c;

    .line 16973926
    .line 16973927
    const/4 v0, 0x3

    .line 16973928
    invoke-interface {p1, v0}, Lyl8/c;->b(I)V

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_3
    :goto_1
    return-void
.end method

.class public final synthetic Lbfi/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/explore/search/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/explore/search/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfi/j;->b:Lcom/yxcorp/gifshow/relation/explore/search/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Lbfi/j;->b:Lcom/yxcorp/gifshow/relation/explore/search/i;

    .line 16973825
    .line 16973826
    check-cast p1, Ld6f/p;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/yxcorp/gifshow/relation/explore/search/a;

    .line 16973829
    .line 16973830
    iget-object v2, v0, Lcom/yxcorp/gifshow/relation/explore/search/i;->B:Lcom/kwai/framework/model/user/User;

    .line 16973831
    .line 16973832
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973833
    .line 16973834
    invoke-virtual {p1, v2}, Ld6f/p;->a(Ljava/lang/String;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v2

    .line 16973838
    if-eqz v2, :cond_7

    .line 16973839
    .line 16973840
    iget-object v2, v0, Lcom/yxcorp/gifshow/relation/explore/search/i;->B:Lcom/kwai/framework/model/user/User;

    .line 16973841
    .line 16973842
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973843
    .line 16973844
    invoke-virtual {p1, v2}, Ld6f/p;->b(Ljava/lang/String;)Lcom/kwai/framework/model/user/User;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    if-nez v2, :cond_0

    .line 16973849
    .line 16973850
    iget-object v2, v0, Lcom/yxcorp/gifshow/relation/explore/search/i;->B:Lcom/kwai/framework/model/user/User;

    .line 16973851
    .line 16973852
    iget-object v3, p1, Ld6f/p;->c:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973853
    .line 16973854
    invoke-static {v2, v3}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object v2, v0, Lcom/yxcorp/gifshow/relation/explore/search/i;->B:Lcom/kwai/framework/model/user/User;

    .line 16973858
    .line 16973859
    :cond_0
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/relation/explore/search/i;->Me(Lcom/kwai/framework/model/user/User;)V

    .line 16973860
    .line 16973861
    .line 16973862
    const-class v3, Lcom/yxcorp/gifshow/relation/explore/search/i;

    .line 16973863
    .line 16973864
    const-string v4, "8"

    .line 16973865
    .line 16973866
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v3

    .line 16973870
    if-eqz v3, :cond_1

    .line 16973871
    .line 16973872
    goto :goto_1

    .line 16973873
    :cond_1
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v3

    .line 16973877
    sget-object v4, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973878
    .line 16973879
    if-ne v3, v4, :cond_2

    .line 16973880
    .line 16973881
    goto :goto_1

    .line 16973882
    :cond_2
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v2

    .line 16973886
    sget-object v3, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973887
    .line 16973888
    const/4 v4, 0x1

    .line 16973889
    if-ne v2, v3, :cond_3

    .line 16973890
    .line 16973891
    iget v2, v0, Lcom/yxcorp/gifshow/relation/explore/search/i;->A:I

    .line 16973892
    .line 16973893
    add-int/2addr v2, v4

    .line 16973894
    iput v2, v0, Lcom/yxcorp/gifshow/relation/explore/search/i;->A:I

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_3
    iget v2, v0, Lcom/yxcorp/gifshow/relation/explore/search/i;->A:I

    .line 16973898
    .line 16973899
    sub-int/2addr v2, v4

    .line 16973900
    iput v2, v0, Lcom/yxcorp/gifshow/relation/explore/search/i;->A:I

    .line 16973901
    .line 16973902
    :goto_0
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v2

    .line 16973906
    const v3, 0x7f112f00

    .line 16973907
    .line 16973908
    .line 16973909
    new-array v4, v4, [Ljava/lang/Object;

    .line 16973910
    .line 16973911
    const/4 v5, 0x0

    .line 16973912
    iget v6, v0, Lcom/yxcorp/gifshow/relation/explore/search/i;->A:I

    .line 16973913
    .line 16973914
    int-to-long v6, v6

    .line 16973915
    invoke-static {v6, v7}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v6

    .line 16973919
    aput-object v6, v4, v5

    .line 16973920
    .line 16973921
    const-string v5, "search_result_fans_count"

    .line 16973922
    .line 16973923
    invoke-virtual {v2, v5, v3, v4}, Lv28/b;->e(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v2

    .line 16973927
    iget-object v3, v0, Lcom/yxcorp/gifshow/relation/explore/search/i;->v:Landroid/widget/TextView;

    .line 16973928
    .line 16973929
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973930
    .line 16973931
    .line 16973932
    :goto_1
    iget-boolean p1, p1, Ld6f/p;->i:Z

    .line 16973933
    .line 16973934
    const/4 v2, 0x0

    .line 16973935
    if-eqz p1, :cond_5

    .line 16973936
    .line 16973937
    iget-object p1, v0, Lcom/yxcorp/gifshow/relation/explore/search/i;->C:Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse$a;

    .line 16973938
    .line 16973939
    const-string v0, "6"

    .line 16973940
    .line 16973941
    invoke-static {p1, v2, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v0

    .line 16973945
    if-eqz v0, :cond_4

    .line 16973946
    .line 16973947
    goto :goto_2

    .line 16973948
    :cond_4
    const-string v0, "USER_USER_FOLLOW_SUBCARD"

    .line 16973949
    .line 16973950
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/relation/explore/search/a;->b(Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse$a;Ljava/lang/String;)V

    .line 16973951
    .line 16973952
    .line 16973953
    goto :goto_2

    .line 16973954
    :cond_5
    iget-object p1, v0, Lcom/yxcorp/gifshow/relation/explore/search/i;->C:Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse$a;

    .line 16973955
    .line 16973956
    const-string v0, "5"

    .line 16973957
    .line 16973958
    invoke-static {p1, v2, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v0

    .line 16973962
    if-eqz v0, :cond_6

    .line 16973963
    .line 16973964
    goto :goto_2

    .line 16973965
    :cond_6
    const-string v0, "USER_USER_UNFOLLOW_SUBCARD"

    .line 16973966
    .line 16973967
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/relation/explore/search/a;->b(Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse$a;Ljava/lang/String;)V

    .line 16973968
    .line 16973969
    .line 16973970
    :cond_7
    :goto_2
    return-void
.end method

.class public final synthetic Lp6i/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6i/d;->b:Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lp6i/d;->b:Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;

    .line 16973825
    .line 16973826
    check-cast p1, Lm6f/g;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;

    .line 16973832
    .line 16973833
    const-string v2, "17"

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
    if-nez p1, :cond_1

    .line 16973844
    .line 16973845
    goto/16 :goto_1

    .line 16973846
    .line 16973847
    :cond_1
    iget-object v1, p1, Lm6f/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973848
    .line 16973849
    if-nez v1, :cond_2

    .line 16973850
    .line 16973851
    goto/16 :goto_1

    .line 16973852
    .line 16973853
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 16973854
    .line 16973855
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 16973856
    .line 16973857
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 16973858
    .line 16973859
    iget v2, p1, Lm6f/g;->b:I

    .line 16973860
    .line 16973861
    const/4 v3, 0x6

    .line 16973862
    const/4 v4, 0x0

    .line 16973863
    const/4 v5, 0x1

    .line 16973864
    if-ne v2, v3, :cond_3

    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v2

    .line 16973874
    if-eqz v2, :cond_3

    .line 16973875
    .line 16973876
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    iget-object p1, p1, Lm6f/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973881
    .line 16973882
    invoke-interface {v2, p1}, Lqvh/i;->remove(Ljava/lang/Object;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    iget p1, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mPhoto:I

    .line 16973886
    .line 16973887
    sub-int/2addr p1, v5

    .line 16973888
    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result p1

    .line 16973892
    iput p1, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mPhoto:I

    .line 16973893
    .line 16973894
    iget p1, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mLivePlayBack:I

    .line 16973895
    .line 16973896
    sub-int/2addr p1, v5

    .line 16973897
    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    .line 16973898
    .line 16973899
    .line 16973900
    move-result p1

    .line 16973901
    iput p1, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mLivePlayBack:I

    .line 16973902
    .line 16973903
    new-instance p1, Ljava/util/HashMap;

    .line 16973904
    .line 16973905
    invoke-direct {p1, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 16973906
    .line 16973907
    .line 16973908
    iget v1, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mLivePlayBack:I

    .line 16973909
    .line 16973910
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v1

    .line 16973914
    const-string v2, "mLivePlayBack"

    .line 16973915
    .line 16973916
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973920
    .line 16973921
    const-string v2, "MyProfileLiveFragment"

    .line 16973922
    .line 16973923
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v1

    .line 16973927
    const-string v2, "LIVE_DELETED"

    .line 16973928
    .line 16973929
    invoke-static {v1, v2, p1}, Lg5i/g;->i(Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 16973930
    .line 16973931
    .line 16973932
    goto :goto_0

    .line 16973933
    :cond_3
    iget v1, p1, Lm6f/g;->b:I

    .line 16973934
    .line 16973935
    const/4 v2, 0x7

    .line 16973936
    if-ne v1, v2, :cond_4

    .line 16973937
    .line 16973938
    iget-object v1, p1, Lm6f/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973939
    .line 16973940
    invoke-virtual {v0, v1, v5}, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;->tp(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z

    .line 16973941
    .line 16973942
    .line 16973943
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;->d0:Z

    .line 16973944
    .line 16973945
    if-nez v1, :cond_6

    .line 16973946
    .line 16973947
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v1

    .line 16973951
    iget-object p1, p1, Lm6f/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973952
    .line 16973953
    invoke-interface {v1, p1}, Lqvh/i;->remove(Ljava/lang/Object;)Z

    .line 16973954
    .line 16973955
    .line 16973956
    goto :goto_0

    .line 16973957
    :cond_4
    const/16 v2, 0x8

    .line 16973958
    .line 16973959
    if-eq v1, v2, :cond_5

    .line 16973960
    .line 16973961
    const/16 v2, 0x9

    .line 16973962
    .line 16973963
    if-ne v1, v2, :cond_6

    .line 16973964
    .line 16973965
    :cond_5
    iget-object v1, p1, Lm6f/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973966
    .line 16973967
    invoke-virtual {v0, v1, v4}, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;->tp(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z

    .line 16973968
    .line 16973969
    .line 16973970
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;->d0:Z

    .line 16973971
    .line 16973972
    if-eqz v1, :cond_6

    .line 16973973
    .line 16973974
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v1

    .line 16973978
    iget-object p1, p1, Lm6f/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973979
    .line 16973980
    invoke-interface {v1, p1}, Lqvh/i;->remove(Ljava/lang/Object;)Z

    .line 16973981
    .line 16973982
    .line 16973983
    :cond_6
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;->sp()V

    .line 16973984
    .line 16973985
    .line 16973986
    iput-boolean v5, v0, Lcom/yxcorp/gifshow/profile/fragment/live/MyProfileLiveFragment;->f0:Z

    .line 16973987
    .line 16973988
    :goto_1
    return-void
.end method

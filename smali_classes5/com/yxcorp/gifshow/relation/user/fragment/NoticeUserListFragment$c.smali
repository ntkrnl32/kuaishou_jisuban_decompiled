.class public Lcom/yxcorp/gifshow/relation/user/fragment/NoticeUserListFragment$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvbg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/user/fragment/NoticeUserListFragment;->hp(Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;Lcom/yxcorp/gifshow/relation/user/model/UserListParam;)Lvbg/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvbg/a<",
        "Lcom/kwai/framework/model/user/User;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/relation/user/fragment/NoticeUserListFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/user/fragment/NoticeUserListFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/user/fragment/NoticeUserListFragment$c;->a:Lcom/yxcorp/gifshow/relation/user/fragment/NoticeUserListFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/NoticeUserListFragment$c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-class v0, Lbhi/t0;

    .line 16973836
    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    const-string v2, "16"

    .line 16973839
    .line 16973840
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    goto/16 :goto_1

    .line 16973847
    .line 16973848
    :cond_1
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_2

    .line 16973853
    .line 16973854
    goto :goto_1

    .line 16973855
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-eqz v0, :cond_4

    .line 16973864
    .line 16973865
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 16973870
    .line 16973871
    iget v2, v0, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 16973872
    .line 16973873
    const/4 v3, -0x1

    .line 16973874
    if-ne v2, v3, :cond_3

    .line 16973875
    .line 16973876
    const/4 v2, 0x0

    .line 16973877
    iput v2, v0, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 16973878
    .line 16973879
    :cond_3
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973880
    .line 16973881
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v3, "LIKE_USER"

    .line 16973885
    .line 16973886
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973887
    .line 16973888
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v3

    .line 16973892
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v4

    .line 16973896
    const-string v5, "user_id"

    .line 16973897
    .line 16973898
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v4

    .line 16973905
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v4

    .line 16973909
    const-string v5, "is_follow"

    .line 16973910
    .line 16973911
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFriend()Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v4

    .line 16973918
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v4

    .line 16973922
    const-string v5, "is_friend"

    .line 16973923
    .line 16973924
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-static {v0}, Lbhi/t0;->d(Lcom/kwai/framework/model/user/User;)I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v4

    .line 16973931
    int-to-long v4, v4

    .line 16973932
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v4

    .line 16973936
    const-string v5, "relationship_link"

    .line 16973937
    .line 16973938
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973939
    .line 16973940
    .line 16973941
    iget v0, v0, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 16973942
    .line 16973943
    add-int/lit8 v0, v0, 0x1

    .line 16973944
    .line 16973945
    int-to-long v4, v0

    .line 16973946
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v0

    .line 16973950
    const-string v4, "list_index"

    .line 16973951
    .line 16973952
    invoke-virtual {v3, v4, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v0

    .line 16973959
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973960
    .line 16973961
    const/4 v0, 0x3

    .line 16973962
    invoke-static {v0, v2, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973963
    .line 16973964
    .line 16973965
    goto :goto_0

    .line 16973966
    :cond_4
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908289
    .line 16908290
    iget-boolean v0, p1, Lcom/kwai/framework/model/user/User;->mShowed:Z

    .line 16908291
    .line 16908292
    const/4 v0, 0x1

    .line 16908293
    iput-boolean v0, p1, Lcom/kwai/framework/model/user/User;->mShowed:Z

    .line 16908294
    .line 16908295
    return v0
.end method

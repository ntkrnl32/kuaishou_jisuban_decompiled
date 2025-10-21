.class public final synthetic Lvgi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgi/e;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/relation/user/fragment/NoticeUserListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/user/fragment/NoticeUserListFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvgi/c;->a:Lcom/yxcorp/gifshow/relation/user/fragment/NoticeUserListFragment;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/model/user/User;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lvgi/c;->a:Lcom/yxcorp/gifshow/relation/user/fragment/NoticeUserListFragment;

    .line 16973825
    .line 16973826
    sget v1, Lcom/yxcorp/gifshow/relation/user/fragment/NoticeUserListFragment;->J:I

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lbhi/t0;

    .line 16973832
    .line 16973833
    const/4 v2, 0x0

    .line 16973834
    const-string v3, "15"

    .line 16973835
    .line 16973836
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v1

    .line 16973840
    if-eqz v1, :cond_0

    .line 16973841
    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_0
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973844
    .line 16973845
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v3, "USER_FOLLOW"

    .line 16973849
    .line 16973850
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973851
    .line 16973852
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v3

    .line 16973856
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v4

    .line 16973860
    const-string v5, "user_id"

    .line 16973861
    .line 16973862
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973863
    .line 16973864
    .line 16973865
    const/4 v4, 0x1

    .line 16973866
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v5

    .line 16973870
    const-string v6, "is_follow"

    .line 16973871
    .line 16973872
    invoke-virtual {v3, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFriend()Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v5

    .line 16973879
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v5

    .line 16973883
    const-string v6, "is_friend"

    .line 16973884
    .line 16973885
    invoke-virtual {v3, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-static {p1}, Lbhi/t0;->d(Lcom/kwai/framework/model/user/User;)I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v5

    .line 16973892
    int-to-long v5, v5

    .line 16973893
    invoke-static {v5, v6}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v5

    .line 16973897
    const-string v6, "relationship_link"

    .line 16973898
    .line 16973899
    invoke-virtual {v3, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973900
    .line 16973901
    .line 16973902
    iget p1, p1, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 16973903
    .line 16973904
    add-int/2addr p1, v4

    .line 16973905
    int-to-long v5, p1

    .line 16973906
    invoke-static {v5, v6}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    const-string v5, "list_index"

    .line 16973911
    .line 16973912
    invoke-virtual {v3, v5, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object p1

    .line 16973919
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973920
    .line 16973921
    const-string p1, ""

    .line 16973922
    .line 16973923
    invoke-static {p1, v0, v4, v1, v2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973924
    .line 16973925
    .line 16973926
    :goto_0
    return-void
.end method

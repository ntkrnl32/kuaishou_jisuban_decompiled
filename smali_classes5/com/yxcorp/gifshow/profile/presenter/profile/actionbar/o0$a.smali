.class public Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0$a;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0$a;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;

    .line 16973841
    .line 16973842
    const-string v2, "14"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto/16 :goto_1

    .line 16973851
    .line 16973852
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    const/4 v2, 0x0

    .line 16973861
    if-eqz v1, :cond_2

    .line 16973862
    .line 16973863
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973867
    .line 16973868
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973869
    .line 16973870
    const/4 v1, 0x1

    .line 16973871
    if-eqz p1, :cond_3

    .line 16973872
    .line 16973873
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/UserProfile;->mIsBlockedByOwner:Z

    .line 16973874
    .line 16973875
    if-eqz p1, :cond_3

    .line 16973876
    .line 16973877
    const/4 p1, 0x1

    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_3
    const/4 p1, 0x0

    .line 16973880
    :goto_0
    if-eqz p1, :cond_4

    .line 16973881
    .line 16973882
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->w:Lcom/kwai/framework/model/user/User;

    .line 16973883
    .line 16973884
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973885
    .line 16973886
    sget-object v3, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973887
    .line 16973888
    if-ne p1, v3, :cond_4

    .line 16973889
    .line 16973890
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    const v1, 0x7f112acd

    .line 16973895
    .line 16973896
    .line 16973897
    const-string v2, "private_set_toast"

    .line 16973898
    .line 16973899
    invoke-virtual {p1, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973904
    .line 16973905
    invoke-static {p1, v0}, Ljai/n7;->a(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    .line 16973906
    .line 16973907
    .line 16973908
    goto :goto_1

    .line 16973909
    :cond_4
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973910
    .line 16973911
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->w:Lcom/kwai/framework/model/user/User;

    .line 16973912
    .line 16973913
    const-string v4, "top"

    .line 16973914
    .line 16973915
    invoke-static {p1, v3, v1, v4}, Lcom/yxcorp/gifshow/profile/util/o1;->j0(Lkbg/o0;Lcom/kwai/framework/model/user/User;ILjava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973919
    .line 16973920
    new-instance v3, Lq7i/i$b;

    .line 16973921
    .line 16973922
    invoke-direct {v3}, Lq7i/i$b;-><init>()V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v4

    .line 16973929
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973930
    .line 16973931
    invoke-virtual {v3, v4}, Lq7i/i$b;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lq7i/i$b;

    .line 16973932
    .line 16973933
    .line 16973934
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->w:Lcom/kwai/framework/model/user/User;

    .line 16973935
    .line 16973936
    invoke-virtual {v3, v4}, Lq7i/i$b;->h(Lcom/kwai/framework/model/user/User;)Lq7i/i$b;

    .line 16973937
    .line 16973938
    .line 16973939
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973940
    .line 16973941
    invoke-virtual {v3, v4}, Lq7i/i$b;->f(Lcom/kwai/feature/api/social/profile/model/ProfileParam;)Lq7i/i$b;

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v3, v1}, Lq7i/i$b;->d(Z)Lq7i/i$b;

    .line 16973945
    .line 16973946
    .line 16973947
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->y:Leqc/f;

    .line 16973948
    .line 16973949
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v4

    .line 16973953
    if-eqz v4, :cond_5

    .line 16973954
    .line 16973955
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->y:Leqc/f;

    .line 16973956
    .line 16973957
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v4

    .line 16973961
    check-cast v4, Lcom/kwai/framework/model/user/UserProfile;

    .line 16973962
    .line 16973963
    iget-boolean v4, v4, Lcom/kwai/framework/model/user/UserProfile;->isFriend:Z

    .line 16973964
    .line 16973965
    if-eqz v4, :cond_5

    .line 16973966
    .line 16973967
    const/4 v2, 0x1

    .line 16973968
    :cond_5
    invoke-virtual {v3, v2}, Lq7i/i$b;->e(Z)Lq7i/i$b;

    .line 16973969
    .line 16973970
    .line 16973971
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->t:Li3i/a3;

    .line 16973972
    .line 16973973
    iget-object v0, v0, Li3i/a3;->b:Ljava/util/Set;

    .line 16973974
    .line 16973975
    invoke-virtual {v3, v0}, Lq7i/i$b;->c(Ljava/util/Set;)Lq7i/i$b;

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {v3}, Lq7i/i$b;->a()Lq7i/i;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v0

    .line 16973982
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/util/i1;->h(Lkbg/o0;Lq7i/i;)V

    .line 16973983
    .line 16973984
    .line 16973985
    :goto_1
    return-void
.end method

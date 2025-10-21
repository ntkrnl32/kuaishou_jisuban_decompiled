.class public final Lx8i/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lx8i/g0;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lx8i/g0;Z)V
    .locals 0

    iput-object p1, p0, Lx8i/h0;->b:Lx8i/g0;

    iput-boolean p2, p0, Lx8i/h0;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 16973824
    const-class v0, Lx8i/h0;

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
    iget-object p1, p0, Lx8i/h0;->b:Lx8i/g0;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lx8i/g0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973838
    .line 16973839
    const-string v0, "mFragment"

    .line 16973840
    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    if-nez p1, :cond_1

    .line 16973843
    .line 16973844
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    move-object p1, v1

    .line 16973848
    :cond_1
    const v2, 0x7f113151

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    iget-object v3, p0, Lx8i/h0;->b:Lx8i/g0;

    .line 16973856
    .line 16973857
    iget-object v3, v3, Lx8i/g0;->t:Lcom/kwai/framework/model/user/User;

    .line 16973858
    .line 16973859
    if-nez v3, :cond_2

    .line 16973860
    .line 16973861
    const-string v3, "mUser"

    .line 16973862
    .line 16973863
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    move-object v3, v1

    .line 16973867
    :cond_2
    const-string v4, ""

    .line 16973868
    .line 16973869
    const-string v5, "EDIT_PROFILE"

    .line 16973870
    .line 16973871
    invoke-static {p1, v2, v4, v5, v3}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object p1, p0, Lx8i/h0;->b:Lx8i/g0;

    .line 16973875
    .line 16973876
    iget-object p1, p1, Lx8i/g0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973877
    .line 16973878
    if-nez p1, :cond_3

    .line 16973879
    .line 16973880
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    move-object p1, v1

    .line 16973884
    :cond_3
    iget-object v2, p0, Lx8i/h0;->b:Lx8i/g0;

    .line 16973885
    .line 16973886
    iget-object v2, v2, Lx8i/g0;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973887
    .line 16973888
    const-string v3, "mParam"

    .line 16973889
    .line 16973890
    if-nez v2, :cond_4

    .line 16973891
    .line 16973892
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    move-object v2, v1

    .line 16973896
    :cond_4
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973897
    .line 16973898
    const-string v4, "profile_edit"

    .line 16973899
    .line 16973900
    const/4 v5, 0x2

    .line 16973901
    invoke-static {p1, v4, v2, v5}, Lcom/yxcorp/gifshow/profile/util/o1;->H(Lkbg/o0;Ljava/lang/String;Lcom/kwai/framework/model/user/UserProfile;I)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-static {}, Ljai/y1;->i()Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result p1

    .line 16973908
    if-eqz p1, :cond_7

    .line 16973909
    .line 16973910
    iget-boolean p1, p0, Lx8i/h0;->c:Z

    .line 16973911
    .line 16973912
    if-eqz p1, :cond_7

    .line 16973913
    .line 16973914
    iget-object p1, p0, Lx8i/h0;->b:Lx8i/g0;

    .line 16973915
    .line 16973916
    iget-boolean v2, p1, Lx8i/g0;->D:Z

    .line 16973917
    .line 16973918
    if-nez v2, :cond_7

    .line 16973919
    .line 16973920
    iget-object p1, p1, Lx8i/g0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973921
    .line 16973922
    if-nez p1, :cond_5

    .line 16973923
    .line 16973924
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    move-object p1, v1

    .line 16973928
    :cond_5
    iget-object v0, p0, Lx8i/h0;->b:Lx8i/g0;

    .line 16973929
    .line 16973930
    iget-object v0, v0, Lx8i/g0;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973931
    .line 16973932
    if-nez v0, :cond_6

    .line 16973933
    .line 16973934
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973935
    .line 16973936
    .line 16973937
    move-object v0, v1

    .line 16973938
    :cond_6
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973939
    .line 16973940
    invoke-static {p1, v4, v0, v5}, Lcom/yxcorp/gifshow/profile/util/o1;->I(Lkbg/o0;Ljava/lang/String;Lcom/kwai/framework/model/user/UserProfile;I)V

    .line 16973941
    .line 16973942
    .line 16973943
    iget-object p1, p0, Lx8i/h0;->b:Lx8i/g0;

    .line 16973944
    .line 16973945
    const/4 v0, 0x1

    .line 16973946
    iput-boolean v0, p1, Lx8i/g0;->D:Z

    .line 16973947
    .line 16973948
    :cond_7
    iget-object p1, p0, Lx8i/h0;->b:Lx8i/g0;

    .line 16973949
    .line 16973950
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973951
    .line 16973952
    .line 16973953
    const-class v0, Lx8i/g0;

    .line 16973954
    .line 16973955
    const-string v2, "10"

    .line 16973956
    .line 16973957
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v0

    .line 16973961
    if-eqz v0, :cond_8

    .line 16973962
    .line 16973963
    goto :goto_1

    .line 16973964
    :cond_8
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v0

    .line 16973968
    if-eqz v0, :cond_a

    .line 16973969
    .line 16973970
    const v2, 0x763547f8

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v2

    .line 16973977
    check-cast v2, Lkp8/e;

    .line 16973978
    .line 16973979
    iget-object p1, p1, Lx8i/g0;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973980
    .line 16973981
    if-nez p1, :cond_9

    .line 16973982
    .line 16973983
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973984
    .line 16973985
    .line 16973986
    goto :goto_0

    .line 16973987
    :cond_9
    move-object v1, p1

    .line 16973988
    :goto_0
    iget-object p1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973989
    .line 16973990
    invoke-interface {v2, v0, p1}, Lkp8/e;->Ye(Landroid/content/Context;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16973991
    .line 16973992
    .line 16973993
    :cond_a
    :goto_1
    return-void
.end method

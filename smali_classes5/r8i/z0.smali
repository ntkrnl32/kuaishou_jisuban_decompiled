.class public Lr8i/z0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lr8i/z0;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;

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
    .locals 10

    .line 16973824
    const-class v0, Lr8i/z0;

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
    iget-object p1, p0, Lr8i/z0;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    instance-of p1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973842
    .line 16973843
    if-eqz p1, :cond_3

    .line 16973844
    .line 16973845
    iget-object p1, p0, Lr8i/z0;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;

    .line 16973846
    .line 16973847
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->J:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_3

    .line 16973850
    .line 16973851
    iget-object v1, v0, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mGuestUser:Lcom/kwai/framework/model/user/User;

    .line 16973852
    .line 16973853
    if-nez v1, :cond_1

    .line 16973854
    .line 16973855
    goto/16 :goto_1

    .line 16973856
    .line 16973857
    :cond_1
    iget-object v9, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->x:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16973858
    .line 16973859
    iget v0, v0, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mIntimateDays:I

    .line 16973860
    .line 16973861
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->u:Lcom/kwai/framework/model/user/User;

    .line 16973862
    .line 16973863
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973864
    .line 16973865
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973866
    .line 16973867
    const-class v2, Ljai/j3;

    .line 16973868
    .line 16973869
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v2

    .line 16973873
    if-eqz v2, :cond_2

    .line 16973874
    .line 16973875
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v3

    .line 16973879
    const/4 v6, 0x0

    .line 16973880
    const-class v7, Ljai/j3;

    .line 16973881
    .line 16973882
    const-string v8, "11"

    .line 16973883
    .line 16973884
    move-object v2, v9

    .line 16973885
    move-object v4, p1

    .line 16973886
    move-object v5, v1

    .line 16973887
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v2

    .line 16973891
    if-eqz v2, :cond_2

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v2

    .line 16973898
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    const-string v3, "date_num"

    .line 16973903
    .line 16973904
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973905
    .line 16973906
    .line 16973907
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973908
    .line 16973909
    const-string v3, "ProfileIntimateLogger"

    .line 16973910
    .line 16973911
    invoke-interface {v0, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    const-string v4, "logClickBenefitLabel params: "

    .line 16973921
    .line 16973922
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v3

    .line 16973932
    invoke-static {v0, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    const-string v0, "ACCOMPANY_TEXT"

    .line 16973936
    .line 16973937
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v0

    .line 16973941
    invoke-static {p1, v1}, Ljai/j3;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    invoke-virtual {v0, p1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p1

    .line 16973952
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {v0, v9}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973956
    .line 16973957
    .line 16973958
    :goto_0
    const p1, 0x763547f8

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object p1

    .line 16973965
    move-object v0, p1

    .line 16973966
    check-cast v0, Lkp8/e;

    .line 16973967
    .line 16973968
    iget-object p1, p0, Lr8i/z0;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;

    .line 16973969
    .line 16973970
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object p1

    .line 16973974
    move-object v1, p1

    .line 16973975
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973976
    .line 16973977
    iget-object p1, p0, Lr8i/z0;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;

    .line 16973978
    .line 16973979
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->u:Lcom/kwai/framework/model/user/User;

    .line 16973980
    .line 16973981
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973982
    .line 16973983
    iget-object v3, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973984
    .line 16973985
    const/4 v4, 0x0

    .line 16973986
    const/4 v5, 0x1

    .line 16973987
    const/4 v6, 0x0

    .line 16973988
    const/4 v7, 0x0

    .line 16973989
    invoke-interface/range {v0 .. v7}, Lkp8/e;->pH0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;ZZZLnhj/a;)V

    .line 16973990
    .line 16973991
    .line 16973992
    :cond_3
    :goto_1
    return-void
.end method

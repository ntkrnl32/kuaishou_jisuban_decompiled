.class public Lr8i/y0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lr8i/y0;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;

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
    const-class v0, Lr8i/y0;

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
    iget-object p1, p0, Lr8i/y0;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    if-eqz p1, :cond_2

    .line 16973842
    .line 16973843
    iget-object p1, p0, Lr8i/y0;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;

    .line 16973844
    .line 16973845
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->J:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_2

    .line 16973848
    .line 16973849
    iget-object v1, v0, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mGuestUser:Lcom/kwai/framework/model/user/User;

    .line 16973850
    .line 16973851
    if-eqz v1, :cond_2

    .line 16973852
    .line 16973853
    iget-object v9, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->x:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16973854
    .line 16973855
    iget v0, v0, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mIntimateType:I

    .line 16973856
    .line 16973857
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->u:Lcom/kwai/framework/model/user/User;

    .line 16973858
    .line 16973859
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973860
    .line 16973861
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973862
    .line 16973863
    const-class v2, Ljai/j3;

    .line 16973864
    .line 16973865
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v2

    .line 16973869
    if-eqz v2, :cond_1

    .line 16973870
    .line 16973871
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v3

    .line 16973875
    const/4 v6, 0x0

    .line 16973876
    const-class v7, Ljai/j3;

    .line 16973877
    .line 16973878
    const-string v8, "9"

    .line 16973879
    .line 16973880
    move-object v2, v9

    .line 16973881
    move-object v4, p1

    .line 16973882
    move-object v5, v1

    .line 16973883
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v2

    .line 16973887
    if-eqz v2, :cond_1

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v2

    .line 16973894
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    const-string v3, "close_relationship_type"

    .line 16973899
    .line 16973900
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973901
    .line 16973902
    .line 16973903
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973904
    .line 16973905
    const-string v3, "ProfileIntimateLogger"

    .line 16973906
    .line 16973907
    invoke-interface {v0, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973914
    .line 16973915
    .line 16973916
    const-string v4, "logClickBenefitAvatar params: "

    .line 16973917
    .line 16973918
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v3

    .line 16973928
    invoke-static {v0, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    const-string v0, "CP_HEAD"

    .line 16973932
    .line 16973933
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    invoke-static {p1, v1}, Ljai/j3;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    invoke-virtual {v0, p1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p1

    .line 16973948
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v0, v9}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973952
    .line 16973953
    .line 16973954
    :goto_0
    const p1, -0x666eca58

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object p1

    .line 16973961
    check-cast p1, Lsl8/b;

    .line 16973962
    .line 16973963
    iget-object v0, p0, Lr8i/y0;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;

    .line 16973964
    .line 16973965
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v0

    .line 16973969
    iget-object v1, p0, Lr8i/y0;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;

    .line 16973970
    .line 16973971
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->J:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 16973972
    .line 16973973
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mGuestUser:Lcom/kwai/framework/model/user/User;

    .line 16973974
    .line 16973975
    invoke-static {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r(Lcom/kwai/framework/model/user/User;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v1

    .line 16973979
    invoke-interface {p1, v0, v1}, Lsl8/b;->Ar(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 16973980
    .line 16973981
    .line 16973982
    :cond_2
    return-void
.end method

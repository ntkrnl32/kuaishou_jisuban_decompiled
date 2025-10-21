.class public Lt8i/b0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lt8i/d0;


# direct methods
.method public constructor <init>(Lt8i/d0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lt8i/b0;->c:Lt8i/d0;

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
    .locals 6

    .line 16973824
    const-class v0, Lt8i/b0;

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
    iget-object p1, p0, Lt8i/b0;->c:Lt8i/d0;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_3

    .line 16973844
    .line 16973845
    iget-object v0, p0, Lt8i/b0;->c:Lt8i/d0;

    .line 16973846
    .line 16973847
    iget-object v1, v0, Lt8i/d0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973848
    .line 16973849
    iget-object v0, v0, Lt8i/d0;->t:Lcom/kwai/framework/model/user/User;

    .line 16973850
    .line 16973851
    const-string v2, ""

    .line 16973852
    .line 16973853
    const-string v3, "ADD_CLOSED_FRIENDSHIP"

    .line 16973854
    .line 16973855
    invoke-static {v1, v2, v2, v3, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v0, p0, Lt8i/b0;->c:Lt8i/d0;

    .line 16973859
    .line 16973860
    iget-object v1, v0, Lt8i/d0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973861
    .line 16973862
    iget-boolean v0, v0, Lt8i/d0;->K:Z

    .line 16973863
    .line 16973864
    const/4 v2, 0x0

    .line 16973865
    invoke-static {v1, v0, v2}, Ljai/j3;->c(Lkbg/o0;ZI)V

    .line 16973866
    .line 16973867
    .line 16973868
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973869
    .line 16973870
    const-string v1, "ProfileRelationGroupPresenter"

    .line 16973871
    .line 16973872
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v3

    .line 16973876
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v5, "doClick isMyProfile: "

    .line 16973882
    .line 16973883
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object v5, p0, Lt8i/b0;->c:Lt8i/d0;

    .line 16973887
    .line 16973888
    invoke-virtual {v5}, Lt8i/d0;->Me()Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v5

    .line 16973892
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v4

    .line 16973899
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object v3, p0, Lt8i/b0;->c:Lt8i/d0;

    .line 16973903
    .line 16973904
    invoke-virtual {v3}, Lt8i/d0;->Me()Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v3

    .line 16973908
    const-string v4, "guestProfileAdd"

    .line 16973909
    .line 16973910
    if-eqz v3, :cond_2

    .line 16973911
    .line 16973912
    iget-object v3, p0, Lt8i/b0;->c:Lt8i/d0;

    .line 16973913
    .line 16973914
    iget-object v3, v3, Lt8i/d0;->U:Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 16973915
    .line 16973916
    const v5, 0x37332120

    .line 16973917
    .line 16973918
    .line 16973919
    if-eqz v3, :cond_1

    .line 16973920
    .line 16973921
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/model/IntimateRelationGroup;->mHideAllIntimateRelation:Z

    .line 16973922
    .line 16973923
    if-eqz v3, :cond_1

    .line 16973924
    .line 16973925
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v0

    .line 16973929
    const-string v1, "doClick jumpKrnIntimateFriendsPage"

    .line 16973930
    .line 16973931
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v0

    .line 16973938
    check-cast v0, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 16973939
    .line 16973940
    iget-object v1, p0, Lt8i/b0;->c:Lt8i/d0;

    .line 16973941
    .line 16973942
    iget-object v1, v1, Lt8i/d0;->t:Lcom/kwai/framework/model/user/User;

    .line 16973943
    .line 16973944
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973945
    .line 16973946
    invoke-interface {v0, p1, v1, v2, v2}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->Qs(Landroid/app/Activity;Ljava/lang/String;II)V

    .line 16973947
    .line 16973948
    .line 16973949
    goto :goto_0

    .line 16973950
    :cond_1
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object p1

    .line 16973954
    const-string v0, "doClick jumpKrnIntimateInvitationPage"

    .line 16973955
    .line 16973956
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object p1

    .line 16973963
    check-cast p1, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 16973964
    .line 16973965
    iget-object v0, p0, Lt8i/b0;->c:Lt8i/d0;

    .line 16973966
    .line 16973967
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v0

    .line 16973971
    const/16 v1, 0x44d

    .line 16973972
    .line 16973973
    invoke-interface {p1, v0, v1, v4}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->Cm0(Landroid/content/Context;ILjava/lang/String;)V

    .line 16973974
    .line 16973975
    .line 16973976
    goto :goto_0

    .line 16973977
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;

    .line 16973978
    .line 16973979
    invoke-static {}, La79/c;->b()Ljava/lang/String;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v1

    .line 16973983
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;-><init>(Ljava/lang/String;)V

    .line 16973984
    .line 16973985
    .line 16973986
    iget-object v1, p0, Lt8i/b0;->c:Lt8i/d0;

    .line 16973987
    .line 16973988
    iget-object v1, v1, Lt8i/d0;->t:Lcom/kwai/framework/model/user/User;

    .line 16973989
    .line 16973990
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v1

    .line 16973994
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->setTargetId(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v1

    .line 16973998
    const/16 v3, 0x44f

    .line 16973999
    .line 16974000
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->setSource(I)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v1

    .line 16974004
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->setSourceTag(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v1

    .line 16974008
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;->setStyle(I)Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;

    .line 16974009
    .line 16974010
    .line 16974011
    const v1, 0x68dd4143

    .line 16974012
    .line 16974013
    .line 16974014
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v1

    .line 16974018
    check-cast v1, Lwp8/c;

    .line 16974019
    .line 16974020
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16974021
    .line 16974022
    const/4 v2, 0x0

    .line 16974023
    invoke-interface {v1, p1, v0, v2}, Lwp8/e;->qB0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/model/IntimateRelationDialogParams;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 16974024
    .line 16974025
    .line 16974026
    :cond_3
    :goto_0
    return-void
.end method

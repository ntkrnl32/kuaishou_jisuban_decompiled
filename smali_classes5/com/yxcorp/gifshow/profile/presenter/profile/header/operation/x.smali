.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/x;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/x;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/x;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/x;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973839
    .line 16973840
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 16973841
    .line 16973842
    const/4 v0, 0x4

    .line 16973843
    invoke-virtual {p1, v0}, Landroid/widget/ToggleButton;->setVisibility(I)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/x;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->ef()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    if-nez p1, :cond_1

    .line 16973853
    .line 16973854
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/x;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973855
    .line 16973856
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->x:Landroid/widget/ImageView;

    .line 16973857
    .line 16973858
    const/16 v0, 0x8

    .line 16973859
    .line 16973860
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/x;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973864
    .line 16973865
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->x:Landroid/widget/ImageView;

    .line 16973866
    .line 16973867
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973868
    .line 16973869
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/x;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973873
    .line 16973874
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->E:Landroid/view/View;

    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result p1

    .line 16973880
    if-nez p1, :cond_3

    .line 16973881
    .line 16973882
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/x;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    check-cast p1, Lkbg/o0;

    .line 16973889
    .line 16973890
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 16973891
    .line 16973892
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973893
    .line 16973894
    const/4 v1, 0x0

    .line 16973895
    const-string v2, "205"

    .line 16973896
    .line 16973897
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v0

    .line 16973901
    if-eqz v0, :cond_2

    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_2
    const-string v0, "RELATIONSHIP_GUIDE_ENTRANCE"

    .line 16973905
    .line 16973906
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    invoke-virtual {v0, p1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/x;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973914
    .line 16973915
    const/4 v0, 0x1

    .line 16973916
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Me(Z)V

    .line 16973917
    .line 16973918
    .line 16973919
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/x;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 16973836
    .line 16973837
    .line 16973838
    const/4 p1, 0x1

    .line 16973839
    new-array v0, p1, [Landroid/view/View;

    .line 16973840
    .line 16973841
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/x;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973842
    .line 16973843
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->F:Landroid/view/View;

    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    aput-object v1, v0, v2

    .line 16973847
    .line 16973848
    invoke-static {v0}, Ljai/b6;->c([Landroid/view/View;)V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/x;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973852
    .line 16973853
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973857
    .line 16973858
    const-string v3, "36"

    .line 16973859
    .line 16973860
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v1

    .line 16973864
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16973865
    .line 16973866
    if-eqz v1, :cond_1

    .line 16973867
    .line 16973868
    goto/16 :goto_0

    .line 16973869
    .line 16973870
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 16973871
    .line 16973872
    iget-boolean v4, v1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 16973873
    .line 16973874
    const/16 v5, 0x8

    .line 16973875
    .line 16973876
    if-eqz v4, :cond_4

    .line 16973877
    .line 16973878
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    sget-object v4, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973883
    .line 16973884
    if-ne v1, v4, :cond_4

    .line 16973885
    .line 16973886
    const-class v1, Lcom/kwai/social/startup/relation/model/IntimateRelationConfig;

    .line 16973887
    .line 16973888
    invoke-static {v1}, Lq97/a;->s(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/relation/model/IntimateRelationConfig;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    if-eqz v1, :cond_2

    .line 16973893
    .line 16973894
    iget-boolean v1, v1, Lcom/kwai/social/startup/relation/model/IntimateRelationConfig;->mEstablishRelationGuide:Z

    .line 16973895
    .line 16973896
    if-eqz v1, :cond_2

    .line 16973897
    .line 16973898
    const v1, 0x1d5ac2c4

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    check-cast v1, Ladf/a;

    .line 16973906
    .line 16973907
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 16973908
    .line 16973909
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v4

    .line 16973913
    invoke-interface {v1, v4}, Ladf/a;->m(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    new-instance v4, Lp3k/e;

    .line 16973918
    .line 16973919
    invoke-direct {v4}, Lp3k/e;-><init>()V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v1

    .line 16973926
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 16973927
    .line 16973928
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v1

    .line 16973932
    new-instance v4, Lx8i/a1;

    .line 16973933
    .line 16973934
    invoke-direct {v4, v0}, Lx8i/a1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 16973935
    .line 16973936
    .line 16973937
    new-instance v0, Lsli/a;

    .line 16973938
    .line 16973939
    invoke-direct {v0}, Lsli/a;-><init>()V

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {v1, v4, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973943
    .line 16973944
    .line 16973945
    goto :goto_0

    .line 16973946
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->E:Landroid/view/View;

    .line 16973947
    .line 16973948
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->ef()Z

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v1

    .line 16973955
    if-nez v1, :cond_3

    .line 16973956
    .line 16973957
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973958
    .line 16973959
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setAlpha(F)V

    .line 16973960
    .line 16973961
    .line 16973962
    :cond_3
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973963
    .line 16973964
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 16973965
    .line 16973966
    .line 16973967
    goto :goto_0

    .line 16973968
    :cond_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->E:Landroid/view/View;

    .line 16973969
    .line 16973970
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->ef()Z

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v1

    .line 16973977
    if-nez v1, :cond_5

    .line 16973978
    .line 16973979
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973980
    .line 16973981
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setAlpha(F)V

    .line 16973982
    .line 16973983
    .line 16973984
    :cond_5
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973985
    .line 16973986
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 16973987
    .line 16973988
    .line 16973989
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/x;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973990
    .line 16973991
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 16973992
    .line 16973993
    invoke-virtual {v0, p1}, Landroid/widget/ToggleButton;->setChecked(Z)V

    .line 16973994
    .line 16973995
    .line 16973996
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/x;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973997
    .line 16973998
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 16973999
    .line 16974000
    invoke-virtual {v0, p1}, Landroid/widget/ToggleButton;->setEnabled(Z)V

    .line 16974001
    .line 16974002
    .line 16974003
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/x;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16974004
    .line 16974005
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->ef()Z

    .line 16974006
    .line 16974007
    .line 16974008
    move-result p1

    .line 16974009
    const/4 v0, 0x0

    .line 16974010
    if-nez p1, :cond_6

    .line 16974011
    .line 16974012
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/x;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16974013
    .line 16974014
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->x:Landroid/widget/ImageView;

    .line 16974015
    .line 16974016
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16974017
    .line 16974018
    .line 16974019
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/x;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16974020
    .line 16974021
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 16974022
    .line 16974023
    const/4 v1, 0x4

    .line 16974024
    invoke-virtual {p1, v1}, Landroid/widget/ToggleButton;->setVisibility(I)V

    .line 16974025
    .line 16974026
    .line 16974027
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/x;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16974028
    .line 16974029
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 16974030
    .line 16974031
    invoke-virtual {p1, v0}, Landroid/widget/ToggleButton;->setAlpha(F)V

    .line 16974032
    .line 16974033
    .line 16974034
    goto :goto_1

    .line 16974035
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/x;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16974036
    .line 16974037
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 16974038
    .line 16974039
    invoke-virtual {p1, v2}, Landroid/widget/ToggleButton;->setVisibility(I)V

    .line 16974040
    .line 16974041
    .line 16974042
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/x;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16974043
    .line 16974044
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->I:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 16974045
    .line 16974046
    invoke-virtual {p1, v3}, Landroid/widget/ToggleButton;->setAlpha(F)V

    .line 16974047
    .line 16974048
    .line 16974049
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/x;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16974050
    .line 16974051
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16974052
    .line 16974053
    invoke-virtual {p1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 16974054
    .line 16974055
    .line 16974056
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/x;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16974057
    .line 16974058
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16974059
    .line 16974060
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setAlpha(F)V

    .line 16974061
    .line 16974062
    .line 16974063
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/x;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16974064
    .line 16974065
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->C:Landroid/view/View;

    .line 16974066
    .line 16974067
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16974068
    .line 16974069
    .line 16974070
    move-result p1

    .line 16974071
    if-nez p1, :cond_7

    .line 16974072
    .line 16974073
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/x;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16974074
    .line 16974075
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->M:Li3i/a3;

    .line 16974076
    .line 16974077
    iget-object p1, p1, Li3i/a3;->f:Lio/reactivex/subjects/PublishSubject;

    .line 16974078
    .line 16974079
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter$ProfilePymkAction;->PYMK_SHOW_CONSTANT_FOLLOW:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter$ProfilePymkAction;

    .line 16974080
    .line 16974081
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16974082
    .line 16974083
    .line 16974084
    :cond_7
    return-void
.end method

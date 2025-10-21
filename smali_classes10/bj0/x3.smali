.class public final synthetic Lbj0/x3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/g0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/x3;->b:Lcom/kuaishou/commercial/splash/presenter/g0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Lbj0/x3;->b:Lcom/kuaishou/commercial/splash/presenter/g0;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Long;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class p1, Lcom/kuaishou/commercial/splash/presenter/g0;

    .line 16973832
    .line 16973833
    const-string v1, "11"

    .line 16973834
    .line 16973835
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-eqz p1, :cond_0

    .line 16973840
    .line 16973841
    goto/16 :goto_3

    .line 16973842
    .line 16973843
    :cond_0
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/g0;->z:Landroid/view/ViewStub;

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    if-eqz p1, :cond_1

    .line 16973850
    .line 16973851
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/g0;->z:Landroid/view/ViewStub;

    .line 16973852
    .line 16973853
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    iput-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/g0;->D:Landroid/view/View;

    .line 16973858
    .line 16973859
    :cond_1
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/g0;->D:Landroid/view/View;

    .line 16973860
    .line 16973861
    const/4 v1, 0x0

    .line 16973862
    if-nez p1, :cond_2

    .line 16973863
    .line 16973864
    new-array p1, v1, [Ljava/lang/Object;

    .line 16973865
    .line 16973866
    const-string v0, "SplashNormalCoverPresenter"

    .line 16973867
    .line 16973868
    const-string v1, "mActionbarView error, will not show splash actionbar"

    .line 16973869
    .line 16973870
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973871
    .line 16973872
    .line 16973873
    goto/16 :goto_3

    .line 16973874
    .line 16973875
    :cond_2
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/presenter/g0;->E:Lbj0/a4;

    .line 16973880
    .line 16973881
    iget v2, v2, Lbj0/a4;->o0:I

    .line 16973882
    .line 16973883
    int-to-float v2, v2

    .line 16973884
    invoke-static {p1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result p1

    .line 16973888
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/presenter/g0;->D:Landroid/view/View;

    .line 16973889
    .line 16973890
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v2

    .line 16973894
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973895
    .line 16973896
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/presenter/g0;->u:Leqc/f;

    .line 16973897
    .line 16973898
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v2

    .line 16973902
    check-cast v2, Lri0/s1;

    .line 16973903
    .line 16973904
    iget-object v3, v0, Lcom/kuaishou/commercial/splash/presenter/g0;->D:Landroid/view/View;

    .line 16973905
    .line 16973906
    const v4, 0x7f091c48

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v3

    .line 16973913
    check-cast v3, Landroid/widget/TextView;

    .line 16973914
    .line 16973915
    iget-object v4, v0, Lcom/kuaishou/commercial/splash/presenter/g0;->E:Lbj0/a4;

    .line 16973916
    .line 16973917
    iget-object v4, v4, Lbj0/y;->x:Ljava/lang/String;

    .line 16973918
    .line 16973919
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v4

    .line 16973923
    if-eqz v4, :cond_3

    .line 16973924
    .line 16973925
    iget-object v4, v0, Lcom/kuaishou/commercial/splash/presenter/g0;->E:Lbj0/a4;

    .line 16973926
    .line 16973927
    iget-object v4, v4, Lbj0/y;->y:Ljava/lang/String;

    .line 16973928
    .line 16973929
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v4

    .line 16973933
    if-eqz v4, :cond_3

    .line 16973934
    .line 16973935
    iget-object v4, v0, Lcom/kuaishou/commercial/splash/presenter/g0;->E:Lbj0/a4;

    .line 16973936
    .line 16973937
    iget-object v4, v4, Lbj0/a4;->h0:Ljava/lang/String;

    .line 16973938
    .line 16973939
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973940
    .line 16973941
    .line 16973942
    goto :goto_1

    .line 16973943
    :cond_3
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 16973944
    .line 16973945
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973946
    .line 16973947
    .line 16973948
    const-string v5, "scene"

    .line 16973949
    .line 16973950
    const-string v6, "SplashImageNormalCoverPresenter"

    .line 16973951
    .line 16973952
    invoke-virtual {v4, v5, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973953
    .line 16973954
    .line 16973955
    iget-object v5, v0, Lcom/kuaishou/commercial/splash/presenter/g0;->E:Lbj0/a4;

    .line 16973956
    .line 16973957
    iget-object v5, v5, Lbj0/y;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973958
    .line 16973959
    const-string v6, "ks_ad_splash_share_button"

    .line 16973960
    .line 16973961
    if-eqz v5, :cond_4

    .line 16973962
    .line 16973963
    new-instance v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973964
    .line 16973965
    iget-object v7, v0, Lcom/kuaishou/commercial/splash/presenter/g0;->E:Lbj0/a4;

    .line 16973966
    .line 16973967
    iget-object v7, v7, Lbj0/y;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973968
    .line 16973969
    invoke-direct {v5, v7}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973970
    .line 16973971
    .line 16973972
    const/4 v7, 0x0

    .line 16973973
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v4

    .line 16973977
    invoke-static {v6, v5, v7, v1, v4}, Ltdd/p;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V

    .line 16973978
    .line 16973979
    .line 16973980
    goto :goto_0

    .line 16973981
    :cond_4
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v4

    .line 16973985
    invoke-static {v6, v1, v4}, Ltdd/p;->e(Ljava/lang/String;ZLjava/lang/String;)V

    .line 16973986
    .line 16973987
    .line 16973988
    :goto_0
    iget-object v4, v0, Lcom/kuaishou/commercial/splash/presenter/g0;->E:Lbj0/a4;

    .line 16973989
    .line 16973990
    iget-object v5, v4, Lbj0/y;->x:Ljava/lang/String;

    .line 16973991
    .line 16973992
    iget-object v4, v4, Lbj0/y;->y:Ljava/lang/String;

    .line 16973993
    .line 16973994
    const v6, 0x7f060088

    .line 16973995
    .line 16973996
    .line 16973997
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 16973998
    .line 16973999
    .line 16974000
    move-result v6

    .line 16974001
    invoke-static {v5, v4, v6}, Lri0/v3;->f(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v4

    .line 16974005
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16974006
    .line 16974007
    .line 16974008
    :goto_1
    iget-object v3, v0, Lcom/kuaishou/commercial/splash/presenter/g0;->E:Lbj0/a4;

    .line 16974009
    .line 16974010
    iget-boolean v3, v3, Lbj0/a4;->n0:Z

    .line 16974011
    .line 16974012
    if-eqz v3, :cond_5

    .line 16974013
    .line 16974014
    iget-object v3, v0, Lcom/kuaishou/commercial/splash/presenter/g0;->D:Landroid/view/View;

    .line 16974015
    .line 16974016
    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 16974017
    .line 16974018
    const/4 v5, 0x2

    .line 16974019
    new-array v5, v5, [F

    .line 16974020
    .line 16974021
    int-to-float p1, p1

    .line 16974022
    aput p1, v5, v1

    .line 16974023
    .line 16974024
    const/4 p1, 0x1

    .line 16974025
    const/4 v6, 0x0

    .line 16974026
    aput v6, v5, p1

    .line 16974027
    .line 16974028
    invoke-static {v3, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object p1

    .line 16974032
    new-instance v3, Lo91/g;

    .line 16974033
    .line 16974034
    invoke-direct {v3}, Lo91/g;-><init>()V

    .line 16974035
    .line 16974036
    .line 16974037
    invoke-virtual {p1, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16974038
    .line 16974039
    .line 16974040
    const-wide/16 v3, 0x1f4

    .line 16974041
    .line 16974042
    invoke-virtual {p1, v3, v4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 16974043
    .line 16974044
    .line 16974045
    new-instance v3, Lbj0/z3;

    .line 16974046
    .line 16974047
    invoke-direct {v3, v0, v2}, Lbj0/z3;-><init>(Lcom/kuaishou/commercial/splash/presenter/g0;Lri0/s1;)V

    .line 16974048
    .line 16974049
    .line 16974050
    invoke-virtual {p1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16974051
    .line 16974052
    .line 16974053
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16974054
    .line 16974055
    .line 16974056
    goto :goto_2

    .line 16974057
    :cond_5
    if-eqz v2, :cond_6

    .line 16974058
    .line 16974059
    invoke-interface {v2}, Lri0/s1;->r()V

    .line 16974060
    .line 16974061
    .line 16974062
    :cond_6
    :goto_2
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/g0;->E:Lbj0/a4;

    .line 16974063
    .line 16974064
    iget-boolean p1, p1, Lbj0/y;->z:Z

    .line 16974065
    .line 16974066
    if-eqz p1, :cond_7

    .line 16974067
    .line 16974068
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16974069
    .line 16974070
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16974071
    .line 16974072
    .line 16974073
    move-result p1

    .line 16974074
    if-eqz p1, :cond_7

    .line 16974075
    .line 16974076
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/g0;->D:Landroid/view/View;

    .line 16974077
    .line 16974078
    const v2, 0x7f090388

    .line 16974079
    .line 16974080
    .line 16974081
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16974082
    .line 16974083
    .line 16974084
    move-result-object p1

    .line 16974085
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16974086
    .line 16974087
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16974088
    .line 16974089
    .line 16974090
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16974091
    .line 16974092
    sget-object v2, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 16974093
    .line 16974094
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16974095
    .line 16974096
    .line 16974097
    move-result-object v3

    .line 16974098
    const-string v4, ":ks-features:ft-commercial:commercial-splash"

    .line 16974099
    .line 16974100
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16974101
    .line 16974102
    .line 16974103
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16974104
    .line 16974105
    .line 16974106
    move-result-object v3

    .line 16974107
    invoke-static {p1, v1, v2, v3}, Lct7/h;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/QCurrentUser;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lcom/yxcorp/image/callercontext/b;)V

    .line 16974108
    .line 16974109
    .line 16974110
    :cond_7
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/g0;->w:Lio/reactivex/subjects/PublishSubject;

    .line 16974111
    .line 16974112
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/g0;->D:Landroid/view/View;

    .line 16974113
    .line 16974114
    check-cast v0, Landroid/view/ViewGroup;

    .line 16974115
    .line 16974116
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16974117
    .line 16974118
    .line 16974119
    :goto_3
    return-void
.end method

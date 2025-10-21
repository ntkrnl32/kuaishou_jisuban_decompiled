.class public Lcgj/s;
.super Ltfj/h0;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

.field public B:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public C:Z

.field public D:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final x:Lpgj/w;

.field public y:Lcom/airbnb/lottie/LottieAnimationView;

.field public z:Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ltfj/h0;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcgj/s;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lpgj/w;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lpgj/w;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcgj/s;->x:Lpgj/w;

    .line 327700
    .line 327701
    return-void
.end method

.method public static We(Ljava/lang/Object;Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/e;)V
    .locals 7

    .line 67829760
    const-class v5, Lcgj/s;

    .line 67829761
    .line 67829762
    const/4 v4, 0x0

    .line 67829763
    const-string v6, "7"

    .line 67829764
    .line 67829765
    move-object v0, p0

    .line 67829766
    move-object v1, p1

    .line 67829767
    move-object v2, p2

    .line 67829768
    move-object v3, p3

    .line 67829769
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829770
    .line 67829771
    .line 67829772
    move-result v0

    .line 67829773
    if-eqz v0, :cond_0

    .line 67829774
    .line 67829775
    return-void

    .line 67829776
    :cond_0
    move-object v6, p1

    .line 67829777
    check-cast v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 67829778
    .line 67829779
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 67829780
    .line 67829781
    .line 67829782
    move-result-object v0

    .line 67829783
    invoke-static {v0, p2}, Lafj/m;->b(Lcom/yxcorp/gifshow/activity/y;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 67829784
    .line 67829785
    .line 67829786
    sget-object v0, Lafj/l;->a:Lafj/l;

    .line 67829787
    .line 67829788
    const/4 v2, 0x6

    .line 67829789
    const/4 v3, 0x1

    .line 67829790
    const/4 v4, -0x1

    .line 67829791
    const/4 v5, 0x0

    .line 67829792
    move-object v1, p2

    .line 67829793
    invoke-virtual/range {v0 .. v5}, Lafj/l;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;IZII)V

    .line 67829794
    .line 67829795
    .line 67829796
    const-class v4, Lcgj/s;

    .line 67829797
    .line 67829798
    const/4 v3, 0x0

    .line 67829799
    const-string v5, "8"

    .line 67829800
    .line 67829801
    move-object v0, p1

    .line 67829802
    move-object v2, p3

    .line 67829803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829804
    .line 67829805
    .line 67829806
    move-result v0

    .line 67829807
    if-eqz v0, :cond_1

    .line 67829808
    .line 67829809
    goto :goto_0

    .line 67829810
    :cond_1
    sget-object v0, Lngj/a;->a:Lngj/a;

    .line 67829811
    .line 67829812
    invoke-virtual {v0}, Lngj/a;->e()Ljava/lang/String;

    .line 67829813
    .line 67829814
    .line 67829815
    move-result-object v1

    .line 67829816
    new-instance v2, Ljava/util/HashMap;

    .line 67829817
    .line 67829818
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 67829819
    .line 67829820
    .line 67829821
    invoke-virtual {v0}, Lngj/a;->j()Z

    .line 67829822
    .line 67829823
    .line 67829824
    move-result v3

    .line 67829825
    if-nez v3, :cond_2

    .line 67829826
    .line 67829827
    invoke-virtual {v0}, Lngj/a;->g()Ljava/util/List;

    .line 67829828
    .line 67829829
    .line 67829830
    move-result-object v0

    .line 67829831
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67829832
    .line 67829833
    .line 67829834
    move-result v3

    .line 67829835
    if-lez v3, :cond_2

    .line 67829836
    .line 67829837
    const/4 v1, 0x0

    .line 67829838
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67829839
    .line 67829840
    .line 67829841
    move-result-object v0

    .line 67829842
    check-cast v0, Lcom/kwai/framework/model/user/MultiHistoryData;

    .line 67829843
    .line 67829844
    sget-object v1, Ldfj/h;->b:Ljava/lang/String;

    .line 67829845
    .line 67829846
    iget-object v3, v0, Lcom/kwai/framework/model/user/MultiHistoryData;->quickLoginToken:Ljava/lang/String;

    .line 67829847
    .line 67829848
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829849
    .line 67829850
    .line 67829851
    sget-object v1, Ldfj/h;->c:Ljava/lang/String;

    .line 67829852
    .line 67829853
    iget-object v3, v0, Lcom/kwai/framework/model/user/MultiHistoryData;->userId:Ljava/lang/String;

    .line 67829854
    .line 67829855
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829856
    .line 67829857
    .line 67829858
    iget-object v1, v0, Lcom/kwai/framework/model/user/MultiHistoryData;->userId:Ljava/lang/String;

    .line 67829859
    .line 67829860
    :cond_2
    const/16 v0, 0xa

    .line 67829861
    .line 67829862
    invoke-static {v0}, Lcfj/a;->a(I)Lbfj/b;

    .line 67829863
    .line 67829864
    .line 67829865
    move-result-object v0

    .line 67829866
    invoke-interface {v0, v6, v2}, Lbfj/b;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 67829867
    .line 67829868
    .line 67829869
    move-result-object v0

    .line 67829870
    new-instance v2, Lcgj/q;

    .line 67829871
    .line 67829872
    invoke-direct {v2, p3, p1, p2}, Lcgj/q;-><init>(Lwej/e;Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 67829873
    .line 67829874
    .line 67829875
    new-instance v3, Lcgj/p;

    .line 67829876
    .line 67829877
    invoke-direct {v3, p2, p1, v1, p3}, Lcgj/p;-><init>(Lcom/kwai/feature/api/social/login/model/LoginParams;Landroid/app/Activity;Ljava/lang/String;Lwej/e;)V

    .line 67829878
    .line 67829879
    .line 67829880
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 67829881
    .line 67829882
    .line 67829883
    :goto_0
    return-void
.end method


# virtual methods
.method public Se()V
    .locals 4

    .line 1114112
    const-class v0, Lcgj/s;

    .line 1114113
    .line 1114114
    const-string v1, "6"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v1

    .line 1114120
    if-eqz v1, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    const-string v1, "11"

    .line 1114124
    .line 1114125
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114126
    .line 1114127
    .line 1114128
    move-result v1

    .line 1114129
    if-eqz v1, :cond_1

    .line 1114130
    .line 1114131
    goto :goto_0

    .line 1114132
    :cond_1
    iget-object v1, p0, Lcgj/s;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1114133
    .line 1114134
    iget-object v2, p0, Lcgj/s;->x:Lpgj/w;

    .line 1114135
    .line 1114136
    const/4 v3, 0x2

    .line 1114137
    invoke-virtual {v2, v3}, Lpgj/w;->b(I)Ljava/lang/String;

    .line 1114138
    .line 1114139
    .line 1114140
    move-result-object v2

    .line 1114141
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 1114142
    .line 1114143
    .line 1114144
    iget-object v1, p0, Lcgj/s;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1114145
    .line 1114146
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 1114147
    .line 1114148
    .line 1114149
    iget-object v1, p0, Lcgj/s;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1114150
    .line 1114151
    const/4 v2, 0x0

    .line 1114152
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1114153
    .line 1114154
    .line 1114155
    iget-object v1, p0, Lcgj/s;->z:Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;

    .line 1114156
    .line 1114157
    const-string v3, ""

    .line 1114158
    .line 1114159
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1114160
    .line 1114161
    .line 1114162
    iget-object v1, p0, Lcgj/s;->z:Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;

    .line 1114163
    .line 1114164
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 1114165
    .line 1114166
    .line 1114167
    :goto_0
    const-string v1, "10"

    .line 1114168
    .line 1114169
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114170
    .line 1114171
    .line 1114172
    move-result v0

    .line 1114173
    if-eqz v0, :cond_2

    .line 1114174
    .line 1114175
    goto :goto_1

    .line 1114176
    :cond_2
    iget-object v0, p0, Lcgj/s;->A:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 1114177
    .line 1114178
    if-nez v0, :cond_3

    .line 1114179
    .line 1114180
    goto :goto_1

    .line 1114181
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1114182
    .line 1114183
    .line 1114184
    move-result-object v0

    .line 1114185
    iget-object v1, p0, Lcgj/s;->A:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 1114186
    .line 1114187
    invoke-static {v0, v1}, Lafj/f;->a(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lkbg/o0;)V

    .line 1114188
    .line 1114189
    .line 1114190
    :goto_1
    const/4 v0, 0x1

    .line 1114191
    invoke-static {v0}, Lafj/f;->c(I)V

    .line 1114192
    .line 1114193
    .line 1114194
    iget-object v0, p0, Lcgj/s;->A:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 1114195
    .line 1114196
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1114197
    .line 1114198
    .line 1114199
    move-result-object v1

    .line 1114200
    iget-object v2, p0, Lcgj/s;->B:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114201
    .line 1114202
    new-instance v3, Lcgj/s$a;

    .line 1114203
    .line 1114204
    invoke-direct {v3, p0}, Lcgj/s$a;-><init>(Lcgj/s;)V

    .line 1114205
    .line 1114206
    .line 1114207
    invoke-static {v0, v1, v2, v3}, Lcgj/s;->We(Ljava/lang/Object;Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/e;)V

    .line 1114208
    .line 1114209
    .line 1114210
    return-void
.end method

.method public Ve()V
    .locals 2

    .line 327680
    const-class v0, Lcgj/s;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcgj/s;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Lcgj/s;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 327697
    .line 327698
    const/16 v1, 0x8

    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 327701
    .line 327702
    .line 327703
    iget-object v0, p0, Lcgj/s;->z:Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;

    .line 327704
    .line 327705
    const v1, 0x7f11281e

    .line 327706
    .line 327707
    .line 327708
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 327709
    .line 327710
    .line 327711
    iget-object v0, p0, Lcgj/s;->z:Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;

    .line 327712
    .line 327713
    const/4 v1, 0x1

    .line 327714
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 327715
    .line 327716
    .line 327717
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lcgj/s;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Ltfj/h0;->be()V

    .line 327692
    .line 327693
    .line 327694
    const-string v0, "FRAGMENT"

    .line 327695
    .line 327696
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    check-cast v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327701
    .line 327702
    iput-object v0, p0, Lcgj/s;->A:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327703
    .line 327704
    const-string v0, "LOGIN_PAGE_PARAMS"

    .line 327705
    .line 327706
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327711
    .line 327712
    iput-object v0, p0, Lcgj/s;->B:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327713
    .line 327714
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcgj/s;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Ltfj/h0;->doBindView(Landroid/view/View;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const v0, 0x7f0904f2

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    check-cast v0, Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;

    .line 17235990
    .line 17235991
    iput-object v0, p0, Lcgj/s;->z:Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;

    .line 17235992
    .line 17235993
    const v0, 0x7f091190

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236001
    .line 17236002
    iput-object p1, p0, Lcgj/s;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236003
    .line 17236004
    iget-object p1, p0, Lcgj/s;->z:Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;

    .line 17236005
    .line 17236006
    const v0, 0x7f11281e

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 17236010
    .line 17236011
    .line 17236012
    return-void
.end method

.method public xe()V
    .locals 2

    .line 327680
    const-class v0, Lcgj/s;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v1

    .line 327688
    if-eqz v1, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v1, "5"

    .line 327692
    .line 327693
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    goto :goto_0

    .line 327700
    :cond_1
    iget-object v0, p0, Lcgj/s;->z:Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;

    .line 327701
    .line 327702
    new-instance v1, Lcgj/r;

    .line 327703
    .line 327704
    invoke-direct {v1, p0}, Lcgj/r;-><init>(Lcgj/s;)V

    .line 327705
    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327708
    .line 327709
    .line 327710
    :goto_0
    new-instance v0, Lcgj/m;

    .line 327711
    .line 327712
    invoke-direct {v0, p0}, Lcgj/m;-><init>(Lcgj/s;)V

    .line 327713
    .line 327714
    .line 327715
    invoke-virtual {p0, v0}, Ltfj/h0;->Qe(Lsab/a;)V

    .line 327716
    .line 327717
    .line 327718
    return-void
.end method

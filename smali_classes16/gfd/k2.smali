.class public final Lgfd/k2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public t:Lcom/kwai/framework/model/feed/BaseFeed;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public u:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public v:Landroid/view/View;

.field public final w:I

.field public x:Landroid/widget/FrameLayout;

.field public y:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lgfd/k2;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/16 v0, 0x60

    .line 262159
    .line 262160
    iput v0, p0, Lgfd/k2;->w:I

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public final Je()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lgfd/k2;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lgfd/k2;->v:Landroid/view/View;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mWebViewHeadView"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lgfd/k2;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262162
    .line 262163
    iput-object v0, p0, Lgfd/k2;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262164
    .line 262165
    const-string v0, "AD_ADD_AVATAR_HEAD_INFO"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const-string v1, "inject(AdWebAccessIds.AD_ADD_AVATAR_HEAD_INFO)"

    .line 262172
    .line 262173
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    check-cast v0, Ljava/lang/Boolean;

    .line 262177
    .line 262178
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    iput-boolean v0, p0, Lgfd/k2;->u:Z

    .line 262183
    .line 262184
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lgfd/k2;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lgfd/o2;

    invoke-direct {p1}, Lgfd/o2;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lgfd/k2;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lgfd/o2;

    invoke-direct {p1}, Lgfd/o2;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 9

    .line 589824
    const-class v0, Lgfd/k2;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-boolean v1, p0, Lgfd/k2;->u:Z

    .line 589836
    .line 589837
    if-nez v1, :cond_1

    .line 589838
    .line 589839
    return-void

    .line 589840
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589841
    .line 589842
    iget-object v2, p0, Lgfd/k2;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589843
    .line 589844
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 589845
    .line 589846
    .line 589847
    invoke-static {v1}, Lg80/e0;->s(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v1

    .line 589851
    const/4 v2, 0x1

    .line 589852
    const/4 v3, 0x0

    .line 589853
    if-eqz v1, :cond_2

    .line 589854
    .line 589855
    iget-boolean v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;->mShowAvatarInfoInLandingPage:Z

    .line 589856
    .line 589857
    if-ne v1, v2, :cond_2

    .line 589858
    .line 589859
    goto :goto_0

    .line 589860
    :cond_2
    const/4 v2, 0x0

    .line 589861
    :goto_0
    if-nez v2, :cond_3

    .line 589862
    .line 589863
    return-void

    .line 589864
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v1

    .line 589868
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 589869
    .line 589870
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589871
    .line 589872
    .line 589873
    check-cast v1, Landroid/view/ViewGroup;

    .line 589874
    .line 589875
    const v2, 0x7f0c00fe

    .line 589876
    .line 589877
    .line 589878
    invoke-static {v1, v2, v3}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 589879
    .line 589880
    .line 589881
    move-result-object v1

    .line 589882
    const-string v2, "inflate(rootView as View\u2026_avatar_info_head, false)"

    .line 589883
    .line 589884
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589885
    .line 589886
    .line 589887
    const-string v2, "4"

    .line 589888
    .line 589889
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589890
    .line 589891
    .line 589892
    move-result v2

    .line 589893
    if-eqz v2, :cond_4

    .line 589894
    .line 589895
    goto :goto_1

    .line 589896
    :cond_4
    const-string v2, "<set-?>"

    .line 589897
    .line 589898
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589899
    .line 589900
    .line 589901
    iput-object v1, p0, Lgfd/k2;->v:Landroid/view/View;

    .line 589902
    .line 589903
    :goto_1
    invoke-virtual {p0}, Lgfd/k2;->Je()Landroid/view/View;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v1

    .line 589907
    const v2, 0x7f0902d0

    .line 589908
    .line 589909
    .line 589910
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v1

    .line 589914
    const-string v2, "mWebViewHeadView.findVie\u2026yId(R.id.ad_webview_head)"

    .line 589915
    .line 589916
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589917
    .line 589918
    .line 589919
    check-cast v1, Landroid/widget/FrameLayout;

    .line 589920
    .line 589921
    iput-object v1, p0, Lgfd/k2;->x:Landroid/widget/FrameLayout;

    .line 589922
    .line 589923
    invoke-virtual {p0}, Lgfd/k2;->Je()Landroid/view/View;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v1

    .line 589927
    const v2, 0x7f0902d3

    .line 589928
    .line 589929
    .line 589930
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v1

    .line 589934
    const-string v2, "mWebViewHeadView.findVie\u2026d_webview_head_statusbar)"

    .line 589935
    .line 589936
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589937
    .line 589938
    .line 589939
    iput-object v1, p0, Lgfd/k2;->y:Landroid/view/View;

    .line 589940
    .line 589941
    const/4 v2, 0x0

    .line 589942
    if-nez v1, :cond_5

    .line 589943
    .line 589944
    const-string v1, "mStatusBarView"

    .line 589945
    .line 589946
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589947
    .line 589948
    .line 589949
    move-object v1, v2

    .line 589950
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589951
    .line 589952
    .line 589953
    move-result-object v1

    .line 589954
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 589955
    .line 589956
    .line 589957
    move-result-object v3

    .line 589958
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589959
    .line 589960
    .line 589961
    invoke-static {v3}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 589962
    .line 589963
    .line 589964
    move-result v3

    .line 589965
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 589966
    .line 589967
    const-string v1, "6"

    .line 589968
    .line 589969
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589970
    .line 589971
    .line 589972
    move-result v1

    .line 589973
    if-eqz v1, :cond_6

    .line 589974
    .line 589975
    goto/16 :goto_3

    .line 589976
    .line 589977
    :cond_6
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589978
    .line 589979
    iget-object v3, p0, Lgfd/k2;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589980
    .line 589981
    invoke-direct {v1, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 589982
    .line 589983
    .line 589984
    invoke-virtual {p0}, Lgfd/k2;->Je()Landroid/view/View;

    .line 589985
    .line 589986
    .line 589987
    move-result-object v3

    .line 589988
    const v4, 0x7f0902d1

    .line 589989
    .line 589990
    .line 589991
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589992
    .line 589993
    .line 589994
    move-result-object v3

    .line 589995
    const-string v4, "mWebViewHeadView.findVie\u2026webview_head_avatar_view)"

    .line 589996
    .line 589997
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589998
    .line 589999
    .line 590000
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 590001
    .line 590002
    invoke-virtual {p0}, Lgfd/k2;->Je()Landroid/view/View;

    .line 590003
    .line 590004
    .line 590005
    move-result-object v4

    .line 590006
    const v5, 0x7f0902c5

    .line 590007
    .line 590008
    .line 590009
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 590010
    .line 590011
    .line 590012
    move-result-object v4

    .line 590013
    const-string v5, "mWebViewHeadView.findVie\u2026.ad_web_avatar_head_name)"

    .line 590014
    .line 590015
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590016
    .line 590017
    .line 590018
    check-cast v4, Landroid/widget/TextView;

    .line 590019
    .line 590020
    invoke-static {v1}, Lg80/e0;->B(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 590021
    .line 590022
    .line 590023
    move-result-object v5

    .line 590024
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 590025
    .line 590026
    .line 590027
    move-result v6

    .line 590028
    const-string v7, ":ks-features:ft-commercial:commercial-libraries:commercial-web-hybrid"

    .line 590029
    .line 590030
    if-eqz v6, :cond_7

    .line 590031
    .line 590032
    iget-object v5, p0, Lgfd/k2;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590033
    .line 590034
    if-eqz v5, :cond_8

    .line 590035
    .line 590036
    invoke-static {v5}, Lrnh/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 590037
    .line 590038
    .line 590039
    move-result-object v5

    .line 590040
    if-eqz v5, :cond_8

    .line 590041
    .line 590042
    sget-object v6, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 590043
    .line 590044
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 590045
    .line 590046
    .line 590047
    move-result-object v8

    .line 590048
    invoke-virtual {v8, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 590049
    .line 590050
    .line 590051
    invoke-virtual {v8}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 590052
    .line 590053
    .line 590054
    move-result-object v7

    .line 590055
    invoke-static {v3, v5, v6, v7}, Lct7/h;->j(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lcom/yxcorp/image/callercontext/b;)V

    .line 590056
    .line 590057
    .line 590058
    goto :goto_2

    .line 590059
    :cond_7
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 590060
    .line 590061
    .line 590062
    move-result-object v6

    .line 590063
    invoke-virtual {v6, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 590064
    .line 590065
    .line 590066
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 590067
    .line 590068
    .line 590069
    move-result-object v6

    .line 590070
    invoke-virtual {v3, v5, v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 590071
    .line 590072
    .line 590073
    :cond_8
    :goto_2
    invoke-static {v1}, Lg80/e0;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 590074
    .line 590075
    .line 590076
    move-result-object v1

    .line 590077
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590078
    .line 590079
    .line 590080
    const-string v1, "7"

    .line 590081
    .line 590082
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590083
    .line 590084
    .line 590085
    move-result v0

    .line 590086
    if-eqz v0, :cond_9

    .line 590087
    .line 590088
    goto :goto_3

    .line 590089
    :cond_9
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590090
    .line 590091
    iget-object v1, p0, Lgfd/k2;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590092
    .line 590093
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 590094
    .line 590095
    .line 590096
    invoke-virtual {p0}, Lgfd/k2;->Je()Landroid/view/View;

    .line 590097
    .line 590098
    .line 590099
    move-result-object v1

    .line 590100
    const v3, 0x7f0902c4

    .line 590101
    .line 590102
    .line 590103
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 590104
    .line 590105
    .line 590106
    move-result-object v1

    .line 590107
    const-string v3, "mWebViewHeadView.findVie\u2026_avatar_head_description)"

    .line 590108
    .line 590109
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590110
    .line 590111
    .line 590112
    check-cast v1, Landroid/widget/TextView;

    .line 590113
    .line 590114
    invoke-static {v0}, Lg80/e0;->s(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;

    .line 590115
    .line 590116
    .line 590117
    move-result-object v0

    .line 590118
    if-eqz v0, :cond_a

    .line 590119
    .line 590120
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CaptionAdvertisementInfo;->mDescriptionInLandingPage:Ljava/lang/String;

    .line 590121
    .line 590122
    :cond_a
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 590123
    .line 590124
    .line 590125
    move-result v0

    .line 590126
    if-eqz v0, :cond_b

    .line 590127
    .line 590128
    const/16 v0, 0x8

    .line 590129
    .line 590130
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 590131
    .line 590132
    .line 590133
    goto :goto_3

    .line 590134
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 590135
    .line 590136
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 590137
    .line 590138
    .line 590139
    const/16 v3, 0x22

    .line 590140
    .line 590141
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 590142
    .line 590143
    .line 590144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590145
    .line 590146
    .line 590147
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 590148
    .line 590149
    .line 590150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590151
    .line 590152
    .line 590153
    move-result-object v0

    .line 590154
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590155
    .line 590156
    .line 590157
    :goto_3
    return-void
.end method

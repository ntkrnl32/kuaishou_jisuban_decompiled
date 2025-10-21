.class public Lgfd/c1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgfd/c1$a;
    }
.end annotation


# static fields
.field public static final C:Lgfd/c1$a;


# instance fields
.field public final A:Ltek/u;

.field public final B:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;

.field public t:Lcom/kwai/framework/model/feed/BaseFeed;

.field public u:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

.field public final v:Lcom/yxcorp/gifshow/ad/tachikoma/a;

.field public w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

.field public x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

.field public y:Ljed/o;

.field public z:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgfd/c1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgfd/c1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgfd/c1;->C:Lgfd/c1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lgfd/c1;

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
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lgfd/c1;->v:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262164
    .line 262165
    sget-object v0, Lcom/yxcorp/gifshow/ad/webview/h;->b:Lcom/yxcorp/gifshow/ad/webview/h;

    .line 262166
    .line 262167
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iput-object v0, p0, Lgfd/c1;->A:Ltek/u;

    .line 262172
    .line 262173
    new-instance v0, Lgfd/c1$b;

    .line 262174
    .line 262175
    invoke-direct {v0, p0}, Lgfd/c1$b;-><init>(Lgfd/c1;)V

    .line 262176
    .line 262177
    .line 262178
    iput-object v0, p0, Lgfd/c1;->B:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;

    .line 262179
    .line 262180
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lgfd/c1;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Lgfd/c1;->v:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->destroy()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lgfd/c1;->u:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 262161
    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    iget-object v1, p0, Lgfd/c1;->B:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->qo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    return-void
.end method

.method public Je()Landroid/view/ViewGroup;
    .locals 3

    .line 262144
    const-class v0, Lgfd/c1;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Landroid/view/ViewGroup;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout;

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 262169
    .line 262170
    .line 262171
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 262172
    .line 262173
    const/4 v2, -0x1

    .line 262174
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    const v2, 0x7f0921b5

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v1

    .line 262191
    check-cast v1, Landroid/view/ViewGroup;

    .line 262192
    .line 262193
    if-eqz v1, :cond_1

    .line 262194
    .line 262195
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 262196
    .line 262197
    .line 262198
    :cond_1
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lgfd/c1;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262162
    .line 262163
    iput-object v0, p0, Lgfd/c1;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262164
    .line 262165
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 262172
    .line 262173
    iput-object v0, p0, Lgfd/c1;->u:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 262174
    .line 262175
    return-void
.end method

.method public xe()V
    .locals 32

    .line 589824
    move-object/from16 v0, p0

    .line 589825
    .line 589826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589827
    .line 589828
    const-class v2, Lgfd/c1;

    .line 589829
    .line 589830
    const-string v3, "4"

    .line 589831
    .line 589832
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589833
    .line 589834
    .line 589835
    move-result v3

    .line 589836
    if-eqz v3, :cond_0

    .line 589837
    .line 589838
    return-void

    .line 589839
    :cond_0
    iget-object v3, v0, Lgfd/c1;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589840
    .line 589841
    if-nez v3, :cond_1

    .line 589842
    .line 589843
    return-void

    .line 589844
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v3

    .line 589848
    const/4 v4, 0x0

    .line 589849
    if-eqz v3, :cond_2

    .line 589850
    .line 589851
    invoke-static {v3}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 589852
    .line 589853
    .line 589854
    move-result v3

    .line 589855
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v3

    .line 589859
    goto :goto_0

    .line 589860
    :cond_2
    move-object v3, v4

    .line 589861
    :goto_0
    invoke-static {v3}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 589862
    .line 589863
    .line 589864
    move-result v3

    .line 589865
    const/4 v5, 0x0

    .line 589866
    const-string v6, "AdWebChatPresenter"

    .line 589867
    .line 589868
    if-eqz v3, :cond_3

    .line 589869
    .line 589870
    new-array v1, v5, [Ljava/lang/Object;

    .line 589871
    .line 589872
    const-string v2, "activity has finish"

    .line 589873
    .line 589874
    invoke-static {v6, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589875
    .line 589876
    .line 589877
    return-void

    .line 589878
    :cond_3
    const-string v3, "2"

    .line 589879
    .line 589880
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v3

    .line 589884
    if-eq v3, v1, :cond_4

    .line 589885
    .line 589886
    goto :goto_1

    .line 589887
    :cond_4
    iget-object v3, v0, Lgfd/c1;->A:Ltek/u;

    .line 589888
    .line 589889
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v3

    .line 589893
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 589894
    .line 589895
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589896
    .line 589897
    .line 589898
    move-result v3

    .line 589899
    if-eqz v3, :cond_5

    .line 589900
    .line 589901
    return-void

    .line 589902
    :cond_5
    iget-object v3, v0, Lgfd/c1;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589903
    .line 589904
    invoke-static {v3}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589905
    .line 589906
    .line 589907
    move-result-object v3

    .line 589908
    if-nez v3, :cond_6

    .line 589909
    .line 589910
    return-void

    .line 589911
    :cond_6
    const-class v7, Lg80/e0;

    .line 589912
    .line 589913
    const-string v8, "51"

    .line 589914
    .line 589915
    invoke-static {v3, v4, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v7

    .line 589919
    if-eq v7, v1, :cond_7

    .line 589920
    .line 589921
    check-cast v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ChatInfo;

    .line 589922
    .line 589923
    goto :goto_2

    .line 589924
    :cond_7
    invoke-virtual {v3}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v1

    .line 589928
    if-eqz v1, :cond_8

    .line 589929
    .line 589930
    iget-object v7, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mH5ChatInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ChatInfo;

    .line 589931
    .line 589932
    if-nez v7, :cond_9

    .line 589933
    .line 589934
    :cond_8
    move-object v7, v4

    .line 589935
    :cond_9
    :goto_2
    if-nez v7, :cond_a

    .line 589936
    .line 589937
    return-void

    .line 589938
    :cond_a
    sget-object v1, Lfed/r;->a:Lfed/r$a;

    .line 589939
    .line 589940
    iget-object v8, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ChatInfo;->mTemplateId:Ljava/lang/String;

    .line 589941
    .line 589942
    invoke-virtual {v1, v8, v3}, Lfed/r$a;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v8

    .line 589946
    iput-object v8, v0, Lgfd/c1;->w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589947
    .line 589948
    iget-object v7, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ChatInfo;->mTemplateId:Ljava/lang/String;

    .line 589949
    .line 589950
    invoke-virtual {v1, v7, v3}, Lfed/r$a;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589951
    .line 589952
    .line 589953
    move-result-object v1

    .line 589954
    iput-object v1, v0, Lgfd/c1;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589955
    .line 589956
    iget-object v3, v0, Lgfd/c1;->w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589957
    .line 589958
    if-eqz v3, :cond_f

    .line 589959
    .line 589960
    if-nez v1, :cond_b

    .line 589961
    .line 589962
    goto/16 :goto_4

    .line 589963
    .line 589964
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lgfd/c1;->Je()Landroid/view/ViewGroup;

    .line 589965
    .line 589966
    .line 589967
    move-result-object v1

    .line 589968
    iput-object v1, v0, Lgfd/c1;->z:Landroid/view/ViewGroup;

    .line 589969
    .line 589970
    iget-object v1, v0, Lgfd/c1;->u:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 589971
    .line 589972
    if-eqz v1, :cond_c

    .line 589973
    .line 589974
    iget-object v3, v0, Lgfd/c1;->B:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;

    .line 589975
    .line 589976
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->oo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V

    .line 589977
    .line 589978
    .line 589979
    :cond_c
    const-string v1, "6"

    .line 589980
    .line 589981
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589982
    .line 589983
    .line 589984
    move-result v1

    .line 589985
    if-eqz v1, :cond_d

    .line 589986
    .line 589987
    goto :goto_3

    .line 589988
    :cond_d
    new-instance v1, Ljed/l;

    .line 589989
    .line 589990
    move-object v5, v1

    .line 589991
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589992
    .line 589993
    .line 589994
    move-result-object v6

    .line 589995
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589996
    .line 589997
    move-object v7, v2

    .line 589998
    iget-object v3, v0, Lgfd/c1;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589999
    .line 590000
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 590001
    .line 590002
    .line 590003
    iget-object v8, v0, Lgfd/c1;->w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 590004
    .line 590005
    const/4 v9, 0x0

    .line 590006
    iget-object v10, v0, Lgfd/c1;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 590007
    .line 590008
    const/4 v11, 0x0

    .line 590009
    const/4 v12, 0x0

    .line 590010
    const/4 v13, 0x0

    .line 590011
    const/4 v14, 0x0

    .line 590012
    const/4 v15, 0x0

    .line 590013
    const/16 v16, 0x0

    .line 590014
    .line 590015
    const/16 v17, 0x0

    .line 590016
    .line 590017
    const/16 v18, 0x0

    .line 590018
    .line 590019
    const/16 v19, 0x0

    .line 590020
    .line 590021
    const/16 v20, 0x0

    .line 590022
    .line 590023
    const/16 v21, 0x0

    .line 590024
    .line 590025
    const/16 v22, 0x0

    .line 590026
    .line 590027
    const/16 v23, 0x0

    .line 590028
    .line 590029
    const/16 v24, 0x0

    .line 590030
    .line 590031
    const/16 v25, 0x0

    .line 590032
    .line 590033
    const/16 v26, 0x0

    .line 590034
    .line 590035
    const/16 v27, 0x0

    .line 590036
    .line 590037
    const/16 v28, 0x0

    .line 590038
    .line 590039
    const/16 v29, 0x0

    .line 590040
    .line 590041
    const v30, 0xffffe8

    .line 590042
    .line 590043
    .line 590044
    const/16 v31, 0x0

    .line 590045
    .line 590046
    invoke-direct/range {v5 .. v31}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 590047
    .line 590048
    .line 590049
    const v2, -0x7eb5201a

    .line 590050
    .line 590051
    .line 590052
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 590053
    .line 590054
    .line 590055
    move-result-object v2

    .line 590056
    check-cast v2, Lqzd/a0;

    .line 590057
    .line 590058
    invoke-interface {v2, v1}, Lqzd/a0;->sO0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590059
    .line 590060
    .line 590061
    move-result-object v1

    .line 590062
    instance-of v2, v1, Ljed/o;

    .line 590063
    .line 590064
    if-eqz v2, :cond_e

    .line 590065
    .line 590066
    move-object v4, v1

    .line 590067
    check-cast v4, Ljed/o;

    .line 590068
    .line 590069
    :cond_e
    iput-object v4, v0, Lgfd/c1;->y:Ljed/o;

    .line 590070
    .line 590071
    iget-object v1, v0, Lgfd/c1;->v:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 590072
    .line 590073
    iget-object v2, v0, Lgfd/c1;->z:Landroid/view/ViewGroup;

    .line 590074
    .line 590075
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 590076
    .line 590077
    invoke-virtual {v1, v2, v4, v3}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->b(Landroid/view/ViewGroup;Ljed/o;Ljava/lang/Boolean;)Z

    .line 590078
    .line 590079
    .line 590080
    iget-object v1, v0, Lgfd/c1;->v:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 590081
    .line 590082
    iget-object v2, v0, Lgfd/c1;->w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 590083
    .line 590084
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590085
    .line 590086
    .line 590087
    new-instance v3, Lgfd/d1;

    .line 590088
    .line 590089
    invoke-direct {v3}, Lgfd/d1;-><init>()V

    .line 590090
    .line 590091
    .line 590092
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lfed/a0;)V

    .line 590093
    .line 590094
    .line 590095
    :goto_3
    return-void

    .line 590096
    :cond_f
    :goto_4
    new-array v1, v5, [Ljava/lang/Object;

    .line 590097
    .line 590098
    const-string v2, "tkTemplateData or tkTemplateInfo is null"

    .line 590099
    .line 590100
    invoke-static {v6, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590101
    .line 590102
    .line 590103
    return-void
.end method

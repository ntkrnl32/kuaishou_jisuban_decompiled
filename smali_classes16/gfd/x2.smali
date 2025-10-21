.class public final Lgfd/x2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgfd/x2$a;
    }
.end annotation


# static fields
.field public static final C:Lgfd/x2$a;


# instance fields
.field public A:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/kwai/framework/model/feed/BaseFeed;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public u:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public v:Landroid/view/View;

.field public final w:I

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/FrameLayout;

.field public z:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgfd/x2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgfd/x2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgfd/x2;->C:Lgfd/x2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lgfd/x2;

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
    const/16 v0, 0x48

    .line 262159
    .line 262160
    iput v0, p0, Lgfd/x2;->w:I

    .line 262161
    .line 262162
    new-instance v0, Ljava/util/ArrayList;

    .line 262163
    .line 262164
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lgfd/x2;->A:Ljava/util/ArrayList;

    .line 262168
    .line 262169
    new-instance v0, Ljava/util/ArrayList;

    .line 262170
    .line 262171
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    iput-object v0, p0, Lgfd/x2;->B:Ljava/util/ArrayList;

    .line 262175
    .line 262176
    return-void
.end method


# virtual methods
.method public final Je()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lgfd/x2;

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
    iget-object v0, p0, Lgfd/x2;->v:Landroid/view/View;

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

.method public final Ke()V
    .locals 3

    .line 262144
    const-class v0, Lgfd/x2;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/16 v1, 0x2f2

    .line 262160
    .line 262161
    iget-object v2, p0, Lgfd/x2;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262162
    .line 262163
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262164
    .line 262165
    .line 262166
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    new-instance v1, Lgfd/x2$b;

    .line 262171
    .line 262172
    invoke-direct {v1, p0}, Lgfd/x2$b;-><init>(Lgfd/x2;)V

    .line 262173
    .line 262174
    .line 262175
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 262180
    .line 262181
    .line 262182
    return-void
.end method

.method public final Le()V
    .locals 3

    .line 262144
    const-class v0, Lgfd/x2;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/16 v1, 0x2f3

    .line 262160
    .line 262161
    iget-object v2, p0, Lgfd/x2;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262162
    .line 262163
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262164
    .line 262165
    .line 262166
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    new-instance v1, Lgfd/x2$c;

    .line 262171
    .line 262172
    invoke-direct {v1, p0}, Lgfd/x2$c;-><init>(Lgfd/x2;)V

    .line 262173
    .line 262174
    .line 262175
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 262180
    .line 262181
    .line 262182
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lgfd/x2;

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
    iput-object v0, p0, Lgfd/x2;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262164
    .line 262165
    const-string v0, "WEB_ENTER_TIME"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const-string v1, "inject<Long>(AdWebAccessIds.WEB_ENTER_TIME)"

    .line 262172
    .line 262173
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    check-cast v0, Ljava/lang/Number;

    .line 262177
    .line 262178
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262179
    .line 262180
    .line 262181
    move-result-wide v0

    .line 262182
    iput-wide v0, p0, Lgfd/x2;->u:J

    .line 262183
    .line 262184
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lgfd/x2;

    const-string v1, "10"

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

    new-instance p1, Lgfd/c3;

    invoke-direct {p1}, Lgfd/c3;-><init>()V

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

    const-class v0, Lgfd/x2;

    const-string v1, "11"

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

    new-instance p1, Lgfd/c3;

    invoke-direct {p1}, Lgfd/c3;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 8

    .line 589824
    const-class v0, Lgfd/x2;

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
    iget-object v1, p0, Lgfd/x2;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589836
    .line 589837
    invoke-static {v1}, Lsyh/k;->B0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ShareInfo;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v1

    .line 589841
    const/4 v2, 0x1

    .line 589842
    const/4 v3, 0x0

    .line 589843
    if-eqz v1, :cond_1

    .line 589844
    .line 589845
    iget-boolean v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ShareInfo;->mShowShareInH5:Z

    .line 589846
    .line 589847
    if-ne v1, v2, :cond_1

    .line 589848
    .line 589849
    const/4 v1, 0x1

    .line 589850
    goto :goto_0

    .line 589851
    :cond_1
    const/4 v1, 0x0

    .line 589852
    :goto_0
    if-nez v1, :cond_2

    .line 589853
    .line 589854
    return-void

    .line 589855
    :cond_2
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 589856
    .line 589857
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 589858
    .line 589859
    .line 589860
    const-string v4, "scene"

    .line 589861
    .line 589862
    const-string v5, "WebViewShareHeadPresenter_shouldCallShareApi"

    .line 589863
    .line 589864
    invoke-virtual {v1, v4, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 589865
    .line 589866
    .line 589867
    iget-object v4, p0, Lgfd/x2;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589868
    .line 589869
    const-string v5, "ks_ad_splash_share_button"

    .line 589870
    .line 589871
    const/4 v6, 0x0

    .line 589872
    if-eqz v4, :cond_3

    .line 589873
    .line 589874
    new-instance v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589875
    .line 589876
    iget-object v7, p0, Lgfd/x2;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589877
    .line 589878
    invoke-direct {v4, v7}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 589879
    .line 589880
    .line 589881
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v1

    .line 589885
    invoke-static {v5, v4, v6, v3, v1}, Ltdd/p;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V

    .line 589886
    .line 589887
    .line 589888
    goto :goto_1

    .line 589889
    :cond_3
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v1

    .line 589893
    invoke-static {v5, v3, v1}, Ltdd/p;->e(Ljava/lang/String;ZLjava/lang/String;)V

    .line 589894
    .line 589895
    .line 589896
    :goto_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v1

    .line 589900
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 589901
    .line 589902
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589903
    .line 589904
    .line 589905
    check-cast v1, Landroid/view/ViewGroup;

    .line 589906
    .line 589907
    const v4, 0x7f0c00ff

    .line 589908
    .line 589909
    .line 589910
    invoke-static {v1, v4, v3}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v1

    .line 589914
    const-string v4, "inflate(rootView as View\u2026hare_head,\n        false)"

    .line 589915
    .line 589916
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589917
    .line 589918
    .line 589919
    const-string v4, "4"

    .line 589920
    .line 589921
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589922
    .line 589923
    .line 589924
    move-result v4

    .line 589925
    if-eqz v4, :cond_4

    .line 589926
    .line 589927
    goto :goto_2

    .line 589928
    :cond_4
    const-string v4, "<set-?>"

    .line 589929
    .line 589930
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589931
    .line 589932
    .line 589933
    iput-object v1, p0, Lgfd/x2;->v:Landroid/view/View;

    .line 589934
    .line 589935
    :goto_2
    invoke-virtual {p0}, Lgfd/x2;->Je()Landroid/view/View;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v1

    .line 589939
    const v4, 0x7f0902d0

    .line 589940
    .line 589941
    .line 589942
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v1

    .line 589946
    const-string v4, "mWebViewHeadView.findVie\u2026yId(R.id.ad_webview_head)"

    .line 589947
    .line 589948
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589949
    .line 589950
    .line 589951
    check-cast v1, Landroid/widget/FrameLayout;

    .line 589952
    .line 589953
    iput-object v1, p0, Lgfd/x2;->y:Landroid/widget/FrameLayout;

    .line 589954
    .line 589955
    invoke-virtual {p0}, Lgfd/x2;->Je()Landroid/view/View;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v1

    .line 589959
    const v4, 0x7f0902cf

    .line 589960
    .line 589961
    .line 589962
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589963
    .line 589964
    .line 589965
    move-result-object v1

    .line 589966
    const-string v4, "mWebViewHeadView.findVie\u2026d.ad_web_head_share_text)"

    .line 589967
    .line 589968
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589969
    .line 589970
    .line 589971
    check-cast v1, Landroid/widget/TextView;

    .line 589972
    .line 589973
    iput-object v1, p0, Lgfd/x2;->x:Landroid/widget/TextView;

    .line 589974
    .line 589975
    invoke-virtual {p0}, Lgfd/x2;->Je()Landroid/view/View;

    .line 589976
    .line 589977
    .line 589978
    move-result-object v1

    .line 589979
    const v4, 0x7f0902ce

    .line 589980
    .line 589981
    .line 589982
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589983
    .line 589984
    .line 589985
    move-result-object v1

    .line 589986
    const-string v4, "mWebViewHeadView.findVie\u2026d.ad_web_head_share_icon)"

    .line 589987
    .line 589988
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589989
    .line 589990
    .line 589991
    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 589992
    .line 589993
    iput-object v1, p0, Lgfd/x2;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 589994
    .line 589995
    const-string v4, "mShareIcon"

    .line 589996
    .line 589997
    if-nez v1, :cond_5

    .line 589998
    .line 589999
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590000
    .line 590001
    .line 590002
    move-object v1, v6

    .line 590003
    :cond_5
    sget-object v5, Lc80/a;->a:Lc80/a;

    .line 590004
    .line 590005
    const-string v7, "https://p2-ad.adukwai.com/udata/pkg/ad-res/ad_lottie/web_head_share.json"

    .line 590006
    .line 590007
    invoke-virtual {v5, v7}, Lc80/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 590008
    .line 590009
    .line 590010
    move-result-object v5

    .line 590011
    invoke-virtual {v1, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 590012
    .line 590013
    .line 590014
    const-string v1, "6"

    .line 590015
    .line 590016
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590017
    .line 590018
    .line 590019
    move-result v1

    .line 590020
    if-eqz v1, :cond_6

    .line 590021
    .line 590022
    goto :goto_5

    .line 590023
    :cond_6
    iget-object v1, p0, Lgfd/x2;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590024
    .line 590025
    invoke-static {v1}, Lsyh/k;->B0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ShareInfo;

    .line 590026
    .line 590027
    .line 590028
    move-result-object v1

    .line 590029
    if-eqz v1, :cond_c

    .line 590030
    .line 590031
    iget-object v5, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ShareInfo;->mShareTitle:Ljava/lang/String;

    .line 590032
    .line 590033
    if-eqz v5, :cond_8

    .line 590034
    .line 590035
    const-string v7, "mShareTitle"

    .line 590036
    .line 590037
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590038
    .line 590039
    .line 590040
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 590041
    .line 590042
    .line 590043
    move-result v5

    .line 590044
    if-lez v5, :cond_7

    .line 590045
    .line 590046
    const/4 v5, 0x1

    .line 590047
    goto :goto_3

    .line 590048
    :cond_7
    const/4 v5, 0x0

    .line 590049
    :goto_3
    if-ne v5, v2, :cond_8

    .line 590050
    .line 590051
    goto :goto_4

    .line 590052
    :cond_8
    const/4 v2, 0x0

    .line 590053
    :goto_4
    const-string v3, "mShareTextView"

    .line 590054
    .line 590055
    if-eqz v2, :cond_a

    .line 590056
    .line 590057
    iget-object v2, p0, Lgfd/x2;->x:Landroid/widget/TextView;

    .line 590058
    .line 590059
    if-nez v2, :cond_9

    .line 590060
    .line 590061
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590062
    .line 590063
    .line 590064
    move-object v2, v6

    .line 590065
    :cond_9
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ShareInfo;->mShareTitle:Ljava/lang/String;

    .line 590066
    .line 590067
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590068
    .line 590069
    .line 590070
    goto :goto_5

    .line 590071
    :cond_a
    iget-object v1, p0, Lgfd/x2;->x:Landroid/widget/TextView;

    .line 590072
    .line 590073
    if-nez v1, :cond_b

    .line 590074
    .line 590075
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590076
    .line 590077
    .line 590078
    move-object v1, v6

    .line 590079
    :cond_b
    const v2, 0x7f11012c

    .line 590080
    .line 590081
    .line 590082
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 590083
    .line 590084
    .line 590085
    move-result-object v2

    .line 590086
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590087
    .line 590088
    .line 590089
    :cond_c
    :goto_5
    const-string v1, "7"

    .line 590090
    .line 590091
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590092
    .line 590093
    .line 590094
    move-result v0

    .line 590095
    if-eqz v0, :cond_d

    .line 590096
    .line 590097
    goto :goto_7

    .line 590098
    :cond_d
    iget-object v0, p0, Lgfd/x2;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 590099
    .line 590100
    if-nez v0, :cond_e

    .line 590101
    .line 590102
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590103
    .line 590104
    .line 590105
    goto :goto_6

    .line 590106
    :cond_e
    move-object v6, v0

    .line 590107
    :goto_6
    new-instance v0, Lgfd/y2;

    .line 590108
    .line 590109
    invoke-direct {v0, p0}, Lgfd/y2;-><init>(Lgfd/x2;)V

    .line 590110
    .line 590111
    .line 590112
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 590113
    .line 590114
    .line 590115
    :goto_7
    return-void
.end method

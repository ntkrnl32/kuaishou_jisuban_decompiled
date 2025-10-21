.class public Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity;
.super Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;
.source "kSourceFile"


# static fields
.field public static final synthetic w:I


# instance fields
.field public t:Ljava/lang/String;

.field public u:Lfek/a;

.field public v:Le21/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity;->t:Ljava/lang/String;

    .line 65552
    .line 65553
    new-instance v0, Lfek/a;

    .line 65554
    .line 65555
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity;->u:Lfek/a;

    .line 65559
    .line 65560
    new-instance v0, Le21/b;

    .line 65561
    .line 65562
    invoke-direct {v0}, Le21/b;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity;->v:Le21/b;

    .line 65566
    .line 65567
    return-void
.end method


# virtual methods
.method public final f4(Lfek/b;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity;

    .line 19070977
    .line 19070978
    const-string v1, "4"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    if-eqz p1, :cond_1

    .line 19070988
    .line 19070989
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity;->u:Lfek/a;

    .line 19070990
    .line 19070991
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_1
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 21757952
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity;

    .line 21757953
    .line 21757954
    const-string v1, "2"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->onCreate(Landroid/os/Bundle;)V

    .line 21757964
    .line 21757965
    .line 21757966
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21757967
    .line 21757968
    .line 21757969
    move-result-object p1

    .line 21757970
    if-eqz p1, :cond_1

    .line 21757971
    .line 21757972
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 21757973
    .line 21757974
    .line 21757975
    move-result-object p1

    .line 21757976
    if-eqz p1, :cond_1

    .line 21757977
    .line 21757978
    const-string v0, "url"

    .line 21757979
    .line 21757980
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 21757981
    .line 21757982
    .line 21757983
    move-result-object p1

    .line 21757984
    goto :goto_0

    .line 21757985
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->j3()Ljava/lang/String;

    .line 21757986
    .line 21757987
    .line 21757988
    move-result-object p1

    .line 21757989
    :goto_0
    if-eqz p1, :cond_2

    .line 21757990
    .line 21757991
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity;->v:Le21/b;

    .line 21757992
    .line 21757993
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21757994
    .line 21757995
    .line 21757996
    move-result-object v1

    .line 21757997
    invoke-virtual {v0, p0, p1, v1}, Le21/b;->b(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;)Z

    .line 21757998
    .line 21757999
    .line 21758000
    move-result v0

    .line 21758001
    if-eqz v0, :cond_2

    .line 21758002
    .line 21758003
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 21758004
    .line 21758005
    .line 21758006
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity;->v:Le21/b;

    .line 21758007
    .line 21758008
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21758009
    .line 21758010
    .line 21758011
    move-result-object v1

    .line 21758012
    invoke-virtual {v0, p0, v1, p1}, Le21/b;->a(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;)V

    .line 21758013
    .line 21758014
    .line 21758015
    return-void

    .line 21758016
    :cond_2
    sget-object p1, Ldrf/c;->a:Ldrf/c;

    .line 21758017
    .line 21758018
    const v0, 0x6eb3bc23

    .line 21758019
    .line 21758020
    .line 21758021
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21758022
    .line 21758023
    .line 21758024
    move-result-object v0

    .line 21758025
    check-cast v0, Lhzh/e;

    .line 21758026
    .line 21758027
    invoke-interface {v0}, Lhzh/e;->mo()Ljava/lang/String;

    .line 21758028
    .line 21758029
    .line 21758030
    move-result-object v0

    .line 21758031
    const-string v1, "containerCreateSuccess"

    .line 21758032
    .line 21758033
    const-string v2, "h5"

    .line 21758034
    .line 21758035
    invoke-virtual {p1, v1, v0, v2}, Ldrf/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21758036
    .line 21758037
    .line 21758038
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 21758039
    .line 21758040
    const-class v0, Lqof/p;

    .line 21758041
    .line 21758042
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 21758043
    .line 21758044
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 21758045
    .line 21758046
    .line 21758047
    move-result-object p1

    .line 21758048
    new-instance v0, Lql/d;

    .line 21758049
    .line 21758050
    invoke-direct {v0, p0}, Lql/d;-><init>(Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity;)V

    .line 21758051
    .line 21758052
    .line 21758053
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 21758054
    .line 21758055
    .line 21758056
    move-result-object p1

    .line 21758057
    invoke-virtual {p0, p1}, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity;->f4(Lfek/b;)V

    .line 21758058
    .line 21758059
    .line 21758060
    sget-object p1, Lam/b;->a:Lam/b;

    .line 21758061
    .line 21758062
    invoke-virtual {p1}, Lam/b;->e()Z

    .line 21758063
    .line 21758064
    .line 21758065
    move-result v0

    .line 21758066
    if-eqz v0, :cond_3

    .line 21758067
    .line 21758068
    invoke-virtual {p1}, Lam/b;->f()V

    .line 21758069
    .line 21758070
    .line 21758071
    :cond_3
    invoke-static {p0}, Ll51/e;->M(Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;)Lfek/b;

    .line 21758072
    .line 21758073
    .line 21758074
    move-result-object p1

    .line 21758075
    invoke-virtual {p0, p1}, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity;->f4(Lfek/b;)V

    .line 21758076
    .line 21758077
    .line 21758078
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity;->u:Lfek/a;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity;->t:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    sget-object v0, Ldrf/c;->a:Ldrf/c;

    .line 262172
    .line 262173
    const v1, 0x6eb3bc23

    .line 262174
    .line 262175
    .line 262176
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    check-cast v1, Lhzh/e;

    .line 262181
    .line 262182
    invoke-interface {v1}, Lhzh/e;->mo()Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    const-string v2, "showMissed"

    .line 262187
    .line 262188
    const-string v3, "h5"

    .line 262189
    .line 262190
    invoke-virtual {v0, v2, v1, v3}, Ldrf/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    :cond_1
    sget-object v0, Lam/b;->a:Lam/b;

    .line 262194
    .line 262195
    invoke-virtual {v0}, Lam/b;->e()Z

    .line 262196
    .line 262197
    .line 262198
    move-result v1

    .line 262199
    if-eqz v1, :cond_2

    .line 262200
    .line 262201
    invoke-virtual {v0}, Lam/b;->a()V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v0}, Lam/b;->b()V

    .line 262205
    .line 262206
    .line 262207
    :cond_2
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity;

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lam/b;->a:Lam/b;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lam/b;->e()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_3

    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 262168
    .line 262169
    if-nez v0, :cond_2

    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->getFragment()Landroidx/fragment/app/Fragment;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->getFragment()Landroidx/fragment/app/Fragment;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    instance-of v0, v0, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 262182
    .line 262183
    if-nez v0, :cond_2

    .line 262184
    .line 262185
    :cond_1
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/interceptactivity/preload/InterceptYodaFragment;

    .line 262186
    .line 262187
    invoke-direct {v0}, Lcom/gifshow/kuaishou/floatwidget/interceptactivity/preload/InterceptYodaFragment;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 262191
    .line 262192
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->vo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;)V

    .line 262193
    .line 262194
    .line 262195
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 262196
    .line 262197
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v1

    .line 262205
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 262206
    .line 262207
    .line 262208
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 262209
    .line 262210
    return-object v0

    .line 262211
    :cond_2
    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->x3()Landroidx/fragment/app/Fragment;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v0

    .line 262215
    return-object v0

    .line 262216
    :cond_3
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/activity/CommonRetryYodaFragment;

    .line 262217
    .line 262218
    invoke-direct {v0}, Lcom/gifshow/kuaishou/floatwidget/activity/CommonRetryYodaFragment;-><init>()V

    .line 262219
    .line 262220
    .line 262221
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 262222
    .line 262223
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->vo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;)V

    .line 262224
    .line 262225
    .line 262226
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 262227
    .line 262228
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v1

    .line 262232
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v1

    .line 262236
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 262237
    .line 262238
    .line 262239
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 262240
    .line 262241
    new-instance v1, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity$a;

    .line 262242
    .line 262243
    invoke-direct {v1, p0}, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity$a;-><init>(Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity;)V

    .line 262244
    .line 262245
    .line 262246
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->oo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V

    .line 262247
    .line 262248
    .line 262249
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 262250
    .line 262251
    return-object v0
.end method

.class public Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;
.super Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;
.source "kSourceFile"

# interfaces
.implements Lvzd/d;


# annotations
.annotation runtime Ln5k/e;
    value = Lcom/yxcorp/gifshow/ad/webview/AdYodaActivityTablet;
.end annotation


# instance fields
.field public final t:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

.field public final u:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lebj/i4;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public w:Lt9j/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;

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
    new-instance v0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;->t:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/HashSet;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;->u:Ljava/util/Set;

    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;->v:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262174
    .line 262175
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;->w:Lt9j/a;

    .line 262176
    .line 262177
    return-void
.end method


# virtual methods
.method public H1(Lcom/yxcorp/gifshow/webview/api/WebViewFragment;Lcom/kuaishou/webkit/WebView;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AddJavascriptInterface"
        }
    .end annotation

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;

    .line 39518209
    .line 39518210
    const-string v1, "3"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result p2

    .line 39518216
    if-eqz p2, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    instance-of p2, p1, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 39518220
    .line 39518221
    if-eqz p2, :cond_2

    .line 39518222
    .line 39518223
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 39518224
    .line 39518225
    .line 39518226
    move-result-object p2

    .line 39518227
    if-eqz p2, :cond_2

    .line 39518228
    .line 39518229
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 39518230
    .line 39518231
    .line 39518232
    move-result-object p2

    .line 39518233
    const-string v0, "KEY_THEME"

    .line 39518234
    .line 39518235
    const-string v1, "0"

    .line 39518236
    .line 39518237
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39518238
    .line 39518239
    .line 39518240
    move-result-object p2

    .line 39518241
    check-cast p1, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 39518242
    .line 39518243
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 39518244
    .line 39518245
    const-string v1, "14"

    .line 39518246
    .line 39518247
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518248
    .line 39518249
    .line 39518250
    move-result v0

    .line 39518251
    if-eqz v0, :cond_1

    .line 39518252
    .line 39518253
    goto :goto_0

    .line 39518254
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Eo()Lcom/yxcorp/gifshow/webview/view/c;

    .line 39518255
    .line 39518256
    .line 39518257
    move-result-object v0

    .line 39518258
    const-string v1, "4"

    .line 39518259
    .line 39518260
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39518261
    .line 39518262
    .line 39518263
    move-result p2

    .line 39518264
    if-eqz p2, :cond_2

    .line 39518265
    .line 39518266
    invoke-static {}, Ly4k/h;->c()Z

    .line 39518267
    .line 39518268
    .line 39518269
    move-result p2

    .line 39518270
    if-eqz p2, :cond_2

    .line 39518271
    .line 39518272
    if-eqz v0, :cond_2

    .line 39518273
    .line 39518274
    iget-object p2, v0, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 39518275
    .line 39518276
    if-eqz p2, :cond_2

    .line 39518277
    .line 39518278
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39518279
    .line 39518280
    .line 39518281
    move-result-object p1

    .line 39518282
    invoke-static {p1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 39518283
    .line 39518284
    .line 39518285
    move-result p1

    .line 39518286
    iget-object p2, v0, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 39518287
    .line 39518288
    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39518289
    .line 39518290
    .line 39518291
    move-result-object p2

    .line 39518292
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 39518293
    .line 39518294
    if-eqz p2, :cond_2

    .line 39518295
    .line 39518296
    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 39518297
    .line 39518298
    iget-object p1, v0, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 39518299
    .line 39518300
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39518301
    .line 39518302
    .line 39518303
    :cond_2
    :goto_0
    return-void
.end method

.method public O2(Lebj/i4;)V
    .locals 2
    .param p1    # Lebj/i4;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;

    .line 22413313
    .line 22413314
    const-string v1, "12"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;->u:Ljava/util/Set;

    .line 22413324
    .line 22413325
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public Z0(Lebj/i4;)V
    .locals 2
    .param p1    # Lebj/i4;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;

    .line 22413313
    .line 22413314
    const-string v1, "13"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;->u:Ljava/util/Set;

    .line 22413324
    .line 22413325
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;

    .line 16842753
    .line 16842754
    const-string v1, "11"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;->u:Ljava/util/Set;

    .line 16842772
    .line 16842773
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 16842774
    .line 16842775
    .line 16842776
    move-result v0

    .line 16842777
    if-nez v0, :cond_1

    .line 16842778
    .line 16842779
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;->u:Ljava/util/Set;

    .line 16842780
    .line 16842781
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v0

    .line 16842785
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842786
    .line 16842787
    .line 16842788
    move-result v1

    .line 16842789
    if-eqz v1, :cond_1

    .line 16842790
    .line 16842791
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object v1

    .line 16842795
    check-cast v1, Lebj/i4;

    .line 16842796
    .line 16842797
    invoke-interface {v1, p1}, Lebj/i4;->onDispatchTouchEvent(Landroid/view/MotionEvent;)V

    .line 16842798
    .line 16842799
    .line 16842800
    goto :goto_0

    .line 16842801
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16842802
    .line 16842803
    .line 16842804
    move-result p1

    .line 16842805
    return p1
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "AD_YODA"

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;

    const-string v1, "15"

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

    invoke-static {p0, v0}, Lcom/google/android/play/core/splitinstall/SplitInstallHelper;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "ks://photoadvertisement/webview"

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 21

    .line 19922944
    move-object/from16 v6, p0

    .line 19922945
    .line 19922946
    const-class v7, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;

    .line 19922947
    .line 19922948
    const-string v0, "2"

    .line 19922949
    .line 19922950
    move-object/from16 v8, p1

    .line 19922951
    .line 19922952
    invoke-static {v8, v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19922953
    .line 19922954
    .line 19922955
    move-result v0

    .line 19922956
    if-eqz v0, :cond_0

    .line 19922957
    .line 19922958
    return-void

    .line 19922959
    :cond_0
    iget-object v9, v6, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;->t:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 19922960
    .line 19922961
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 19922962
    .line 19922963
    const-string v0, "5"

    .line 19922964
    .line 19922965
    invoke-static {v9, v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19922966
    .line 19922967
    .line 19922968
    move-result v0

    .line 19922969
    const/4 v13, 0x0

    .line 19922970
    if-eqz v0, :cond_1

    .line 19922971
    .line 19922972
    goto/16 :goto_a

    .line 19922973
    .line 19922974
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 19922975
    .line 19922976
    const-string v1, "41"

    .line 19922977
    .line 19922978
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19922979
    .line 19922980
    .line 19922981
    move-result-object v0

    .line 19922982
    if-eq v0, v10, :cond_2

    .line 19922983
    .line 19922984
    check-cast v0, Ljava/io/Serializable;

    .line 19922985
    .line 19922986
    goto :goto_0

    .line 19922987
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19922988
    .line 19922989
    .line 19922990
    move-result-object v0

    .line 19922991
    const-string v1, "KEY_EXTRA"

    .line 19922992
    .line 19922993
    invoke-static {v0, v1}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 19922994
    .line 19922995
    .line 19922996
    move-result-object v0

    .line 19922997
    :goto_0
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19922998
    .line 19922999
    iput-object v0, v9, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19923000
    .line 19923001
    const-string v0, "6"

    .line 19923002
    .line 19923003
    invoke-static {v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923004
    .line 19923005
    .line 19923006
    move-result-object v0

    .line 19923007
    if-eq v0, v10, :cond_3

    .line 19923008
    .line 19923009
    check-cast v0, Ljava/lang/String;

    .line 19923010
    .line 19923011
    goto/16 :goto_7

    .line 19923012
    .line 19923013
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923014
    .line 19923015
    .line 19923016
    move-result-object v14

    .line 19923017
    const-string v15, ""

    .line 19923018
    .line 19923019
    if-nez v14, :cond_4

    .line 19923020
    .line 19923021
    move-object v0, v15

    .line 19923022
    goto/16 :goto_7

    .line 19923023
    .line 19923024
    :cond_4
    const-string v5, "KEY_URL"

    .line 19923025
    .line 19923026
    invoke-static {v14, v5}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 19923027
    .line 19923028
    .line 19923029
    move-result-object v0

    .line 19923030
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19923031
    .line 19923032
    .line 19923033
    move-result v1

    .line 19923034
    if-eqz v1, :cond_f

    .line 19923035
    .line 19923036
    const-string v0, "7"

    .line 19923037
    .line 19923038
    invoke-static {v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923039
    .line 19923040
    .line 19923041
    move-result-object v0

    .line 19923042
    if-eq v0, v10, :cond_5

    .line 19923043
    .line 19923044
    check-cast v0, Ljava/lang/String;

    .line 19923045
    .line 19923046
    goto/16 :goto_5

    .line 19923047
    .line 19923048
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923049
    .line 19923050
    .line 19923051
    move-result-object v0

    .line 19923052
    if-nez v0, :cond_7

    .line 19923053
    .line 19923054
    :cond_6
    move-object v12, v5

    .line 19923055
    goto/16 :goto_4

    .line 19923056
    .line 19923057
    :cond_7
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 19923058
    .line 19923059
    .line 19923060
    move-result-object v4

    .line 19923061
    if-eqz v4, :cond_6

    .line 19923062
    .line 19923063
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 19923064
    .line 19923065
    .line 19923066
    move-result-object v3

    .line 19923067
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 19923068
    .line 19923069
    .line 19923070
    move-result-object v2

    .line 19923071
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 19923072
    .line 19923073
    .line 19923074
    move-result-object v1

    .line 19923075
    const-class v16, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;

    .line 19923076
    .line 19923077
    const-string v17, "8"

    .line 19923078
    .line 19923079
    move-object v0, v3

    .line 19923080
    move-object/from16 v18, v1

    .line 19923081
    .line 19923082
    move-object v1, v2

    .line 19923083
    move-object/from16 v19, v2

    .line 19923084
    .line 19923085
    move-object/from16 v2, v18

    .line 19923086
    .line 19923087
    move-object/from16 v20, v3

    .line 19923088
    .line 19923089
    move-object/from16 v3, p0

    .line 19923090
    .line 19923091
    move-object v11, v4

    .line 19923092
    move-object/from16 v4, v16

    .line 19923093
    .line 19923094
    move-object v12, v5

    .line 19923095
    move-object/from16 v5, v17

    .line 19923096
    .line 19923097
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19923098
    .line 19923099
    .line 19923100
    move-result v0

    .line 19923101
    if-eqz v0, :cond_8

    .line 19923102
    .line 19923103
    move-object/from16 v4, v19

    .line 19923104
    .line 19923105
    move-object/from16 v3, v20

    .line 19923106
    .line 19923107
    goto :goto_3

    .line 19923108
    :cond_8
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;->t:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 19923109
    .line 19923110
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19923111
    .line 19923112
    if-nez v0, :cond_9

    .line 19923113
    .line 19923114
    invoke-static {}, Lg80/w;->a()Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 19923115
    .line 19923116
    .line 19923117
    move-result-object v0

    .line 19923118
    :cond_9
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 19923119
    .line 19923120
    .line 19923121
    move-result-object v1

    .line 19923122
    if-nez v1, :cond_a

    .line 19923123
    .line 19923124
    new-instance v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 19923125
    .line 19923126
    invoke-direct {v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;-><init>()V

    .line 19923127
    .line 19923128
    .line 19923129
    const-string v2, "AD"

    .line 19923130
    .line 19923131
    invoke-interface {v0, v2, v1}, Lmpc/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19923132
    .line 19923133
    .line 19923134
    :cond_a
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 19923135
    .line 19923136
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 19923137
    .line 19923138
    .line 19923139
    invoke-static/range {v20 .. v20}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19923140
    .line 19923141
    .line 19923142
    move-result v2

    .line 19923143
    if-nez v2, :cond_b

    .line 19923144
    .line 19923145
    const-string v2, "scheme"

    .line 19923146
    .line 19923147
    move-object/from16 v3, v20

    .line 19923148
    .line 19923149
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923150
    .line 19923151
    .line 19923152
    goto :goto_1

    .line 19923153
    :cond_b
    move-object/from16 v3, v20

    .line 19923154
    .line 19923155
    :goto_1
    invoke-static/range {v19 .. v19}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19923156
    .line 19923157
    .line 19923158
    move-result v2

    .line 19923159
    if-nez v2, :cond_c

    .line 19923160
    .line 19923161
    const-string v2, "host"

    .line 19923162
    .line 19923163
    move-object/from16 v4, v19

    .line 19923164
    .line 19923165
    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923166
    .line 19923167
    .line 19923168
    goto :goto_2

    .line 19923169
    :cond_c
    move-object/from16 v4, v19

    .line 19923170
    .line 19923171
    :goto_2
    invoke-static/range {v18 .. v18}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19923172
    .line 19923173
    .line 19923174
    move-result v2

    .line 19923175
    if-nez v2, :cond_d

    .line 19923176
    .line 19923177
    const-string v2, "uriStr"

    .line 19923178
    .line 19923179
    move-object/from16 v5, v18

    .line 19923180
    .line 19923181
    invoke-virtual {v1, v2, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923182
    .line 19923183
    .line 19923184
    :cond_d
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19923185
    .line 19923186
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 19923187
    .line 19923188
    .line 19923189
    const/4 v0, 0x0

    .line 19923190
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 19923191
    .line 19923192
    .line 19923193
    move-result-object v1

    .line 19923194
    const-string v5, "ks_ad_scheme_web_used"

    .line 19923195
    .line 19923196
    invoke-static {v5, v2, v0, v13, v1}, Ltdd/p;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V

    .line 19923197
    .line 19923198
    .line 19923199
    :goto_3
    const-string v0, "kwai"

    .line 19923200
    .line 19923201
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923202
    .line 19923203
    .line 19923204
    move-result v0

    .line 19923205
    if-eqz v0, :cond_e

    .line 19923206
    .line 19923207
    const-string v0, "adwebview"

    .line 19923208
    .line 19923209
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923210
    .line 19923211
    .line 19923212
    move-result v0

    .line 19923213
    if-eqz v0, :cond_e

    .line 19923214
    .line 19923215
    const-string v0, "url"

    .line 19923216
    .line 19923217
    invoke-virtual {v11, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 19923218
    .line 19923219
    .line 19923220
    move-result-object v0

    .line 19923221
    iget-object v1, v6, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;->t:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 19923222
    .line 19923223
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19923224
    .line 19923225
    invoke-static {v0, v1}, Lg80/y;->e(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 19923226
    .line 19923227
    .line 19923228
    move-result-object v0

    .line 19923229
    goto :goto_6

    .line 19923230
    :cond_e
    :goto_4
    move-object v0, v15

    .line 19923231
    goto :goto_6

    .line 19923232
    :cond_f
    :goto_5
    move-object v12, v5

    .line 19923233
    :goto_6
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19923234
    .line 19923235
    .line 19923236
    move-result v1

    .line 19923237
    if-nez v1, :cond_10

    .line 19923238
    .line 19923239
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 19923240
    .line 19923241
    .line 19923242
    move-result-object v1

    .line 19923243
    if-eqz v1, :cond_10

    .line 19923244
    .line 19923245
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 19923246
    .line 19923247
    .line 19923248
    move-result-object v1

    .line 19923249
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 19923250
    .line 19923251
    .line 19923252
    move-result-object v1

    .line 19923253
    if-nez v1, :cond_11

    .line 19923254
    .line 19923255
    :cond_10
    invoke-virtual {v14, v12, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19923256
    .line 19923257
    .line 19923258
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 19923259
    .line 19923260
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19923261
    .line 19923262
    iget-object v3, v6, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;->t:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 19923263
    .line 19923264
    iget-object v3, v3, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19923265
    .line 19923266
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19923267
    .line 19923268
    .line 19923269
    move-result-object v2

    .line 19923270
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19923271
    .line 19923272
    .line 19923273
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 19923274
    .line 19923275
    .line 19923276
    :cond_11
    iget-object v1, v6, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;->t:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 19923277
    .line 19923278
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19923279
    .line 19923280
    invoke-static {v0, v1}, Lsvi/o;->a(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 19923281
    .line 19923282
    .line 19923283
    move-result-object v0

    .line 19923284
    iget-object v1, v6, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;->t:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 19923285
    .line 19923286
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19923287
    .line 19923288
    invoke-static {v0, v1}, Lg80/y;->e(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 19923289
    .line 19923290
    .line 19923291
    move-result-object v0

    .line 19923292
    invoke-virtual {v14, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19923293
    .line 19923294
    .line 19923295
    :goto_7
    iput-object v0, v9, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mUrl:Ljava/lang/String;

    .line 19923296
    .line 19923297
    const-string v0, "9"

    .line 19923298
    .line 19923299
    invoke-static {v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923300
    .line 19923301
    .line 19923302
    move-result-object v0

    .line 19923303
    if-eq v0, v10, :cond_12

    .line 19923304
    .line 19923305
    check-cast v0, Ljava/lang/Number;

    .line 19923306
    .line 19923307
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19923308
    .line 19923309
    .line 19923310
    move-result v0

    .line 19923311
    goto :goto_8

    .line 19923312
    :cond_12
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923313
    .line 19923314
    .line 19923315
    move-result-object v0

    .line 19923316
    if-nez v0, :cond_13

    .line 19923317
    .line 19923318
    const/4 v0, 0x0

    .line 19923319
    goto :goto_8

    .line 19923320
    :cond_13
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923321
    .line 19923322
    .line 19923323
    move-result-object v0

    .line 19923324
    const-string v1, "extra_detail_ad_position"

    .line 19923325
    .line 19923326
    invoke-static {v0, v1, v13}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 19923327
    .line 19923328
    .line 19923329
    move-result v0

    .line 19923330
    :goto_8
    iput v0, v9, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mAdPosition:I

    .line 19923331
    .line 19923332
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923333
    .line 19923334
    .line 19923335
    move-result-object v0

    .line 19923336
    const-string v1, "KEY_EXTRA_WEB_FORM_DETAIL_WEB"

    .line 19923337
    .line 19923338
    const/4 v2, 0x1

    .line 19923339
    invoke-static {v0, v1, v2}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 19923340
    .line 19923341
    .line 19923342
    move-result v0

    .line 19923343
    iput v0, v9, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mEntrySource:I

    .line 19923344
    .line 19923345
    const/4 v0, 0x2

    .line 19923346
    iput v0, v9, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mWebViewType:I

    .line 19923347
    .line 19923348
    iput v2, v9, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mWebSource:I

    .line 19923349
    .line 19923350
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923351
    .line 19923352
    .line 19923353
    move-result-object v0

    .line 19923354
    const-string v1, "KEY_EXTRA_DISABLE_LANDING_PAGE_DEEP_LINK"

    .line 19923355
    .line 19923356
    invoke-static {v0, v1, v13}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 19923357
    .line 19923358
    .line 19923359
    move-result v0

    .line 19923360
    iput-boolean v0, v9, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mDisableLandingPageDeepLink:Z

    .line 19923361
    .line 19923362
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923363
    .line 19923364
    .line 19923365
    move-result-object v0

    .line 19923366
    const-string v1, "KEY_EXTRA_DISPLAY_PLAYABLE_POPUP"

    .line 19923367
    .line 19923368
    invoke-static {v0, v1, v13}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 19923369
    .line 19923370
    .line 19923371
    move-result v0

    .line 19923372
    iput-boolean v0, v9, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mShouldDisplayPlayableSplashPopup:Z

    .line 19923373
    .line 19923374
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923375
    .line 19923376
    .line 19923377
    move-result-object v0

    .line 19923378
    const-string v1, "KEY_EXTRA_SHOULD_ADD_AVATAR_HEAD_INFO"

    .line 19923379
    .line 19923380
    invoke-static {v0, v1, v13}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 19923381
    .line 19923382
    .line 19923383
    move-result v0

    .line 19923384
    iput-boolean v0, v9, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mShouldAddAvatarHeadInfo:Z

    .line 19923385
    .line 19923386
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923387
    .line 19923388
    .line 19923389
    move-result-object v0

    .line 19923390
    const-string v1, "KEY_EXTRA_AD_LOG_APPENDER"

    .line 19923391
    .line 19923392
    invoke-static {v0, v1}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 19923393
    .line 19923394
    .line 19923395
    move-result-object v0

    .line 19923396
    check-cast v0, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 19923397
    .line 19923398
    iput-object v0, v9, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mLogParamAppender:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 19923399
    .line 19923400
    const-string v0, "10"

    .line 19923401
    .line 19923402
    invoke-static {v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923403
    .line 19923404
    .line 19923405
    move-result-object v0

    .line 19923406
    if-eq v0, v10, :cond_14

    .line 19923407
    .line 19923408
    check-cast v0, Ljava/lang/Number;

    .line 19923409
    .line 19923410
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 19923411
    .line 19923412
    .line 19923413
    move-result-wide v0

    .line 19923414
    goto :goto_9

    .line 19923415
    :cond_14
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923416
    .line 19923417
    .line 19923418
    move-result-object v0

    .line 19923419
    const-wide/16 v1, 0x0

    .line 19923420
    .line 19923421
    const-string v3, "KEY_EXTRA_AD_CLICK_TIME"

    .line 19923422
    .line 19923423
    invoke-static {v0, v3, v1, v2}, Ly4k/m0;->c(Landroid/content/Intent;Ljava/lang/String;J)J

    .line 19923424
    .line 19923425
    .line 19923426
    move-result-wide v0

    .line 19923427
    :goto_9
    iput-wide v0, v9, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mAdClickTime:J

    .line 19923428
    .line 19923429
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19923430
    .line 19923431
    .line 19923432
    move-result-wide v0

    .line 19923433
    iput-wide v0, v9, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mEnterTime:J

    .line 19923434
    .line 19923435
    const/4 v0, 0x1

    .line 19923436
    iput-boolean v0, v9, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mNotifyAdWebViewVisibleChanged:Z

    .line 19923437
    .line 19923438
    new-instance v0, Ljava/util/HashMap;

    .line 19923439
    .line 19923440
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19923441
    .line 19923442
    .line 19923443
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19923444
    .line 19923445
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 19923446
    .line 19923447
    .line 19923448
    move-result-object v1

    .line 19923449
    const-string v2, "screen_height_rate"

    .line 19923450
    .line 19923451
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923452
    .line 19923453
    .line 19923454
    iput-object v0, v9, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mClientExtData:Ljava/util/Map;

    .line 19923455
    .line 19923456
    :goto_a
    invoke-super/range {p0 .. p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->onCreate(Landroid/os/Bundle;)V

    .line 19923457
    .line 19923458
    .line 19923459
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;->t:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 19923460
    .line 19923461
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19923462
    .line 19923463
    if-eqz v0, :cond_15

    .line 19923464
    .line 19923465
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 19923466
    .line 19923467
    .line 19923468
    move-result-object v0

    .line 19923469
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19923470
    .line 19923471
    .line 19923472
    move-result v0

    .line 19923473
    if-nez v0, :cond_15

    .line 19923474
    .line 19923475
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19923476
    .line 19923477
    iget-object v1, v6, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;->t:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 19923478
    .line 19923479
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19923480
    .line 19923481
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 19923482
    .line 19923483
    .line 19923484
    const-string v1, "key_qphoto"

    .line 19923485
    .line 19923486
    invoke-virtual {v6, v1, v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->T3(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19923487
    .line 19923488
    .line 19923489
    :cond_15
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 19923490
    .line 19923491
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 19923492
    .line 19923493
    .line 19923494
    iput-object v0, v6, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;->v:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 19923495
    .line 19923496
    new-instance v1, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter;

    .line 19923497
    .line 19923498
    invoke-direct {v1}, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter;-><init>()V

    .line 19923499
    .line 19923500
    .line 19923501
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 19923502
    .line 19923503
    .line 19923504
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;->v:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 19923505
    .line 19923506
    const v1, 0x1020002

    .line 19923507
    .line 19923508
    .line 19923509
    invoke-virtual {v6, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 19923510
    .line 19923511
    .line 19923512
    move-result-object v1

    .line 19923513
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 19923514
    .line 19923515
    .line 19923516
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;->v:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 19923517
    .line 19923518
    const/4 v1, 0x2

    .line 19923519
    new-array v1, v1, [Ljava/lang/Object;

    .line 19923520
    .line 19923521
    aput-object v6, v1, v13

    .line 19923522
    .line 19923523
    new-instance v2, Leqc/c;

    .line 19923524
    .line 19923525
    iget-object v3, v6, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;->t:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 19923526
    .line 19923527
    iget-object v3, v3, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mUrl:Ljava/lang/String;

    .line 19923528
    .line 19923529
    const-string v4, "LINK_URL"

    .line 19923530
    .line 19923531
    invoke-direct {v2, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19923532
    .line 19923533
    .line 19923534
    const/4 v3, 0x1

    .line 19923535
    aput-object v2, v1, v3

    .line 19923536
    .line 19923537
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 19923538
    .line 19923539
    .line 19923540
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;->v:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/n;

    .line 262165
    .line 262166
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/webview/n;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;->t:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 262170
    .line 262171
    const/4 v2, 0x0

    .line 262172
    invoke-virtual {v0, p0, v1, v2}, Lcom/yxcorp/gifshow/ad/webview/n;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;Lvzd/b;)Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 262177
    .line 262178
    new-instance v1, Lgfd/r1;

    .line 262179
    .line 262180
    invoke-direct {v1, p0}, Lgfd/r1;-><init>(Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;)V

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->ro(Lt9j/a;)V

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    if-eqz v0, :cond_2

    .line 262191
    .line 262192
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v2

    .line 262200
    if-eqz v2, :cond_2

    .line 262201
    .line 262202
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;->t:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 262203
    .line 262204
    const-string v1, "AD_YODA_CONFIG"

    .line 262205
    .line 262206
    invoke-static {v2, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 262207
    .line 262208
    .line 262209
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 262210
    .line 262211
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 262212
    .line 262213
    .line 262214
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 262215
    .line 262216
    return-object v0
.end method

.class public Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;
.super Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;
.source "kSourceFile"

# interfaces
.implements Lhfd/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$d;
    }
.end annotation


# static fields
.field public static final synthetic O:I


# instance fields
.field public E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public F:Lgfd/d;

.field public G:Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$d;

.field public H:Lgfd/e2;

.field public I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrfd/b;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lifd/u;

.field public final K:Lgfd/g2;

.field public L:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

.field public M:Z

.field public N:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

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
    new-instance v0, Lgfd/g2;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lgfd/g2;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->K:Lgfd/g2;

    .line 262164
    .line 262165
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const/4 v1, 0x1

    .line 262170
    const-string v2, "isLogCrashCall"

    .line 262171
    .line 262172
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->N:Z

    .line 262177
    .line 262178
    return-void
.end method


# virtual methods
.method public Ao()Lcom/kuaishou/webkit/WebViewClient;
    .locals 13

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 524291
    .line 524292
    const-string v2, "20"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Lcom/kuaishou/webkit/WebViewClient;

    .line 524301
    .line 524302
    return-object v1

    .line 524303
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->J:Lifd/u;

    .line 524304
    .line 524305
    if-eqz v1, :cond_1

    .line 524306
    .line 524307
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->K:Lgfd/g2;

    .line 524312
    .line 524313
    invoke-virtual {v1, v0, p0, v2}, Lifd/u;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Landroidx/fragment/app/Fragment;Lgfd/g2;)Lcom/kuaishou/webkit/WebViewClient;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    return-object v0

    .line 524318
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->L:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 524319
    .line 524320
    if-eqz v1, :cond_4

    .line 524321
    .line 524322
    const-class v2, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 524323
    .line 524324
    const-string v3, "21"

    .line 524325
    .line 524326
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v2

    .line 524330
    if-eq v2, v0, :cond_2

    .line 524331
    .line 524332
    check-cast v2, Lcom/kuaishou/webkit/WebViewClient;

    .line 524333
    .line 524334
    goto :goto_0

    .line 524335
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v4

    .line 524339
    new-instance v0, Lifd/u;

    .line 524340
    .line 524341
    iget-object v6, v1, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524342
    .line 524343
    iget v7, v1, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mAdPosition:I

    .line 524344
    .line 524345
    iget v8, v1, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mWebSource:I

    .line 524346
    .line 524347
    iget v9, v1, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mEntrySource:I

    .line 524348
    .line 524349
    iget-object v10, v1, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mLogParamAppender:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 524350
    .line 524351
    iget-object v11, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->K:Lgfd/g2;

    .line 524352
    .line 524353
    iget-object v12, v1, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mClientExtData:Ljava/util/Map;

    .line 524354
    .line 524355
    move-object v3, v0

    .line 524356
    move-object v5, p0

    .line 524357
    invoke-direct/range {v3 .. v12}, Lifd/u;-><init>(Landroid/app/Activity;Ljava/lang/Object;Lcom/kwai/framework/model/feed/BaseFeed;IIILcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Lgfd/g2;Ljava/util/Map;)V

    .line 524358
    .line 524359
    .line 524360
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->J:Lifd/u;

    .line 524361
    .line 524362
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->L:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 524363
    .line 524364
    if-eqz v1, :cond_3

    .line 524365
    .line 524366
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mIsPreload:Z

    .line 524367
    .line 524368
    iput-boolean v1, v0, Lifd/u;->j:Z

    .line 524369
    .line 524370
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v1

    .line 524374
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->K:Lgfd/g2;

    .line 524375
    .line 524376
    invoke-virtual {v0, v1, p0, v2}, Lifd/u;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Landroidx/fragment/app/Fragment;Lgfd/g2;)Lcom/kuaishou/webkit/WebViewClient;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v2

    .line 524380
    :goto_0
    return-object v2

    .line 524381
    :cond_4
    const/4 v0, 0x0

    .line 524382
    return-object v0
.end method

.method public Do(Landroid/view/View;)Lcom/yxcorp/gifshow/webview/view/c;
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 22282241
    .line 22282242
    const-string v1, "10"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Lcom/yxcorp/gifshow/webview/view/c;

    .line 22282253
    .line 22282254
    return-object v0

    .line 22282255
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->G:Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$d;

    .line 22282256
    .line 22282257
    if-eqz v0, :cond_1

    .line 22282258
    .line 22282259
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$d;->a(Landroid/view/View;)Lcom/yxcorp/gifshow/ad/webview/k;

    .line 22282260
    .line 22282261
    .line 22282262
    move-result-object p1

    .line 22282263
    return-object p1

    .line 22282264
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/k;

    .line 22282265
    .line 22282266
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Jo()Ljava/lang/String;

    .line 22282267
    .line 22282268
    .line 22282269
    move-result-object v1

    .line 22282270
    invoke-direct {v0, p1, v1}, Lcom/yxcorp/gifshow/ad/webview/k;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 22282271
    .line 22282272
    .line 22282273
    return-object v0
.end method

.method public Lo()Ljava/lang/String;
    .locals 1

    const-string v0, "AdYodaFragment"

    return-object v0
.end method

.method public Re()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 262145
    .line 262146
    const-string v1, "26"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Eo()Lcom/yxcorp/gifshow/webview/view/c;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/view/c;->b()Landroid/view/View;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public Uo(Z)V
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 22085633
    .line 22085634
    const-string v1, "11"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Uo(Z)V

    .line 22085644
    .line 22085645
    .line 22085646
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->r:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 22085647
    .line 22085648
    if-nez p1, :cond_1

    .line 22085649
    .line 22085650
    return-void

    .line 22085651
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$a;

    .line 22085652
    .line 22085653
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$a;-><init>(Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;)V

    .line 22085654
    .line 22085655
    .line 22085656
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->setOnUrlChangeCallback(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$c;)V

    .line 22085657
    .line 22085658
    .line 22085659
    new-instance p1, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$b;

    .line 22085660
    .line 22085661
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$b;-><init>(Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;)V

    .line 22085662
    .line 22085663
    .line 22085664
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->oo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V

    .line 22085665
    .line 22085666
    .line 22085667
    new-instance p1, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$c;

    .line 22085668
    .line 22085669
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->r:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 22085670
    .line 22085671
    invoke-direct {p1, p0, v0}, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$c;-><init>(Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 22085672
    .line 22085673
    .line 22085674
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object v0

    .line 22085678
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085679
    .line 22085680
    if-eqz v0, :cond_2

    .line 22085681
    .line 22085682
    new-instance v0, Lcom/yxcorp/gifshow/webview/config/a;

    .line 22085683
    .line 22085684
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v1

    .line 22085688
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085689
    .line 22085690
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/webview/config/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 22085691
    .line 22085692
    .line 22085693
    invoke-virtual {p1, v0}, Lvaj/n;->h(Lcom/yxcorp/gifshow/webview/config/a;)V

    .line 22085694
    .line 22085695
    .line 22085696
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->r:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 22085697
    .line 22085698
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->setWebChromeClient(Lcom/kuaishou/webkit/WebChromeClient;)V

    .line 22085699
    .line 22085700
    .line 22085701
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->L:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 22085702
    .line 22085703
    if-nez p1, :cond_3

    .line 22085704
    .line 22085705
    const/4 p1, 0x0

    .line 22085706
    goto :goto_0

    .line 22085707
    :cond_3
    iget-object p1, p1, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085708
    .line 22085709
    :goto_0
    invoke-static {p1}, Lafd/q;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 22085710
    .line 22085711
    .line 22085712
    move-result v0

    .line 22085713
    if-nez v0, :cond_4

    .line 22085714
    .line 22085715
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->r:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 22085716
    .line 22085717
    invoke-static {v0, p1}, Lafd/q;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 22085718
    .line 22085719
    .line 22085720
    :cond_4
    return-void
.end method

.method public ap()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 262147
    .line 262148
    const-string v2, "12"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->q:Lcom/yxcorp/gifshow/webview/view/c;

    .line 262164
    .line 262165
    check-cast v1, Lcom/yxcorp/gifshow/ad/webview/k;

    .line 262166
    .line 262167
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    const-class v2, Lcom/yxcorp/gifshow/ad/webview/k;

    .line 262171
    .line 262172
    const-string v3, "4"

    .line 262173
    .line 262174
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    if-eq v2, v0, :cond_1

    .line 262179
    .line 262180
    check-cast v2, Ljava/lang/Boolean;

    .line 262181
    .line 262182
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    goto :goto_0

    .line 262187
    :cond_1
    iget-object v0, v1, Lcom/yxcorp/gifshow/webview/view/c;->k:Landroid/view/View;

    .line 262188
    .line 262189
    if-eqz v0, :cond_2

    .line 262190
    .line 262191
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 262192
    .line 262193
    .line 262194
    move-result v0

    .line 262195
    if-nez v0, :cond_2

    .line 262196
    .line 262197
    const/4 v0, 0x1

    .line 262198
    goto :goto_0

    .line 262199
    :cond_2
    const/4 v0, 0x0

    .line 262200
    :goto_0
    return v0
.end method

.method public bp(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->L:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    const/16 v1, 0x3b

    .line 17170456
    .line 17170457
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->L:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 17170458
    .line 17170459
    iget-object v2, v2, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170460
    .line 17170461
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->L:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 17170466
    .line 17170467
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mLogParamAppender:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 17170468
    .line 17170469
    invoke-interface {v0, v1}, Lsyh/a1;->o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Lsyh/a1;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v0

    .line 17170473
    const-string v1, "landing_page_mode"

    .line 17170474
    .line 17170475
    const-string v2, "h5"

    .line 17170476
    .line 17170477
    invoke-interface {v0, v1, v2}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v0

    .line 17170481
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object p1

    .line 17170485
    const-string v1, "fail_error_code"

    .line 17170486
    .line 17170487
    invoke-interface {v0, v1, p1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object p1

    .line 17170491
    new-instance v0, Lgfd/v1;

    .line 17170492
    .line 17170493
    invoke-direct {v0, p0}, Lgfd/v1;-><init>(Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;)V

    .line 17170494
    .line 17170495
    .line 17170496
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object p1

    .line 17170500
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 17170501
    .line 17170502
    .line 17170503
    :cond_1
    return-void
.end method

.method public cp()V
    .locals 14

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 589825
    .line 589826
    const-string v1, "6"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->K:Lgfd/g2;

    .line 589836
    .line 589837
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589838
    .line 589839
    .line 589840
    move-result-wide v1

    .line 589841
    invoke-virtual {v0, v1, v2}, Lgfd/g2;->e(J)V

    .line 589842
    .line 589843
    .line 589844
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->K:Lgfd/g2;

    .line 589845
    .line 589846
    iget-wide v1, v0, Lgfd/g2;->f:J

    .line 589847
    .line 589848
    const-wide/16 v3, 0x0

    .line 589849
    .line 589850
    cmp-long v5, v1, v3

    .line 589851
    .line 589852
    if-eqz v5, :cond_2

    .line 589853
    .line 589854
    iget-wide v5, v0, Lgfd/g2;->a:J

    .line 589855
    .line 589856
    cmp-long v7, v5, v3

    .line 589857
    .line 589858
    if-nez v7, :cond_1

    .line 589859
    .line 589860
    goto :goto_0

    .line 589861
    :cond_1
    sub-long v5, v1, v5

    .line 589862
    .line 589863
    move-wide v11, v5

    .line 589864
    goto :goto_1

    .line 589865
    :cond_2
    :goto_0
    move-wide v11, v3

    .line 589866
    :goto_1
    iget-wide v5, v0, Lgfd/g2;->b:J

    .line 589867
    .line 589868
    cmp-long v7, v5, v3

    .line 589869
    .line 589870
    if-eqz v7, :cond_4

    .line 589871
    .line 589872
    cmp-long v7, v1, v3

    .line 589873
    .line 589874
    if-nez v7, :cond_3

    .line 589875
    .line 589876
    goto :goto_2

    .line 589877
    :cond_3
    sub-long v3, v1, v5

    .line 589878
    .line 589879
    :cond_4
    :goto_2
    move-wide v9, v3

    .line 589880
    iget v13, v0, Lgfd/g2;->g:I

    .line 589881
    .line 589882
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->L:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 589883
    .line 589884
    if-eqz v0, :cond_6

    .line 589885
    .line 589886
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589887
    .line 589888
    if-eqz v0, :cond_6

    .line 589889
    .line 589890
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v0

    .line 589894
    const/16 v1, 0x34

    .line 589895
    .line 589896
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->L:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 589897
    .line 589898
    iget-object v2, v2, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589899
    .line 589900
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 589901
    .line 589902
    .line 589903
    move-result-object v0

    .line 589904
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->L:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 589905
    .line 589906
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mLogParamAppender:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 589907
    .line 589908
    invoke-interface {v0, v1}, Lsyh/a1;->o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Lsyh/a1;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v0

    .line 589912
    const-string v1, "landing_page_mode"

    .line 589913
    .line 589914
    const-string v2, "h5"

    .line 589915
    .line 589916
    invoke-interface {v0, v1, v2}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v0

    .line 589920
    new-instance v1, Lgfd/w1;

    .line 589921
    .line 589922
    move-object v7, v1

    .line 589923
    move-object v8, p0

    .line 589924
    invoke-direct/range {v7 .. v13}, Lgfd/w1;-><init>(Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;JJI)V

    .line 589925
    .line 589926
    .line 589927
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v0

    .line 589931
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->L:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 589932
    .line 589933
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589934
    .line 589935
    const-string v2, "AD"

    .line 589936
    .line 589937
    invoke-interface {v1, v2}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v1

    .line 589941
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589942
    .line 589943
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->F:Lgfd/d;

    .line 589944
    .line 589945
    if-eqz v2, :cond_5

    .line 589946
    .line 589947
    if-eqz v1, :cond_5

    .line 589948
    .line 589949
    iget-object v3, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mH5PreloadResInfo:Lcom/kuaishou/android/model/ads/H5PreloadResInfo;

    .line 589950
    .line 589951
    if-eqz v3, :cond_5

    .line 589952
    .line 589953
    iget-boolean v2, v2, Lgfd/d;->q:Z

    .line 589954
    .line 589955
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v2

    .line 589959
    const-string v3, "is_ready_preload"

    .line 589960
    .line 589961
    invoke-interface {v0, v3, v2}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 589962
    .line 589963
    .line 589964
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->F:Lgfd/d;

    .line 589965
    .line 589966
    iget-boolean v2, v2, Lgfd/d;->q:Z

    .line 589967
    .line 589968
    if-nez v2, :cond_5

    .line 589969
    .line 589970
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mH5PreloadResInfo:Lcom/kuaishou/android/model/ads/H5PreloadResInfo;

    .line 589971
    .line 589972
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->L:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 589973
    .line 589974
    iget-object v2, v2, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mUrl:Ljava/lang/String;

    .line 589975
    .line 589976
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/model/ads/H5PreloadResInfo;->noPreloadReason(Ljava/lang/String;)I

    .line 589977
    .line 589978
    .line 589979
    move-result v1

    .line 589980
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589981
    .line 589982
    .line 589983
    move-result-object v1

    .line 589984
    const-string v2, "preload_failed_reason"

    .line 589985
    .line 589986
    invoke-interface {v0, v2, v1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 589987
    .line 589988
    .line 589989
    :cond_5
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 589990
    .line 589991
    .line 589992
    :cond_6
    return-void
.end method

.method public dp()V
    .locals 5

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->L:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 589836
    .line 589837
    if-eqz v0, :cond_1

    .line 589838
    .line 589839
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589840
    .line 589841
    if-eqz v0, :cond_1

    .line 589842
    .line 589843
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    const/16 v1, 0x32

    .line 589848
    .line 589849
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->L:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 589850
    .line 589851
    iget-object v2, v2, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589852
    .line 589853
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v0

    .line 589857
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->L:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 589858
    .line 589859
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mLogParamAppender:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 589860
    .line 589861
    invoke-interface {v0, v1}, Lsyh/a1;->o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Lsyh/a1;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v0

    .line 589865
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->L:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 589866
    .line 589867
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mClientExtData:Ljava/util/Map;

    .line 589868
    .line 589869
    invoke-interface {v0, v1}, Lsyh/a1;->r(Ljava/util/Map;)Lsyh/a1;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v0

    .line 589873
    const-string v1, "landing_page_mode"

    .line 589874
    .line 589875
    const-string v2, "h5"

    .line 589876
    .line 589877
    invoke-interface {v0, v1, v2}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v0

    .line 589881
    new-instance v1, Lgfd/u1;

    .line 589882
    .line 589883
    invoke-direct {v1, p0}, Lgfd/u1;-><init>(Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;)V

    .line 589884
    .line 589885
    .line 589886
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 589887
    .line 589888
    .line 589889
    move-result-object v0

    .line 589890
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 589891
    .line 589892
    .line 589893
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->j3()Ljava/lang/String;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v0

    .line 589897
    sget-object v1, Ltdd/i;->a:Ltdd/i;

    .line 589898
    .line 589899
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->L:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 589900
    .line 589901
    iget-object v3, v2, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589902
    .line 589903
    iget-object v2, v2, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mLogParamAppender:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 589904
    .line 589905
    const/4 v4, 0x0

    .line 589906
    invoke-virtual {v1, v3, v2, v0, v4}, Ltdd/i;->e(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Ljava/lang/String;Ljava/lang/String;)V

    .line 589907
    .line 589908
    .line 589909
    sget-object v0, Lf90/g;->a:Lf90/g;

    .line 589910
    .line 589911
    invoke-virtual {v0}, Lf90/g;->a()Lf90/e;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v0

    .line 589915
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589916
    .line 589917
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->L:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 589918
    .line 589919
    iget-object v2, v2, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589920
    .line 589921
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 589922
    .line 589923
    .line 589924
    const/4 v2, 0x1

    .line 589925
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v2

    .line 589929
    const-string v3, "ad_landing_page_entered"

    .line 589930
    .line 589931
    invoke-interface {v0, v3, v1, v2}, Lf90/e;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;)V

    .line 589932
    .line 589933
    .line 589934
    :cond_1
    return-void
.end method

.method public ep()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    sget-object v0, Lcom/yxcorp/gifshow/ad/webview/q;->a:Lcom/yxcorp/gifshow/ad/webview/q;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->hp(Lj2/a;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public fp()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    sget-object v0, Lcom/yxcorp/gifshow/ad/webview/p;->a:Lcom/yxcorp/gifshow/ad/webview/p;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->hp(Lj2/a;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public gp()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    sget-object v0, Lcom/yxcorp/gifshow/ad/webview/o;->a:Lcom/yxcorp/gifshow/ad/webview/o;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->hp(Lj2/a;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public final hp(Lj2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Lgfd/q1;",
            ">;)V"
        }
    .end annotation

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 22282241
    .line 22282242
    const-string v1, "15"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->F:Lgfd/d;

    .line 22282252
    .line 22282253
    if-eqz v0, :cond_1

    .line 22282254
    .line 22282255
    iget-object v0, v0, Lgfd/d;->n:Ljava/util/List;

    .line 22282256
    .line 22282257
    if-eqz v0, :cond_1

    .line 22282258
    .line 22282259
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22282260
    .line 22282261
    .line 22282262
    move-result-object v0

    .line 22282263
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22282264
    .line 22282265
    .line 22282266
    move-result v1

    .line 22282267
    if-eqz v1, :cond_1

    .line 22282268
    .line 22282269
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22282270
    .line 22282271
    .line 22282272
    move-result-object v1

    .line 22282273
    check-cast v1, Lgfd/q1;

    .line 22282274
    .line 22282275
    invoke-interface {p1, v1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 22282276
    .line 22282277
    .line 22282278
    goto :goto_0

    .line 22282279
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 21823489
    .line 21823490
    const-string v1, "2"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->onCreate(Landroid/os/Bundle;)V

    .line 21823500
    .line 21823501
    .line 21823502
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 21823503
    .line 21823504
    .line 21823505
    move-result-object p1

    .line 21823506
    const-string v0, "AdYodaFragment"

    .line 21823507
    .line 21823508
    const/4 v1, 0x0

    .line 21823509
    if-nez p1, :cond_1

    .line 21823510
    .line 21823511
    new-array p1, v1, [Ljava/lang/Object;

    .line 21823512
    .line 21823513
    const-string v1, "arguments is null"

    .line 21823514
    .line 21823515
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823516
    .line 21823517
    .line 21823518
    return-void

    .line 21823519
    :cond_1
    const-string v2, "AD_YODA_CONFIG"

    .line 21823520
    .line 21823521
    invoke-static {p1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 21823522
    .line 21823523
    .line 21823524
    move-result-object v2

    .line 21823525
    const-string v3, "KEY_IS_HALF_FRAGMENT"

    .line 21823526
    .line 21823527
    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 21823528
    .line 21823529
    .line 21823530
    move-result p1

    .line 21823531
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->M:Z

    .line 21823532
    .line 21823533
    instance-of p1, v2, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 21823534
    .line 21823535
    if-nez p1, :cond_2

    .line 21823536
    .line 21823537
    new-array p1, v1, [Ljava/lang/Object;

    .line 21823538
    .line 21823539
    const-string v1, "config is null"

    .line 21823540
    .line 21823541
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823542
    .line 21823543
    .line 21823544
    const/4 p1, -0x4

    .line 21823545
    const-string v0, ""

    .line 21823546
    .line 21823547
    const-string v1, "\u521d\u59cb\u5316\u53c2\u6570\u7f3a\u5931AdYodaConfig"

    .line 21823548
    .line 21823549
    invoke-static {v0, p1, v1}, Lafd/v;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21823550
    .line 21823551
    .line 21823552
    return-void

    .line 21823553
    :cond_2
    check-cast v2, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 21823554
    .line 21823555
    iput-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->L:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 21823556
    .line 21823557
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->K:Lgfd/g2;

    .line 21823558
    .line 21823559
    iget-wide v2, v2, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mAdClickTime:J

    .line 21823560
    .line 21823561
    invoke-virtual {p1, v2, v3}, Lgfd/g2;->d(J)V

    .line 21823562
    .line 21823563
    .line 21823564
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->K:Lgfd/g2;

    .line 21823565
    .line 21823566
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->L:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 21823567
    .line 21823568
    iget-wide v2, v0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mEnterTime:J

    .line 21823569
    .line 21823570
    iput-wide v2, p1, Lgfd/g2;->b:J

    .line 21823571
    .line 21823572
    const-class p1, Lafd/v;

    .line 21823573
    .line 21823574
    const/4 v2, 0x0

    .line 21823575
    const-string v3, "1"

    .line 21823576
    .line 21823577
    invoke-static {v0, v2, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823578
    .line 21823579
    .line 21823580
    move-result p1

    .line 21823581
    if-eqz p1, :cond_3

    .line 21823582
    .line 21823583
    goto :goto_0

    .line 21823584
    :cond_3
    const-string p1, "adYodaConfig"

    .line 21823585
    .line 21823586
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823587
    .line 21823588
    .line 21823589
    invoke-static {}, Lafd/v;->c()Z

    .line 21823590
    .line 21823591
    .line 21823592
    move-result p1

    .line 21823593
    if-nez p1, :cond_4

    .line 21823594
    .line 21823595
    new-array p1, v1, [Ljava/lang/Object;

    .line 21823596
    .line 21823597
    const-string v0, "AdYodaErrorReportHelper"

    .line 21823598
    .line 21823599
    const-string v1, "checkoutToReportWebParamVerifyError enableReport is false"

    .line 21823600
    .line 21823601
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823602
    .line 21823603
    .line 21823604
    goto :goto_0

    .line 21823605
    :cond_4
    iget-object p1, v0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mUrl:Ljava/lang/String;

    .line 21823606
    .line 21823607
    iget-object v2, v0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823608
    .line 21823609
    if-nez v2, :cond_5

    .line 21823610
    .line 21823611
    const/4 v0, -0x1

    .line 21823612
    const-string v1, "\u521d\u59cb\u5316\u53c2\u6570\u7f3a\u5931feed"

    .line 21823613
    .line 21823614
    invoke-static {p1, v0, v1}, Lafd/v;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21823615
    .line 21823616
    .line 21823617
    goto :goto_0

    .line 21823618
    :cond_5
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 21823619
    .line 21823620
    .line 21823621
    move-result-object v2

    .line 21823622
    if-nez v2, :cond_7

    .line 21823623
    .line 21823624
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823625
    .line 21823626
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823627
    .line 21823628
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 21823629
    .line 21823630
    .line 21823631
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 21823632
    .line 21823633
    .line 21823634
    move-result-object v0

    .line 21823635
    const/4 v2, 0x1

    .line 21823636
    if-eqz v0, :cond_6

    .line 21823637
    .line 21823638
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 21823639
    .line 21823640
    if-eqz v0, :cond_6

    .line 21823641
    .line 21823642
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->needReportAdLogByPlcData()Z

    .line 21823643
    .line 21823644
    .line 21823645
    move-result v0

    .line 21823646
    if-ne v0, v2, :cond_6

    .line 21823647
    .line 21823648
    const/4 v1, 0x1

    .line 21823649
    :cond_6
    if-nez v1, :cond_8

    .line 21823650
    .line 21823651
    const/4 v0, -0x2

    .line 21823652
    const-string v1, "\u521d\u59cb\u5316\u53c2\u6570\u7f3a\u5931ad"

    .line 21823653
    .line 21823654
    invoke-static {p1, v0, v1}, Lafd/v;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21823655
    .line 21823656
    .line 21823657
    goto :goto_0

    .line 21823658
    :cond_7
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21823659
    .line 21823660
    .line 21823661
    move-result v0

    .line 21823662
    if-eqz v0, :cond_8

    .line 21823663
    .line 21823664
    const/4 v0, -0x3

    .line 21823665
    const-string v1, "\u521d\u59cb\u5316\u53c2\u6570\u7f3a\u5931url"

    .line 21823666
    .line 21823667
    invoke-static {p1, v0, v1}, Lafd/v;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21823668
    .line 21823669
    .line 21823670
    :cond_8
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->L:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 21823671
    .line 21823672
    if-eqz p1, :cond_9

    .line 21823673
    .line 21823674
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mIsPreload:Z

    .line 21823675
    .line 21823676
    if-nez p1, :cond_9

    .line 21823677
    .line 21823678
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->dp()V

    .line 21823679
    .line 21823680
    .line 21823681
    :cond_9
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 21823682
    .line 21823683
    .line 21823684
    move-result-object p1

    .line 21823685
    new-instance v0, Lk6f/a;

    .line 21823686
    .line 21823687
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->L:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 21823688
    .line 21823689
    iget-object v2, v1, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823690
    .line 21823691
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mUrl:Ljava/lang/String;

    .line 21823692
    .line 21823693
    invoke-direct {v0, v2, v1}, Lk6f/a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 21823694
    .line 21823695
    .line 21823696
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 21823697
    .line 21823698
    .line 21823699
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 262145
    .line 262146
    const-string v1, "23"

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->L:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 262166
    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mNotifyAdWebViewVisibleChanged:Z

    .line 262170
    .line 262171
    if-eqz v0, :cond_2

    .line 262172
    .line 262173
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->ep()V

    .line 262174
    .line 262175
    .line 262176
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->L:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 262177
    .line 262178
    if-eqz v0, :cond_3

    .line 262179
    .line 262180
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mIsPreload:Z

    .line 262181
    .line 262182
    if-nez v0, :cond_3

    .line 262183
    .line 262184
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->cp()V

    .line 262185
    .line 262186
    .line 262187
    :cond_3
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 262145
    .line 262146
    const-string v1, "22"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->r:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->getYodaWebViewClient()Lcom/yxcorp/gifshow/webview/yoda/j;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    const/4 v0, 0x0

    .line 262165
    :goto_0
    instance-of v1, v0, Lifd/s;

    .line 262166
    .line 262167
    if-eqz v1, :cond_3

    .line 262168
    .line 262169
    check-cast v0, Lifd/s;

    .line 262170
    .line 262171
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    const-class v1, Lifd/s;

    .line 262175
    .line 262176
    const-string v2, "38"

    .line 262177
    .line 262178
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    if-eqz v1, :cond_2

    .line 262183
    .line 262184
    goto :goto_1

    .line 262185
    :cond_2
    invoke-virtual {v0}, Lifd/s;->D()V

    .line 262186
    .line 262187
    .line 262188
    :cond_3
    :goto_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->onDestroyView()V

    .line 262189
    .line 262190
    .line 262191
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->onPause()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->L:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mNotifyAdWebViewVisibleChanged:Z

    .line 262163
    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->fp()V

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->onResume()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->L:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mNotifyAdWebViewVisibleChanged:Z

    .line 262163
    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->gp()V

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37289984
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 37289985
    .line 37289986
    const-string v1, "9"

    .line 37289987
    .line 37289988
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37289989
    .line 37289990
    .line 37289991
    move-result v0

    .line 37289992
    if-eqz v0, :cond_0

    .line 37289993
    .line 37289994
    return-void

    .line 37289995
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 37289996
    .line 37289997
    .line 37289998
    const-class p2, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 37289999
    .line 37290000
    const-string v0, "13"

    .line 37290001
    .line 37290002
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290003
    .line 37290004
    .line 37290005
    move-result p2

    .line 37290006
    const/4 v0, 0x0

    .line 37290007
    if-eqz p2, :cond_1

    .line 37290008
    .line 37290009
    goto :goto_0

    .line 37290010
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37290011
    .line 37290012
    .line 37290013
    move-result-object p2

    .line 37290014
    instance-of p2, p2, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;

    .line 37290015
    .line 37290016
    if-eqz p2, :cond_2

    .line 37290017
    .line 37290018
    goto :goto_0

    .line 37290019
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Eo()Lcom/yxcorp/gifshow/webview/view/c;

    .line 37290020
    .line 37290021
    .line 37290022
    move-result-object p2

    .line 37290023
    if-nez p2, :cond_3

    .line 37290024
    .line 37290025
    goto :goto_0

    .line 37290026
    :cond_3
    iget-object p2, p2, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 37290027
    .line 37290028
    if-nez p2, :cond_4

    .line 37290029
    .line 37290030
    goto :goto_0

    .line 37290031
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 37290032
    .line 37290033
    .line 37290034
    move-result-object v1

    .line 37290035
    const-string v2, "0"

    .line 37290036
    .line 37290037
    if-eqz v1, :cond_5

    .line 37290038
    .line 37290039
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 37290040
    .line 37290041
    .line 37290042
    move-result-object v1

    .line 37290043
    const-string v3, "KEY_THEME"

    .line 37290044
    .line 37290045
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37290046
    .line 37290047
    .line 37290048
    move-result-object v2

    .line 37290049
    :cond_5
    const-string v1, "4"

    .line 37290050
    .line 37290051
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290052
    .line 37290053
    .line 37290054
    move-result v1

    .line 37290055
    if-eqz v1, :cond_7

    .line 37290056
    .line 37290057
    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 37290058
    .line 37290059
    .line 37290060
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->getTitleTextView()Landroid/widget/TextView;

    .line 37290061
    .line 37290062
    .line 37290063
    move-result-object p2

    .line 37290064
    if-eqz p2, :cond_6

    .line 37290065
    .line 37290066
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37290067
    .line 37290068
    .line 37290069
    :cond_6
    iget-object p2, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->q:Lcom/yxcorp/gifshow/webview/view/c;

    .line 37290070
    .line 37290071
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->M:Z

    .line 37290072
    .line 37290073
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/webview/view/c;->k(Z)V

    .line 37290074
    .line 37290075
    .line 37290076
    :cond_7
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->L:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 37290077
    .line 37290078
    if-eqz p2, :cond_1b

    .line 37290079
    .line 37290080
    iget-object p2, p2, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37290081
    .line 37290082
    if-nez p2, :cond_8

    .line 37290083
    .line 37290084
    goto/16 :goto_7

    .line 37290085
    .line 37290086
    :cond_8
    const-class p2, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 37290087
    .line 37290088
    const-string v1, "27"

    .line 37290089
    .line 37290090
    invoke-static {p1, p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290091
    .line 37290092
    .line 37290093
    move-result p2

    .line 37290094
    const-string v1, "5"

    .line 37290095
    .line 37290096
    const/4 v2, 0x0

    .line 37290097
    if-eqz p2, :cond_9

    .line 37290098
    .line 37290099
    goto/16 :goto_3

    .line 37290100
    .line 37290101
    :cond_9
    new-instance p2, Lgfd/d;

    .line 37290102
    .line 37290103
    invoke-direct {p2}, Lgfd/d;-><init>()V

    .line 37290104
    .line 37290105
    .line 37290106
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->F:Lgfd/d;

    .line 37290107
    .line 37290108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 37290109
    .line 37290110
    .line 37290111
    move-result-object p2

    .line 37290112
    if-eqz p2, :cond_a

    .line 37290113
    .line 37290114
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->F:Lgfd/d;

    .line 37290115
    .line 37290116
    const-wide/16 v4, 0x0

    .line 37290117
    .line 37290118
    const-string v6, "KEY_EXTRA_ENTER_TIME"

    .line 37290119
    .line 37290120
    invoke-virtual {p2, v6, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 37290121
    .line 37290122
    .line 37290123
    move-result-wide v4

    .line 37290124
    iput-wide v4, v3, Lgfd/d;->l:J

    .line 37290125
    .line 37290126
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->F:Lgfd/d;

    .line 37290127
    .line 37290128
    const-string v4, "KEY_EXTRA_SHOULD_ADD_AVATAR_HEAD_INFO"

    .line 37290129
    .line 37290130
    invoke-virtual {p2, v4, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 37290131
    .line 37290132
    .line 37290133
    move-result v4

    .line 37290134
    iput-boolean v4, v3, Lgfd/d;->j:Z

    .line 37290135
    .line 37290136
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->F:Lgfd/d;

    .line 37290137
    .line 37290138
    const-string v4, "KEY_EXTRA_DISPLAY_PLAYABLE_POPUP"

    .line 37290139
    .line 37290140
    invoke-virtual {p2, v4, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 37290141
    .line 37290142
    .line 37290143
    move-result p2

    .line 37290144
    iput-boolean p2, v3, Lgfd/d;->e:Z

    .line 37290145
    .line 37290146
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->F:Lgfd/d;

    .line 37290147
    .line 37290148
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 37290149
    .line 37290150
    .line 37290151
    move-result-object v3

    .line 37290152
    const-string v4, "KEY_EXTRA_ENABLE_OPEN_LANDING_PAGE"

    .line 37290153
    .line 37290154
    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 37290155
    .line 37290156
    .line 37290157
    move-result v3

    .line 37290158
    iput-boolean v3, p2, Lgfd/d;->o:Z

    .line 37290159
    .line 37290160
    :cond_a
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->F:Lgfd/d;

    .line 37290161
    .line 37290162
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->j3()Ljava/lang/String;

    .line 37290163
    .line 37290164
    .line 37290165
    move-result-object v3

    .line 37290166
    const-class v4, Lcom/yxcorp/gifshow/ad/util/o;

    .line 37290167
    .line 37290168
    invoke-static {v3, v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290169
    .line 37290170
    .line 37290171
    move-result-object v4

    .line 37290172
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 37290173
    .line 37290174
    if-eq v4, v5, :cond_b

    .line 37290175
    .line 37290176
    check-cast v4, Ljava/lang/Number;

    .line 37290177
    .line 37290178
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 37290179
    .line 37290180
    .line 37290181
    move-result v3

    .line 37290182
    goto :goto_2

    .line 37290183
    :cond_b
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37290184
    .line 37290185
    .line 37290186
    move-result v4

    .line 37290187
    if-eqz v4, :cond_c

    .line 37290188
    .line 37290189
    goto :goto_1

    .line 37290190
    :cond_c
    invoke-static {v3}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 37290191
    .line 37290192
    .line 37290193
    move-result-object v3

    .line 37290194
    if-nez v3, :cond_d

    .line 37290195
    .line 37290196
    goto :goto_1

    .line 37290197
    :cond_d
    const-string v4, "layoutType"

    .line 37290198
    .line 37290199
    invoke-static {v3, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 37290200
    .line 37290201
    .line 37290202
    move-result-object v3

    .line 37290203
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37290204
    .line 37290205
    .line 37290206
    move-result v4

    .line 37290207
    if-eqz v4, :cond_e

    .line 37290208
    .line 37290209
    :goto_1
    const/4 v3, 0x0

    .line 37290210
    goto :goto_2

    .line 37290211
    :cond_e
    invoke-static {v3, v0}, Lafd/h0;->a(Ljava/lang/String;I)I

    .line 37290212
    .line 37290213
    .line 37290214
    move-result v3

    .line 37290215
    :goto_2
    iput v3, p2, Lgfd/d;->b:I

    .line 37290216
    .line 37290217
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->F:Lgfd/d;

    .line 37290218
    .line 37290219
    iget-object v3, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 37290220
    .line 37290221
    iput-object v3, p2, Lgfd/d;->g:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 37290222
    .line 37290223
    iput-object p0, p2, Lgfd/d;->c:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 37290224
    .line 37290225
    iput-object p0, p2, Lgfd/d;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 37290226
    .line 37290227
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->j3()Ljava/lang/String;

    .line 37290228
    .line 37290229
    .line 37290230
    move-result-object v3

    .line 37290231
    iput-object v3, p2, Lgfd/d;->k:Ljava/lang/String;

    .line 37290232
    .line 37290233
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->F:Lgfd/d;

    .line 37290234
    .line 37290235
    iget-boolean v3, p2, Lgfd/d;->e:Z

    .line 37290236
    .line 37290237
    if-eqz v3, :cond_f

    .line 37290238
    .line 37290239
    new-instance v3, Lcom/kuaishou/commercial/splash/presenter/k;

    .line 37290240
    .line 37290241
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37290242
    .line 37290243
    .line 37290244
    move-result-object v4

    .line 37290245
    invoke-direct {v3, v4}, Lcom/kuaishou/commercial/splash/presenter/k;-><init>(Landroid/app/Activity;)V

    .line 37290246
    .line 37290247
    .line 37290248
    iput-object v3, p2, Lgfd/d;->h:Lcom/kuaishou/commercial/splash/presenter/k;

    .line 37290249
    .line 37290250
    :cond_f
    iget-object p2, p0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->q:Lcom/yxcorp/gifshow/webview/view/c;

    .line 37290251
    .line 37290252
    iget-object p2, p2, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 37290253
    .line 37290254
    if-nez p2, :cond_10

    .line 37290255
    .line 37290256
    const p2, 0x7f091e93

    .line 37290257
    .line 37290258
    .line 37290259
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37290260
    .line 37290261
    .line 37290262
    move-result-object p2

    .line 37290263
    check-cast p2, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 37290264
    .line 37290265
    :cond_10
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->F:Lgfd/d;

    .line 37290266
    .line 37290267
    iput-object p2, v3, Lgfd/d;->i:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 37290268
    .line 37290269
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->H:Lgfd/e2;

    .line 37290270
    .line 37290271
    iput-object p2, v3, Lgfd/d;->m:Lgfd/e2;

    .line 37290272
    .line 37290273
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->I:Ljava/util/List;

    .line 37290274
    .line 37290275
    iput-object p2, v3, Lgfd/d;->p:Ljava/util/List;

    .line 37290276
    .line 37290277
    :goto_3
    const-class p2, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 37290278
    .line 37290279
    const-string v3, "19"

    .line 37290280
    .line 37290281
    invoke-static {p1, p0, p2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290282
    .line 37290283
    .line 37290284
    move-result p2

    .line 37290285
    const/4 v3, 0x3

    .line 37290286
    if-eqz p2, :cond_11

    .line 37290287
    .line 37290288
    goto/16 :goto_6

    .line 37290289
    .line 37290290
    :cond_11
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290291
    .line 37290292
    if-eqz p2, :cond_12

    .line 37290293
    .line 37290294
    goto/16 :goto_6

    .line 37290295
    .line 37290296
    :cond_12
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290297
    .line 37290298
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 37290299
    .line 37290300
    .line 37290301
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290302
    .line 37290303
    new-instance v4, Lcom/yxcorp/gifshow/ad/webview/t;

    .line 37290304
    .line 37290305
    invoke-direct {v4}, Lcom/yxcorp/gifshow/ad/webview/t;-><init>()V

    .line 37290306
    .line 37290307
    .line 37290308
    invoke-virtual {p2, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290309
    .line 37290310
    .line 37290311
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290312
    .line 37290313
    const v4, -0x8914335

    .line 37290314
    .line 37290315
    .line 37290316
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37290317
    .line 37290318
    .line 37290319
    move-result-object v4

    .line 37290320
    check-cast v4, Lzi0/a;

    .line 37290321
    .line 37290322
    invoke-interface {v4}, Lzi0/a;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290323
    .line 37290324
    .line 37290325
    move-result-object v4

    .line 37290326
    invoke-virtual {p2, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290327
    .line 37290328
    .line 37290329
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290330
    .line 37290331
    new-instance v4, Lcom/yxcorp/gifshow/ad/webview/r;

    .line 37290332
    .line 37290333
    invoke-direct {v4}, Lcom/yxcorp/gifshow/ad/webview/r;-><init>()V

    .line 37290334
    .line 37290335
    .line 37290336
    invoke-virtual {p2, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290337
    .line 37290338
    .line 37290339
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290340
    .line 37290341
    new-instance v4, Lh4d/b;

    .line 37290342
    .line 37290343
    invoke-direct {v4}, Lh4d/b;-><init>()V

    .line 37290344
    .line 37290345
    .line 37290346
    invoke-virtual {p2, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290347
    .line 37290348
    .line 37290349
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->F:Lgfd/d;

    .line 37290350
    .line 37290351
    iget-boolean p2, p2, Lgfd/d;->j:Z

    .line 37290352
    .line 37290353
    if-eqz p2, :cond_13

    .line 37290354
    .line 37290355
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290356
    .line 37290357
    new-instance v4, Lgfd/k2;

    .line 37290358
    .line 37290359
    invoke-direct {v4}, Lgfd/k2;-><init>()V

    .line 37290360
    .line 37290361
    .line 37290362
    invoke-virtual {p2, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290363
    .line 37290364
    .line 37290365
    goto :goto_4

    .line 37290366
    :cond_13
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290367
    .line 37290368
    new-instance v4, Lgfd/x2;

    .line 37290369
    .line 37290370
    invoke-direct {v4}, Lgfd/x2;-><init>()V

    .line 37290371
    .line 37290372
    .line 37290373
    invoke-virtual {p2, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290374
    .line 37290375
    .line 37290376
    :goto_4
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->F:Lgfd/d;

    .line 37290377
    .line 37290378
    iget-boolean p2, p2, Lgfd/d;->o:Z

    .line 37290379
    .line 37290380
    if-eqz p2, :cond_14

    .line 37290381
    .line 37290382
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290383
    .line 37290384
    new-instance v4, Lcom/yxcorp/gifshow/ad/webview/s;

    .line 37290385
    .line 37290386
    invoke-direct {v4}, Lcom/yxcorp/gifshow/ad/webview/s;-><init>()V

    .line 37290387
    .line 37290388
    .line 37290389
    invoke-virtual {p2, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290390
    .line 37290391
    .line 37290392
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290393
    .line 37290394
    new-instance v4, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;

    .line 37290395
    .line 37290396
    invoke-direct {v4}, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;-><init>()V

    .line 37290397
    .line 37290398
    .line 37290399
    invoke-virtual {p2, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290400
    .line 37290401
    .line 37290402
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290403
    .line 37290404
    new-instance v4, Lgfd/t0;

    .line 37290405
    .line 37290406
    invoke-direct {v4}, Lgfd/t0;-><init>()V

    .line 37290407
    .line 37290408
    .line 37290409
    invoke-virtual {p2, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290410
    .line 37290411
    .line 37290412
    const p2, 0x1cdc680f

    .line 37290413
    .line 37290414
    .line 37290415
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 37290416
    .line 37290417
    .line 37290418
    move-result-object p2

    .line 37290419
    check-cast p2, Lw0e/a;

    .line 37290420
    .line 37290421
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290422
    .line 37290423
    invoke-interface {p2, v4}, Lw0e/a;->J6(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 37290424
    .line 37290425
    .line 37290426
    :cond_14
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->F:Lgfd/d;

    .line 37290427
    .line 37290428
    iget-boolean p2, p2, Lgfd/d;->o:Z

    .line 37290429
    .line 37290430
    if-nez p2, :cond_15

    .line 37290431
    .line 37290432
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->M:Z

    .line 37290433
    .line 37290434
    if-eqz p2, :cond_16

    .line 37290435
    .line 37290436
    :cond_15
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290437
    .line 37290438
    new-instance v4, Lgfd/c1;

    .line 37290439
    .line 37290440
    invoke-direct {v4}, Lgfd/c1;-><init>()V

    .line 37290441
    .line 37290442
    .line 37290443
    invoke-virtual {p2, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290444
    .line 37290445
    .line 37290446
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 37290447
    .line 37290448
    .line 37290449
    move-result-object p2

    .line 37290450
    const-class v4, Lcom/yxcorp/gifshow/ad/webview/g$b;

    .line 37290451
    .line 37290452
    new-instance v5, Lcom/yxcorp/gifshow/ad/webview/g$b;

    .line 37290453
    .line 37290454
    invoke-direct {v5}, Lcom/yxcorp/gifshow/ad/webview/g$b;-><init>()V

    .line 37290455
    .line 37290456
    .line 37290457
    const-string v6, "delayRenderAdDetainDialog"

    .line 37290458
    .line 37290459
    invoke-interface {p2, v6, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290460
    .line 37290461
    .line 37290462
    move-result-object p2

    .line 37290463
    check-cast p2, Lcom/yxcorp/gifshow/ad/webview/g$b;

    .line 37290464
    .line 37290465
    if-eqz p2, :cond_16

    .line 37290466
    .line 37290467
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/ad/webview/g$b;->a()Z

    .line 37290468
    .line 37290469
    .line 37290470
    move-result p2

    .line 37290471
    if-eqz p2, :cond_16

    .line 37290472
    .line 37290473
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290474
    .line 37290475
    new-instance v4, Lcom/yxcorp/gifshow/ad/webview/g;

    .line 37290476
    .line 37290477
    invoke-direct {v4}, Lcom/yxcorp/gifshow/ad/webview/g;-><init>()V

    .line 37290478
    .line 37290479
    .line 37290480
    invoke-virtual {p2, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290481
    .line 37290482
    .line 37290483
    :cond_16
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 37290484
    .line 37290485
    .line 37290486
    move-result-object p2

    .line 37290487
    const-class v4, Ljava/lang/Float;

    .line 37290488
    .line 37290489
    const/4 v5, 0x0

    .line 37290490
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37290491
    .line 37290492
    .line 37290493
    move-result-object v6

    .line 37290494
    const-string v7, "adEveWhiteScreenSamplingRate"

    .line 37290495
    .line 37290496
    invoke-interface {p2, v7, v4, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290497
    .line 37290498
    .line 37290499
    move-result-object p2

    .line 37290500
    check-cast p2, Ljava/lang/Float;

    .line 37290501
    .line 37290502
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 37290503
    .line 37290504
    .line 37290505
    move-result p2

    .line 37290506
    cmpl-float p2, p2, v5

    .line 37290507
    .line 37290508
    if-lez p2, :cond_17

    .line 37290509
    .line 37290510
    const-string p2, "commercial_ad_monitor"

    .line 37290511
    .line 37290512
    invoke-static {p2}, Ld0e/a;->j(Ljava/lang/String;)Z

    .line 37290513
    .line 37290514
    .line 37290515
    move-result p2

    .line 37290516
    if-eqz p2, :cond_17

    .line 37290517
    .line 37290518
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290519
    .line 37290520
    const v4, 0x1a5a947b

    .line 37290521
    .line 37290522
    .line 37290523
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37290524
    .line 37290525
    .line 37290526
    move-result-object v4

    .line 37290527
    check-cast v4, Lsfd/b;

    .line 37290528
    .line 37290529
    invoke-interface {v4}, Lsfd/b;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290530
    .line 37290531
    .line 37290532
    move-result-object v4

    .line 37290533
    invoke-virtual {p2, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290534
    .line 37290535
    .line 37290536
    :cond_17
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290537
    .line 37290538
    new-instance v4, Lcom/yxcorp/gifshow/ad/webview/m;

    .line 37290539
    .line 37290540
    invoke-direct {v4}, Lcom/yxcorp/gifshow/ad/webview/m;-><init>()V

    .line 37290541
    .line 37290542
    .line 37290543
    invoke-virtual {p2, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290544
    .line 37290545
    .line 37290546
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290547
    .line 37290548
    new-instance v4, Lgfd/v2;

    .line 37290549
    .line 37290550
    invoke-direct {v4}, Lgfd/v2;-><init>()V

    .line 37290551
    .line 37290552
    .line 37290553
    invoke-virtual {p2, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290554
    .line 37290555
    .line 37290556
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290557
    .line 37290558
    new-instance v4, Lgfd/f1;

    .line 37290559
    .line 37290560
    invoke-direct {v4}, Lgfd/f1;-><init>()V

    .line 37290561
    .line 37290562
    .line 37290563
    invoke-virtual {p2, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290564
    .line 37290565
    .line 37290566
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290567
    .line 37290568
    invoke-static {v3, p2}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->d(ILfpc/c;)V

    .line 37290569
    .line 37290570
    .line 37290571
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290572
    .line 37290573
    const-class v4, Lcom/yxcorp/gifshow/ad/report/monitor/g;

    .line 37290574
    .line 37290575
    invoke-static {p2, v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290576
    .line 37290577
    .line 37290578
    move-result v2

    .line 37290579
    if-eqz v2, :cond_18

    .line 37290580
    .line 37290581
    goto :goto_5

    .line 37290582
    :cond_18
    const-string v2, "parent"

    .line 37290583
    .line 37290584
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290585
    .line 37290586
    .line 37290587
    sget-object v2, Lcom/yxcorp/gifshow/ad/report/monitor/g;->b:Ld0e/o;

    .line 37290588
    .line 37290589
    invoke-virtual {v2}, Ld0e/o;->d()Lp5k/b;

    .line 37290590
    .line 37290591
    .line 37290592
    move-result-object v2

    .line 37290593
    check-cast v2, Lqzd/g;

    .line 37290594
    .line 37290595
    if-eqz v2, :cond_19

    .line 37290596
    .line 37290597
    invoke-interface {v2, p2}, Ln0e/b;->w5(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 37290598
    .line 37290599
    .line 37290600
    :cond_19
    invoke-static {v4, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 37290601
    .line 37290602
    .line 37290603
    :goto_5
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290604
    .line 37290605
    new-instance v1, Lsfd/a;

    .line 37290606
    .line 37290607
    invoke-direct {v1}, Lsfd/a;-><init>()V

    .line 37290608
    .line 37290609
    .line 37290610
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290611
    .line 37290612
    .line 37290613
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->L:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 37290614
    .line 37290615
    if-eqz p2, :cond_1a

    .line 37290616
    .line 37290617
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290618
    .line 37290619
    const v1, -0x1ff73b07

    .line 37290620
    .line 37290621
    .line 37290622
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 37290623
    .line 37290624
    .line 37290625
    move-result-object v1

    .line 37290626
    check-cast v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 37290627
    .line 37290628
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->L:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 37290629
    .line 37290630
    iget v2, v2, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mAdPosition:I

    .line 37290631
    .line 37290632
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->uQ(I)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290633
    .line 37290634
    .line 37290635
    move-result-object v1

    .line 37290636
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290637
    .line 37290638
    .line 37290639
    :cond_1a
    const p2, -0x650477e4

    .line 37290640
    .line 37290641
    .line 37290642
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 37290643
    .line 37290644
    .line 37290645
    move-result-object p2

    .line 37290646
    check-cast p2, Lqzd/l0;

    .line 37290647
    .line 37290648
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290649
    .line 37290650
    const-string v2, "AdLandingPage"

    .line 37290651
    .line 37290652
    invoke-interface {p2, v1, v2}, Lqzd/l0;->HF(Lfpc/c;Ljava/lang/String;)V

    .line 37290653
    .line 37290654
    .line 37290655
    const p2, -0x3c23a5c

    .line 37290656
    .line 37290657
    .line 37290658
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 37290659
    .line 37290660
    .line 37290661
    move-result-object p2

    .line 37290662
    check-cast p2, Lqzd/k;

    .line 37290663
    .line 37290664
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290665
    .line 37290666
    invoke-interface {p2, v1}, Lqzd/k;->J6(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 37290667
    .line 37290668
    .line 37290669
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290670
    .line 37290671
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 37290672
    .line 37290673
    .line 37290674
    :goto_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->E:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 37290675
    .line 37290676
    const/4 p2, 0x5

    .line 37290677
    new-array p2, p2, [Ljava/lang/Object;

    .line 37290678
    .line 37290679
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->L:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 37290680
    .line 37290681
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37290682
    .line 37290683
    aput-object v1, p2, v0

    .line 37290684
    .line 37290685
    const/4 v0, 0x1

    .line 37290686
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->F:Lgfd/d;

    .line 37290687
    .line 37290688
    aput-object v1, p2, v0

    .line 37290689
    .line 37290690
    const/4 v0, 0x2

    .line 37290691
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37290692
    .line 37290693
    .line 37290694
    move-result-object v1

    .line 37290695
    aput-object v1, p2, v0

    .line 37290696
    .line 37290697
    aput-object p0, p2, v3

    .line 37290698
    .line 37290699
    const/4 v0, 0x4

    .line 37290700
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->K:Lgfd/g2;

    .line 37290701
    .line 37290702
    aput-object v1, p2, v0

    .line 37290703
    .line 37290704
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 37290705
    .line 37290706
    .line 37290707
    return-void

    .line 37290708
    :cond_1b
    :goto_7
    new-array p1, v0, [Ljava/lang/Object;

    .line 37290709
    .line 37290710
    const-string p2, "AdYodaFragment"

    .line 37290711
    .line 37290712
    const-string v0, "no feed\uff0cno need to init presenters"

    .line 37290713
    .line 37290714
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37290715
    .line 37290716
    .line 37290717
    return-void
.end method

.method public s1()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    check-cast v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Go()Landroid/view/View;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 262164
    .line 262165
    return-object v0
.end method

.method public zo()Lcom/yxcorp/gifshow/webview/yoda/view/d;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 262145
    .line 262146
    const-string v1, "24"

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
    check-cast v0, Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/4 v0, 0x0

    .line 262160
    const/4 v1, 0x0

    .line 262161
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->L:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 262162
    .line 262163
    if-eqz v2, :cond_1

    .line 262164
    .line 262165
    iget-object v0, v2, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262166
    .line 262167
    iget-boolean v1, v2, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mNeedCheckOverScroll:Z

    .line 262168
    .line 262169
    :cond_1
    new-instance v2, Lgfd/y1;

    .line 262170
    .line 262171
    invoke-direct {v2, p0, v0, v1}, Lgfd/y1;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 262172
    .line 262173
    .line 262174
    return-object v2
.end method

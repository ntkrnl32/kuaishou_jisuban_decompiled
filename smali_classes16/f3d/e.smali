.class public final synthetic Lf3d/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp0g/c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3d/e;->a:Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;)V
    .locals 5

    .line 39518208
    iget-object v0, p0, Lf3d/e;->a:Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 39518209
    .line 39518210
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518211
    .line 39518212
    .line 39518213
    sget-object v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;->CHANGE:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;

    .line 39518214
    .line 39518215
    if-ne p2, v1, :cond_4

    .line 39518216
    .line 39518217
    new-instance p2, Ltzf/k;

    .line 39518218
    .line 39518219
    invoke-direct {p2, p1}, Ltzf/k;-><init>(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)V

    .line 39518220
    .line 39518221
    .line 39518222
    iput-object p2, v0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->A:Luzf/a;

    .line 39518223
    .line 39518224
    const-class p1, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 39518225
    .line 39518226
    const-string v1, "2"

    .line 39518227
    .line 39518228
    invoke-static {p2, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518229
    .line 39518230
    .line 39518231
    move-result p1

    .line 39518232
    if-eqz p1, :cond_0

    .line 39518233
    .line 39518234
    goto :goto_0

    .line 39518235
    :cond_0
    invoke-virtual {p2}, Ltzf/k;->f()I

    .line 39518236
    .line 39518237
    .line 39518238
    move-result p1

    .line 39518239
    const/4 v1, 0x2

    .line 39518240
    if-eq p1, v1, :cond_4

    .line 39518241
    .line 39518242
    iget-object p1, v0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 39518243
    .line 39518244
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 39518245
    .line 39518246
    .line 39518247
    move-result-object p1

    .line 39518248
    if-eqz p1, :cond_4

    .line 39518249
    .line 39518250
    iget-object p1, v0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 39518251
    .line 39518252
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 39518253
    .line 39518254
    .line 39518255
    move-result-object p1

    .line 39518256
    if-eqz p1, :cond_1

    .line 39518257
    .line 39518258
    const-string v1, "activityTabUpdateWebViewUrl"

    .line 39518259
    .line 39518260
    invoke-static {v1, p1}, Lg1d/b;->c(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    .line 39518261
    .line 39518262
    .line 39518263
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 39518264
    .line 39518265
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 39518266
    .line 39518267
    .line 39518268
    move-result-object p1

    .line 39518269
    instance-of v1, p1, Lcom/kwai/yoda/YodaWebView;

    .line 39518270
    .line 39518271
    if-eqz v1, :cond_2

    .line 39518272
    .line 39518273
    move-object v1, p1

    .line 39518274
    check-cast v1, Lcom/kwai/yoda/YodaWebView;

    .line 39518275
    .line 39518276
    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 39518277
    .line 39518278
    .line 39518279
    move-result-object v2

    .line 39518280
    if-eqz v2, :cond_2

    .line 39518281
    .line 39518282
    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 39518283
    .line 39518284
    .line 39518285
    move-result-object v1

    .line 39518286
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39518287
    .line 39518288
    invoke-virtual {v1, v2}, Lcom/kwai/yoda/model/LaunchModel;->setEnableErrorPage(Ljava/lang/Boolean;)Lcom/kwai/yoda/model/LaunchModel;

    .line 39518289
    .line 39518290
    .line 39518291
    :cond_2
    const-string v1, "about:blank"

    .line 39518292
    .line 39518293
    invoke-virtual {p1, v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->loadUrl(Ljava/lang/String;)V

    .line 39518294
    .line 39518295
    .line 39518296
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 39518297
    .line 39518298
    .line 39518299
    move-result-object p1

    .line 39518300
    const/4 v1, 0x0

    .line 39518301
    new-array v2, v1, [Ljava/lang/Object;

    .line 39518302
    .line 39518303
    const-string v3, "OperateWebViewPresenter"

    .line 39518304
    .line 39518305
    const-string v4, "load BLANK_PAGE"

    .line 39518306
    .line 39518307
    invoke-virtual {p1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518308
    .line 39518309
    .line 39518310
    iget-object p1, v0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 39518311
    .line 39518312
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 39518313
    .line 39518314
    .line 39518315
    move-result-object p1

    .line 39518316
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 39518317
    .line 39518318
    .line 39518319
    move-result p1

    .line 39518320
    if-eqz p1, :cond_3

    .line 39518321
    .line 39518322
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->y:Z

    .line 39518323
    .line 39518324
    invoke-virtual {p2}, Ltzf/k;->j()Ljava/lang/String;

    .line 39518325
    .line 39518326
    .line 39518327
    move-result-object p1

    .line 39518328
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->Ne(Ljava/lang/String;)V

    .line 39518329
    .line 39518330
    .line 39518331
    goto :goto_0

    .line 39518332
    :cond_3
    const/4 p1, 0x1

    .line 39518333
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->y:Z

    .line 39518334
    .line 39518335
    :cond_4
    :goto_0
    return-void
.end method

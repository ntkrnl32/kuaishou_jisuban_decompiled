.class public Lcom/yxcorp/gifshow/webview/yoda/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcub/o;


# instance fields
.field public final a:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

.field public b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

.field public c:Lvub/v;

.field public d:Labj/i;

.field public e:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public f:Landroid/view/View;

.field public g:Lcom/airbnb/lottie/LottieAnimationView;

.field public h:Lvub/w;

.field public i:Lfek/b;

.field public j:Lfek/b;

.field public k:Z

.field public final l:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Landroid/view/View;Lvub/v;Labj/i;)V
    .locals 6

    .line 67764224
    const/4 v5, 0x0

    .line 67764225
    move-object v0, p0

    .line 67764226
    move-object v1, p1

    .line 67764227
    move-object v2, p2

    .line 67764228
    move-object v3, p3

    .line 67764229
    move-object v4, p4

    .line 67764230
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/webview/yoda/f;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Landroid/view/View;Lvub/v;Labj/i;Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;)V

    .line 67764231
    .line 67764232
    .line 67764233
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Landroid/view/View;Lvub/v;Labj/i;Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;)V
    .locals 4

    .line 85983232
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 85983233
    .line 85983234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85983235
    .line 85983236
    .line 85983237
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85983238
    .line 85983239
    .line 85983240
    move-result v1

    .line 85983241
    const/4 v2, 0x0

    .line 85983242
    if-eqz v1, :cond_0

    .line 85983243
    .line 85983244
    const/4 v1, 0x5

    .line 85983245
    new-array v1, v1, [Ljava/lang/Object;

    .line 85983246
    .line 85983247
    aput-object p1, v1, v2

    .line 85983248
    .line 85983249
    const/4 v3, 0x1

    .line 85983250
    aput-object p2, v1, v3

    .line 85983251
    .line 85983252
    const/4 v3, 0x2

    .line 85983253
    aput-object p3, v1, v3

    .line 85983254
    .line 85983255
    const/4 v3, 0x3

    .line 85983256
    aput-object p4, v1, v3

    .line 85983257
    .line 85983258
    const/4 v3, 0x4

    .line 85983259
    aput-object p5, v1, v3

    .line 85983260
    .line 85983261
    const-string v3, "1"

    .line 85983262
    .line 85983263
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85983264
    .line 85983265
    .line 85983266
    move-result v0

    .line 85983267
    if-eqz v0, :cond_0

    .line 85983268
    .line 85983269
    return-void

    .line 85983270
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 85983271
    .line 85983272
    .line 85983273
    move-result-object v0

    .line 85983274
    const-string v1, "yoda_error_page_new_tip"

    .line 85983275
    .line 85983276
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 85983277
    .line 85983278
    .line 85983279
    move-result v0

    .line 85983280
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->k:Z

    .line 85983281
    .line 85983282
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 85983283
    .line 85983284
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 85983285
    .line 85983286
    .line 85983287
    move-result-object p1

    .line 85983288
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->f:Landroid/view/View;

    .line 85983289
    .line 85983290
    iput-object p3, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->c:Lvub/v;

    .line 85983291
    .line 85983292
    iput-object p4, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->d:Labj/i;

    .line 85983293
    .line 85983294
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 85983295
    .line 85983296
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 85983297
    .line 85983298
    .line 85983299
    move-result-object p1

    .line 85983300
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->e:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 85983301
    .line 85983302
    iput-object p5, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->l:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 85983303
    .line 85983304
    new-instance p1, Lvaj/e;

    .line 85983305
    .line 85983306
    invoke-direct {p1, p0}, Lvaj/e;-><init>(Lcom/yxcorp/gifshow/webview/yoda/f;)V

    .line 85983307
    .line 85983308
    .line 85983309
    const p3, 0x7f09192c

    .line 85983310
    .line 85983311
    .line 85983312
    invoke-static {p2, p1, p3}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 85983313
    .line 85983314
    .line 85983315
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/f;->g()V

    .line 85983316
    .line 85983317
    .line 85983318
    const p1, 0x7f09222f

    .line 85983319
    .line 85983320
    .line 85983321
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85983322
    .line 85983323
    .line 85983324
    move-result-object p1

    .line 85983325
    check-cast p1, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 85983326
    .line 85983327
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->a:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 85983328
    .line 85983329
    const-wide/16 p1, 0xa

    .line 85983330
    .line 85983331
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 85983332
    .line 85983333
    invoke-static {p1, p2, p3}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 85983334
    .line 85983335
    .line 85983336
    move-result-object p1

    .line 85983337
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 85983338
    .line 85983339
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 85983340
    .line 85983341
    .line 85983342
    move-result-object p1

    .line 85983343
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 85983344
    .line 85983345
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 85983346
    .line 85983347
    .line 85983348
    move-result-object p1

    .line 85983349
    sget-object p2, Lcom/yxcorp/gifshow/webview/yoda/c;->b:Lcom/yxcorp/gifshow/webview/yoda/c;

    .line 85983350
    .line 85983351
    sget-object p3, Lcom/yxcorp/gifshow/webview/yoda/e;->b:Lcom/yxcorp/gifshow/webview/yoda/e;

    .line 85983352
    .line 85983353
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 85983354
    .line 85983355
    .line 85983356
    move-result-object p1

    .line 85983357
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->j:Lfek/b;

    .line 85983358
    .line 85983359
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 327681
    .line 327682
    const-string v1, "8"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/f;->f()V

    .line 327692
    .line 327693
    .line 327694
    return-void
.end method

.method public B()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/f;->f()V

    .line 327692
    .line 327693
    .line 327694
    return-void
.end method

.method public a()I
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 851969
    .line 851970
    const-string v1, "14"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 851988
    .line 851989
    if-eqz v0, :cond_1

    .line 851990
    .line 851991
    const-string v0, "YodaDyLoadingPage"

    .line 851992
    .line 851993
    const-string v1, "hideLoadingPage() componentManager"

    .line 851994
    .line 851995
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 851996
    .line 851997
    .line 851998
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->l:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 851999
    .line 852000
    if-eqz v0, :cond_2

    .line 852001
    .line 852002
    const-string v1, "h5Finished"

    .line 852003
    .line 852004
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->b(Ljava/lang/String;)I

    .line 852005
    .line 852006
    .line 852007
    move-result v0

    .line 852008
    return v0

    .line 852009
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->c:Lvub/v;

    .line 852010
    .line 852011
    invoke-virtual {v0}, Lvub/v;->a()I

    .line 852012
    .line 852013
    .line 852014
    move-result v0

    .line 852015
    return v0
.end method

.method public b()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->j:Lfek/b;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-nez v0, :cond_1

    .line 327700
    .line 327701
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->j:Lfek/b;

    .line 327702
    .line 327703
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327704
    .line 327705
    .line 327706
    const/4 v0, 0x0

    .line 327707
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->j:Lfek/b;

    .line 327708
    .line 327709
    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;)Lwub/c;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 17235969
    .line 17235970
    const-string v1, "19"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lwub/c;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Lwub/c;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Lwub/c;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    iput-object p1, v0, Lwub/c;->mTarget:Ljava/lang/String;

    .line 17235989
    .line 17235990
    return-object v0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 67764224
    const-string v0, "KwaiComponentManager"

    .line 67764225
    .line 67764226
    const-class v6, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 67764227
    .line 67764228
    const-string v7, "24"

    .line 67764229
    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    move-object v4, p4

    .line 67764234
    move-object v5, p0

    .line 67764235
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764236
    .line 67764237
    .line 67764238
    move-result v1

    .line 67764239
    if-eqz v1, :cond_0

    .line 67764240
    .line 67764241
    return-void

    .line 67764242
    :cond_0
    :try_start_0
    new-instance v1, Lvub/u;

    .line 67764243
    .line 67764244
    invoke-direct {v1, p2, p3, p4}, Lvub/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67764245
    .line 67764246
    .line 67764247
    invoke-static {v1}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67764251
    goto :goto_0

    .line 67764252
    :catch_0
    move-exception p2

    .line 67764253
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67764254
    .line 67764255
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764256
    .line 67764257
    .line 67764258
    const-string p4, "msg:"

    .line 67764259
    .line 67764260
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764261
    .line 67764262
    .line 67764263
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 67764264
    .line 67764265
    .line 67764266
    move-result-object p2

    .line 67764267
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764268
    .line 67764269
    .line 67764270
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764271
    .line 67764272
    .line 67764273
    move-result-object p2

    .line 67764274
    invoke-static {v0, p2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764275
    .line 67764276
    .line 67764277
    const-string p2, ""

    .line 67764278
    .line 67764279
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67764280
    .line 67764281
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764282
    .line 67764283
    .line 67764284
    const-string p4, "--- dispatchTransitionFinishedEvent, eventKey:"

    .line 67764285
    .line 67764286
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764287
    .line 67764288
    .line 67764289
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764290
    .line 67764291
    .line 67764292
    const-string p4, ", dataInfo:"

    .line 67764293
    .line 67764294
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764295
    .line 67764296
    .line 67764297
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764298
    .line 67764299
    .line 67764300
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764301
    .line 67764302
    .line 67764303
    move-result-object p3

    .line 67764304
    invoke-static {v0, p3}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764305
    .line 67764306
    .line 67764307
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 67764308
    .line 67764309
    .line 67764310
    move-result-object p3

    .line 67764311
    iget-object p4, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->e:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 67764312
    .line 67764313
    invoke-virtual {p3, p4, p1, p2}, Lcom/kwai/yoda/event/d;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 67764314
    .line 67764315
    .line 67764316
    return-void
.end method

.method public e(Ljava/lang/String;Lcom/kwai/yoda/model/LaunchModel;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 33751041
    .line 33751042
    const-string v1, "13"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 33751052
    .line 33751053
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object v0

    .line 33751057
    if-eqz v0, :cond_1

    .line 33751058
    .line 33751059
    const v1, 0x7f091156

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v0

    .line 33751066
    goto :goto_0

    .line 33751067
    :cond_1
    const/4 v0, 0x0

    .line 33751068
    :goto_0
    if-eqz v0, :cond_3

    .line 33751069
    .line 33751070
    instance-of v1, v0, Landroid/widget/LinearLayout;

    .line 33751071
    .line 33751072
    if-nez v1, :cond_2

    .line 33751073
    .line 33751074
    instance-of v0, v0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    .line 33751075
    .line 33751076
    if-eqz v0, :cond_3

    .line 33751077
    .line 33751078
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->c:Lvub/v;

    .line 33751079
    .line 33751080
    invoke-virtual {v0, p1, p2}, Lvub/v;->b(Ljava/lang/String;Lcom/kwai/yoda/model/LaunchModel;)V

    .line 33751081
    .line 33751082
    .line 33751083
    :cond_3
    return-void
.end method

.method public f()V
    .locals 7

    .line 1179648
    const-string v0, "KwaiComponentManager"

    .line 1179649
    .line 1179650
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 1179651
    .line 1179652
    const-string v2, "16"

    .line 1179653
    .line 1179654
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179655
    .line 1179656
    .line 1179657
    move-result v1

    .line 1179658
    if-eqz v1, :cond_0

    .line 1179659
    .line 1179660
    return-void

    .line 1179661
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/f;->a()I

    .line 1179662
    .line 1179663
    .line 1179664
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->d:Labj/i;

    .line 1179665
    .line 1179666
    invoke-interface {v1}, Labj/i;->b()V

    .line 1179667
    .line 1179668
    .line 1179669
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 1179670
    .line 1179671
    const/4 v2, 0x0

    .line 1179672
    if-eqz v1, :cond_1

    .line 1179673
    .line 1179674
    const/4 v3, 0x1

    .line 1179675
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Zo(Z)V

    .line 1179676
    .line 1179677
    .line 1179678
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 1179679
    .line 1179680
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Xo(Z)V

    .line 1179681
    .line 1179682
    .line 1179683
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1179684
    .line 1179685
    .line 1179686
    move-result-object v1

    .line 1179687
    const-string v3, "yoda_send_webview_load_success_event"

    .line 1179688
    .line 1179689
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1179690
    .line 1179691
    .line 1179692
    move-result v1

    .line 1179693
    const-string v3, ""

    .line 1179694
    .line 1179695
    if-eqz v1, :cond_3

    .line 1179696
    .line 1179697
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->e:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 1179698
    .line 1179699
    if-eqz v1, :cond_2

    .line 1179700
    .line 1179701
    invoke-virtual {v1}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 1179702
    .line 1179703
    .line 1179704
    move-result-object v1

    .line 1179705
    goto :goto_0

    .line 1179706
    :cond_2
    move-object v1, v3

    .line 1179707
    :goto_0
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1179708
    .line 1179709
    new-instance v5, Lwaj/f;

    .line 1179710
    .line 1179711
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1179712
    .line 1179713
    invoke-direct {v5, v1, v6}, Lwaj/f;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1179714
    .line 1179715
    .line 1179716
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1179717
    .line 1179718
    .line 1179719
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1179720
    .line 1179721
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179722
    .line 1179723
    .line 1179724
    const-string v5, "yoda_send_webview_load_success_event, setupForError, url:"

    .line 1179725
    .line 1179726
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179727
    .line 1179728
    .line 1179729
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179730
    .line 1179731
    .line 1179732
    const-string v1, ", isLoadSuccess:"

    .line 1179733
    .line 1179734
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179735
    .line 1179736
    .line 1179737
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179738
    .line 1179739
    .line 1179740
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179741
    .line 1179742
    .line 1179743
    move-result-object v1

    .line 1179744
    invoke-static {v1}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 1179745
    .line 1179746
    .line 1179747
    :cond_3
    :try_start_0
    const-string v1, "loadFailed"

    .line 1179748
    .line 1179749
    invoke-virtual {p0, v3, v3, v1}, Lcom/yxcorp/gifshow/webview/yoda/f;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lcom/kwai/yoda/bridge/YodaException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179750
    .line 1179751
    .line 1179752
    goto :goto_1

    .line 1179753
    :catch_0
    move-exception v1

    .line 1179754
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1179755
    .line 1179756
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179757
    .line 1179758
    .line 1179759
    const-string v3, "hideTransitionAnimation, loadFailed, "

    .line 1179760
    .line 1179761
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179762
    .line 1179763
    .line 1179764
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1179765
    .line 1179766
    .line 1179767
    move-result-object v1

    .line 1179768
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179769
    .line 1179770
    .line 1179771
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179772
    .line 1179773
    .line 1179774
    move-result-object v1

    .line 1179775
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179776
    .line 1179777
    .line 1179778
    goto :goto_1

    .line 1179779
    :catch_1
    const-string v1, "hideTransitionAnimation, loadFailed"

    .line 1179780
    .line 1179781
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179782
    .line 1179783
    .line 1179784
    :goto_1
    return-void
.end method

.method public g()V
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 1114113
    .line 1114114
    const-string v1, "12"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 1114124
    .line 1114125
    if-eqz v0, :cond_1

    .line 1114126
    .line 1114127
    const-string v0, "YodaDyLoadingPage"

    .line 1114128
    .line 1114129
    const-string v1, "showLoadingPage() componentManager"

    .line 1114130
    .line 1114131
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114132
    .line 1114133
    .line 1114134
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->e:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 1114135
    .line 1114136
    if-eqz v0, :cond_5

    .line 1114137
    .line 1114138
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v0

    .line 1114142
    if-nez v0, :cond_2

    .line 1114143
    .line 1114144
    goto :goto_0

    .line 1114145
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->e:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 1114146
    .line 1114147
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 1114148
    .line 1114149
    .line 1114150
    move-result-object v0

    .line 1114151
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->l:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 1114152
    .line 1114153
    if-eqz v1, :cond_3

    .line 1114154
    .line 1114155
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->c:Lvub/v;

    .line 1114156
    .line 1114157
    iput-object v2, v1, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->h:Lvub/v;

    .line 1114158
    .line 1114159
    iput-object v0, v1, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->i:Lcom/kwai/yoda/model/LaunchModel;

    .line 1114160
    .line 1114161
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->c(Lcom/kwai/yoda/model/LaunchModel;)V

    .line 1114162
    .line 1114163
    .line 1114164
    return-void

    .line 1114165
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingType()Ljava/lang/String;

    .line 1114166
    .line 1114167
    .line 1114168
    move-result-object v1

    .line 1114169
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1114170
    .line 1114171
    .line 1114172
    move-result v2

    .line 1114173
    if-eqz v2, :cond_4

    .line 1114174
    .line 1114175
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->isEnableLoading()Z

    .line 1114176
    .line 1114177
    .line 1114178
    move-result v1

    .line 1114179
    if-eqz v1, :cond_5

    .line 1114180
    .line 1114181
    const-string v1, "none"

    .line 1114182
    .line 1114183
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/webview/yoda/f;->e(Ljava/lang/String;Lcom/kwai/yoda/model/LaunchModel;)V

    .line 1114184
    .line 1114185
    .line 1114186
    goto :goto_0

    .line 1114187
    :cond_4
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/webview/yoda/f;->e(Ljava/lang/String;Lcom/kwai/yoda/model/LaunchModel;)V

    .line 1114188
    .line 1114189
    .line 1114190
    :cond_5
    :goto_0
    return-void
.end method

.method public q()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 327681
    .line 327682
    const-string v1, "21"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->a:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->k()V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->a:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 327699
    .line 327700
    const/16 v1, 0x8

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 327703
    .line 327704
    .line 327705
    :cond_1
    return-void
.end method

.method public r(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->d:Labj/i;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Labj/i;->c(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/f;->f()V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public s(Ljava/lang/String;I)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 33751041
    .line 33751042
    const-string v1, "11"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->k:Z

    .line 33751052
    .line 33751053
    if-eqz v0, :cond_1

    .line 33751054
    .line 33751055
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->d:Labj/i;

    .line 33751056
    .line 33751057
    invoke-interface {v0, p1, p2}, Labj/i;->d(Ljava/lang/String;I)V

    .line 33751058
    .line 33751059
    .line 33751060
    goto :goto_0

    .line 33751061
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->d:Labj/i;

    .line 33751062
    .line 33751063
    invoke-interface {p1, p2}, Labj/i;->c(I)V

    .line 33751064
    .line 33751065
    .line 33751066
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/f;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751067
    .line 33751068
    .line 33751069
    goto :goto_1

    .line 33751070
    :catch_0
    move-exception p1

    .line 33751071
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33751072
    .line 33751073
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751074
    .line 33751075
    .line 33751076
    const-string v0, "showErrorPage error:"

    .line 33751077
    .line 33751078
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751079
    .line 33751080
    .line 33751081
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object p1

    .line 33751085
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751086
    .line 33751087
    .line 33751088
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751089
    .line 33751090
    .line 33751091
    move-result-object p1

    .line 33751092
    const-string p2, "KwaiComponentManager"

    .line 33751093
    .line 33751094
    invoke-static {p2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751095
    .line 33751096
    .line 33751097
    :goto_1
    return-void
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/yoda/bridge/YodaException;
        }
    .end annotation

    .line 52756480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52756481
    .line 52756482
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 52756483
    .line 52756484
    const-string v2, "22"

    .line 52756485
    .line 52756486
    move-object v3, p0

    .line 52756487
    move-object v4, p1

    .line 52756488
    move-object v5, p2

    .line 52756489
    move v6, p3

    .line 52756490
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 52756491
    .line 52756492
    .line 52756493
    move-result-object v1

    .line 52756494
    if-eq v1, v0, :cond_0

    .line 52756495
    .line 52756496
    check-cast v1, Ljava/lang/Number;

    .line 52756497
    .line 52756498
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 52756499
    .line 52756500
    .line 52756501
    move-result p1

    .line 52756502
    return p1

    .line 52756503
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 52756504
    .line 52756505
    if-nez v1, :cond_3

    .line 52756506
    .line 52756507
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 52756508
    .line 52756509
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 52756510
    .line 52756511
    .line 52756512
    move-result-object v1

    .line 52756513
    if-eqz v1, :cond_1

    .line 52756514
    .line 52756515
    const v2, 0x7f092232

    .line 52756516
    .line 52756517
    .line 52756518
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52756519
    .line 52756520
    .line 52756521
    move-result-object v1

    .line 52756522
    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 52756523
    .line 52756524
    goto :goto_0

    .line 52756525
    :cond_1
    const/4 v1, 0x0

    .line 52756526
    :goto_0
    iput-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 52756527
    .line 52756528
    if-eqz v1, :cond_2

    .line 52756529
    .line 52756530
    new-instance v1, Lvub/w;

    .line 52756531
    .line 52756532
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 52756533
    .line 52756534
    invoke-direct {v1, v2}, Lvub/w;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 52756535
    .line 52756536
    .line 52756537
    iput-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->h:Lvub/w;

    .line 52756538
    .line 52756539
    goto :goto_1

    .line 52756540
    :cond_2
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 52756541
    .line 52756542
    const p2, 0x1e913

    .line 52756543
    .line 52756544
    .line 52756545
    const-string p3, "initLottieAnimationView fail"

    .line 52756546
    .line 52756547
    invoke-direct {p1, p2, p3}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 52756548
    .line 52756549
    .line 52756550
    throw p1

    .line 52756551
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->h:Lvub/w;

    .line 52756552
    .line 52756553
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->l:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 52756554
    .line 52756555
    const/4 v3, 0x1

    .line 52756556
    const/4 v6, 0x0

    .line 52756557
    if-eqz v2, :cond_7

    .line 52756558
    .line 52756559
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52756560
    .line 52756561
    .line 52756562
    const-class v4, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 52756563
    .line 52756564
    const-string v5, "12"

    .line 52756565
    .line 52756566
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52756567
    .line 52756568
    .line 52756569
    move-result-object v4

    .line 52756570
    if-eq v4, v0, :cond_4

    .line 52756571
    .line 52756572
    check-cast v4, Ljava/lang/Boolean;

    .line 52756573
    .line 52756574
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52756575
    .line 52756576
    .line 52756577
    move-result v0

    .line 52756578
    goto :goto_2

    .line 52756579
    :cond_4
    iget-boolean v0, v2, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->g:Z

    .line 52756580
    .line 52756581
    if-eqz v0, :cond_5

    .line 52756582
    .line 52756583
    iget-object v0, v2, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->h:Lvub/v;

    .line 52756584
    .line 52756585
    if-eqz v0, :cond_5

    .line 52756586
    .line 52756587
    invoke-virtual {v0}, Lvub/v;->d()Z

    .line 52756588
    .line 52756589
    .line 52756590
    move-result v0

    .line 52756591
    goto :goto_2

    .line 52756592
    :cond_5
    iget-object v0, v2, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->b:Landroid/view/ViewGroup;

    .line 52756593
    .line 52756594
    if-eqz v0, :cond_6

    .line 52756595
    .line 52756596
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 52756597
    .line 52756598
    .line 52756599
    move-result v0

    .line 52756600
    if-nez v0, :cond_6

    .line 52756601
    .line 52756602
    const/4 v0, 0x1

    .line 52756603
    goto :goto_2

    .line 52756604
    :cond_6
    const/4 v0, 0x0

    .line 52756605
    :goto_2
    if-nez v0, :cond_8

    .line 52756606
    .line 52756607
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->c:Lvub/v;

    .line 52756608
    .line 52756609
    if-eqz v0, :cond_9

    .line 52756610
    .line 52756611
    invoke-virtual {v0}, Lvub/v;->d()Z

    .line 52756612
    .line 52756613
    .line 52756614
    move-result v0

    .line 52756615
    if-eqz v0, :cond_9

    .line 52756616
    .line 52756617
    :cond_8
    const/4 v4, 0x1

    .line 52756618
    goto :goto_3

    .line 52756619
    :cond_9
    const/4 v4, 0x0

    .line 52756620
    :goto_3
    new-instance v5, Lcom/yxcorp/gifshow/webview/yoda/f$b;

    .line 52756621
    .line 52756622
    invoke-direct {v5, p0, p1, p2}, Lcom/yxcorp/gifshow/webview/yoda/f$b;-><init>(Lcom/yxcorp/gifshow/webview/yoda/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 52756623
    .line 52756624
    .line 52756625
    move-object v0, v1

    .line 52756626
    move-object v1, p1

    .line 52756627
    move-object v2, p2

    .line 52756628
    move v3, p3

    .line 52756629
    invoke-virtual/range {v0 .. v5}, Lvub/w;->g(Ljava/lang/String;Ljava/lang/String;ZZLvub/t;)V

    .line 52756630
    .line 52756631
    .line 52756632
    return v6
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/yoda/bridge/YodaException;
        }
    .end annotation

    .line 52166656
    const-class v4, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 52166657
    .line 52166658
    const-string v5, "23"

    .line 52166659
    .line 52166660
    move-object v0, p1

    .line 52166661
    move-object v1, p2

    .line 52166662
    move-object v2, p3

    .line 52166663
    move-object v3, p0

    .line 52166664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52166665
    .line 52166666
    .line 52166667
    move-result-object v0

    .line 52166668
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52166669
    .line 52166670
    if-eq v0, v1, :cond_0

    .line 52166671
    .line 52166672
    check-cast v0, Ljava/lang/Number;

    .line 52166673
    .line 52166674
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 52166675
    .line 52166676
    .line 52166677
    move-result p1

    .line 52166678
    return p1

    .line 52166679
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52166680
    .line 52166681
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166682
    .line 52166683
    .line 52166684
    const-string v1, "--- hideTransitionAnimation, filePath:"

    .line 52166685
    .line 52166686
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166687
    .line 52166688
    .line 52166689
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166690
    .line 52166691
    .line 52166692
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166693
    .line 52166694
    .line 52166695
    move-result-object v0

    .line 52166696
    const-string v1, "KwaiComponentManager"

    .line 52166697
    .line 52166698
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 52166699
    .line 52166700
    .line 52166701
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->h:Lvub/w;

    .line 52166702
    .line 52166703
    if-eqz v0, :cond_1

    .line 52166704
    .line 52166705
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 52166706
    .line 52166707
    if-eqz v0, :cond_1

    .line 52166708
    .line 52166709
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 52166710
    .line 52166711
    .line 52166712
    move-result v0

    .line 52166713
    const/16 v2, 0x8

    .line 52166714
    .line 52166715
    if-eq v0, v2, :cond_1

    .line 52166716
    .line 52166717
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->h:Lvub/w;

    .line 52166718
    .line 52166719
    new-instance v1, Lcom/yxcorp/gifshow/webview/yoda/f$c;

    .line 52166720
    .line 52166721
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/f$c;-><init>(Lcom/yxcorp/gifshow/webview/yoda/f;Ljava/lang/String;)V

    .line 52166722
    .line 52166723
    .line 52166724
    invoke-virtual {v0, p2, p3, v1}, Lvub/w;->d(Ljava/lang/String;Ljava/lang/String;Lvub/s;)V

    .line 52166725
    .line 52166726
    .line 52166727
    const/4 p1, 0x0

    .line 52166728
    return p1

    .line 52166729
    :cond_1
    const-string p1, "--- hideTransitionAnimation, mYodaTransitionAnimationManager is null"

    .line 52166730
    .line 52166731
    invoke-static {v1, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 52166732
    .line 52166733
    .line 52166734
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 52166735
    .line 52166736
    const p2, 0x1e918

    .line 52166737
    .line 52166738
    .line 52166739
    const-string p3, "mYodaTransitionAnimationManager is null"

    .line 52166740
    .line 52166741
    invoke-direct {p1, p2, p3}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 52166742
    .line 52166743
    .line 52166744
    throw p1
.end method

.method public v(Lwub/e;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 17235969
    .line 17235970
    const-string v1, "20"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->a:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_2

    .line 17235982
    .line 17235983
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    iget-object p1, p1, Lwub/e;->mText:Ljava/lang/String;

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_1
    const-string p1, ""

    .line 17235989
    .line 17235990
    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setLoadingText(Ljava/lang/CharSequence;)V

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->a:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17235994
    .line 17235995
    const/4 v0, 0x0

    .line 17235996
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 17235997
    .line 17235998
    .line 17235999
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->a:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->j()V

    .line 17236002
    .line 17236003
    .line 17236004
    :cond_2
    return-void
.end method

.method public w()I
    .locals 9

    .line 1179648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1179649
    .line 1179650
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 1179651
    .line 1179652
    const-string v2, "15"

    .line 1179653
    .line 1179654
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179655
    .line 1179656
    .line 1179657
    move-result-object v1

    .line 1179658
    if-eq v1, v0, :cond_0

    .line 1179659
    .line 1179660
    check-cast v1, Ljava/lang/Number;

    .line 1179661
    .line 1179662
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1179663
    .line 1179664
    .line 1179665
    move-result v0

    .line 1179666
    return v0

    .line 1179667
    :cond_0
    sget v1, Lhjd/b;->a:I

    .line 1179668
    .line 1179669
    const-string v2, "YodaDyLoadingPage"

    .line 1179670
    .line 1179671
    if-eqz v1, :cond_1

    .line 1179672
    .line 1179673
    const-string v1, "hideLoadingPageFallback() componentManager"

    .line 1179674
    .line 1179675
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179676
    .line 1179677
    .line 1179678
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->l:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 1179679
    .line 1179680
    if-eqz v1, :cond_c

    .line 1179681
    .line 1179682
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179683
    .line 1179684
    .line 1179685
    const-class v3, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 1179686
    .line 1179687
    const-string v4, "11"

    .line 1179688
    .line 1179689
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179690
    .line 1179691
    .line 1179692
    move-result-object v3

    .line 1179693
    if-eq v3, v0, :cond_2

    .line 1179694
    .line 1179695
    check-cast v3, Ljava/lang/Number;

    .line 1179696
    .line 1179697
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1179698
    .line 1179699
    .line 1179700
    move-result v0

    .line 1179701
    goto/16 :goto_1

    .line 1179702
    .line 1179703
    :cond_2
    sget v0, Lhjd/b;->a:I

    .line 1179704
    .line 1179705
    if-eqz v0, :cond_3

    .line 1179706
    .line 1179707
    const-string v0, "hideLoadingPageFallback() called"

    .line 1179708
    .line 1179709
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179710
    .line 1179711
    .line 1179712
    :cond_3
    const/4 v0, 0x1

    .line 1179713
    iput-boolean v0, v1, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->r:Z

    .line 1179714
    .line 1179715
    iget-boolean v3, v1, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->e:Z

    .line 1179716
    .line 1179717
    const/4 v4, 0x2

    .line 1179718
    if-eqz v3, :cond_5

    .line 1179719
    .line 1179720
    sget v0, Lhjd/b;->a:I

    .line 1179721
    .line 1179722
    if-eqz v0, :cond_4

    .line 1179723
    .line 1179724
    const-string v0, "hideLoadingPageFallback() is already destroyed"

    .line 1179725
    .line 1179726
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179727
    .line 1179728
    .line 1179729
    :cond_4
    :goto_0
    const/4 v0, 0x2

    .line 1179730
    goto :goto_1

    .line 1179731
    :cond_5
    iget-boolean v3, v1, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->g:Z

    .line 1179732
    .line 1179733
    const/4 v5, 0x0

    .line 1179734
    if-eqz v3, :cond_7

    .line 1179735
    .line 1179736
    iget-object v3, v1, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->h:Lvub/v;

    .line 1179737
    .line 1179738
    if-eqz v3, :cond_7

    .line 1179739
    .line 1179740
    iput-boolean v5, v1, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->g:Z

    .line 1179741
    .line 1179742
    sget v0, Lhjd/b;->a:I

    .line 1179743
    .line 1179744
    if-eqz v0, :cond_6

    .line 1179745
    .line 1179746
    const-string v0, "hideLoadingPageFallback() hide yoda loading"

    .line 1179747
    .line 1179748
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179749
    .line 1179750
    .line 1179751
    :cond_6
    iget-object v0, v1, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->h:Lvub/v;

    .line 1179752
    .line 1179753
    invoke-virtual {v0}, Lvub/v;->c()I

    .line 1179754
    .line 1179755
    .line 1179756
    move-result v0

    .line 1179757
    goto :goto_1

    .line 1179758
    :cond_7
    :try_start_0
    iget-object v3, v1, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->b:Landroid/view/ViewGroup;

    .line 1179759
    .line 1179760
    if-eqz v3, :cond_b

    .line 1179761
    .line 1179762
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getVisibility()I

    .line 1179763
    .line 1179764
    .line 1179765
    move-result v3

    .line 1179766
    const/16 v6, 0x8

    .line 1179767
    .line 1179768
    if-eq v3, v6, :cond_b

    .line 1179769
    .line 1179770
    iget-boolean v3, v1, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->m:Z

    .line 1179771
    .line 1179772
    if-eqz v3, :cond_8

    .line 1179773
    .line 1179774
    sget v0, Lhjd/b;->a:I

    .line 1179775
    .line 1179776
    if-eqz v0, :cond_4

    .line 1179777
    .line 1179778
    const-string v0, "hideLoadingPageFallback() mHasTimeoutSet"

    .line 1179779
    .line 1179780
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179781
    .line 1179782
    .line 1179783
    goto :goto_0

    .line 1179784
    :cond_8
    iget-object v3, v1, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->q:Lcom/kwai/yoda/session/logger/webviewload/TkLoadingInfo;

    .line 1179785
    .line 1179786
    if-eqz v3, :cond_9

    .line 1179787
    .line 1179788
    const-string v7, "h5Finished"

    .line 1179789
    .line 1179790
    iput-object v7, v3, Lcom/kwai/yoda/session/logger/webviewload/TkLoadingInfo;->finishReason:Ljava/lang/String;

    .line 1179791
    .line 1179792
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1179793
    .line 1179794
    .line 1179795
    move-result-wide v7

    .line 1179796
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1179797
    .line 1179798
    .line 1179799
    move-result-object v7

    .line 1179800
    iput-object v7, v3, Lcom/kwai/yoda/session/logger/webviewload/TkLoadingInfo;->finishTime:Ljava/lang/Long;

    .line 1179801
    .line 1179802
    :cond_9
    sget v3, Lhjd/b;->a:I

    .line 1179803
    .line 1179804
    if-eqz v3, :cond_a

    .line 1179805
    .line 1179806
    const-string v3, "hideLoadingPageFallback() hide tk loading"

    .line 1179807
    .line 1179808
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179809
    .line 1179810
    .line 1179811
    :cond_a
    iget-object v2, v1, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->b:Landroid/view/ViewGroup;

    .line 1179812
    .line 1179813
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1179814
    .line 1179815
    .line 1179816
    iput-boolean v5, v1, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->m:Z

    .line 1179817
    .line 1179818
    goto :goto_1

    .line 1179819
    :cond_b
    sget v0, Lhjd/b;->a:I

    .line 1179820
    .line 1179821
    if-eqz v0, :cond_4

    .line 1179822
    .line 1179823
    const-string v0, "hideLoadingPageFallback() mLoadingView is already gone"

    .line 1179824
    .line 1179825
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179826
    .line 1179827
    .line 1179828
    goto :goto_0

    .line 1179829
    :catchall_0
    move-exception v0

    .line 1179830
    const/4 v1, 0x0

    .line 1179831
    invoke-static {v1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 1179832
    .line 1179833
    .line 1179834
    goto :goto_0

    .line 1179835
    :goto_1
    return v0

    .line 1179836
    :cond_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->c:Lvub/v;

    .line 1179837
    .line 1179838
    invoke-virtual {v0}, Lvub/v;->c()I

    .line 1179839
    .line 1179840
    .line 1179841
    move-result v0

    .line 1179842
    return v0
.end method

.method public x(Lcom/kwai/yoda/model/ToastParams;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 17235969
    .line 17235970
    const-string v1, "17"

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
    iget-object v0, p1, Lcom/kwai/yoda/model/ToastParams;->mType:Ljava/lang/String;

    .line 17235980
    .line 17235981
    const-string v1, "success"

    .line 17235982
    .line 17235983
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    const v0, 0x7f120625

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object p1, p1, Lcom/kwai/yoda/model/ToastParams;->mText:Ljava/lang/String;

    .line 17235993
    .line 17235994
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17235995
    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    iget-object v0, p1, Lcom/kwai/yoda/model/ToastParams;->mType:Ljava/lang/String;

    .line 17235999
    .line 17236000
    const-string v1, "error"

    .line 17236001
    .line 17236002
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    if-eqz v0, :cond_2

    .line 17236007
    .line 17236008
    const v0, 0x7f120624

    .line 17236009
    .line 17236010
    .line 17236011
    iget-object p1, p1, Lcom/kwai/yoda/model/ToastParams;->mText:Ljava/lang/String;

    .line 17236012
    .line 17236013
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17236014
    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_2
    const v0, 0x7f120626

    .line 17236018
    .line 17236019
    .line 17236020
    iget-object p1, p1, Lcom/kwai/yoda/model/ToastParams;->mText:Ljava/lang/String;

    .line 17236021
    .line 17236022
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17236023
    .line 17236024
    .line 17236025
    :goto_0
    return-void
.end method

.method public y(Lwub/b;Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwub/b;",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Lwub/c;",
            ">;)V"
        }
    .end annotation

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 34537473
    .line 34537474
    const-string v1, "18"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->e:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34537484
    .line 34537485
    const/4 v1, 0x0

    .line 34537486
    if-eqz v0, :cond_1

    .line 34537487
    .line 34537488
    invoke-static {v0}, Ldtb/w;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Landroid/app/Activity;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object v0

    .line 34537492
    goto :goto_0

    .line 34537493
    :cond_1
    move-object v0, v1

    .line 34537494
    :goto_0
    if-eqz v0, :cond_8

    .line 34537495
    .line 34537496
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 34537497
    .line 34537498
    .line 34537499
    move-result v2

    .line 34537500
    if-eqz v2, :cond_2

    .line 34537501
    .line 34537502
    goto/16 :goto_2

    .line 34537503
    .line 34537504
    :cond_2
    iget-object v2, p1, Lwub/b;->mAlign:Ljava/lang/String;

    .line 34537505
    .line 34537506
    invoke-static {v2}, Lkpa/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object v2

    .line 34537510
    const-string v3, "left"

    .line 34537511
    .line 34537512
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537513
    .line 34537514
    .line 34537515
    move-result v3

    .line 34537516
    const/4 v4, 0x1

    .line 34537517
    if-nez v3, :cond_4

    .line 34537518
    .line 34537519
    const-string v3, "right"

    .line 34537520
    .line 34537521
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537522
    .line 34537523
    .line 34537524
    move-result v2

    .line 34537525
    if-nez v2, :cond_3

    .line 34537526
    .line 34537527
    const/4 v2, 0x1

    .line 34537528
    goto :goto_1

    .line 34537529
    :cond_3
    const/4 v2, 0x5

    .line 34537530
    goto :goto_1

    .line 34537531
    :cond_4
    const/4 v2, 0x3

    .line 34537532
    :goto_1
    new-instance v3, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537533
    .line 34537534
    invoke-direct {v3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 34537535
    .line 34537536
    .line 34537537
    iget-object v0, p1, Lwub/b;->mTitle:Ljava/lang/String;

    .line 34537538
    .line 34537539
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537540
    .line 34537541
    .line 34537542
    iget-object v0, p1, Lwub/b;->mContent:Ljava/lang/String;

    .line 34537543
    .line 34537544
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537545
    .line 34537546
    .line 34537547
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->z0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537548
    .line 34537549
    .line 34537550
    new-instance v0, Lvaj/f;

    .line 34537551
    .line 34537552
    invoke-direct {v0, p0, p2}, Lvaj/f;-><init>(Lcom/yxcorp/gifshow/webview/yoda/f;Lcom/kuaishou/webkit/ValueCallback;)V

    .line 34537553
    .line 34537554
    .line 34537555
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537556
    .line 34537557
    .line 34537558
    iget-boolean v0, p1, Lwub/b;->mDimCancelable:Z

    .line 34537559
    .line 34537560
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537561
    .line 34537562
    .line 34537563
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537564
    .line 34537565
    .line 34537566
    iget-boolean v0, p1, Lwub/b;->mBackCancelable:Z

    .line 34537567
    .line 34537568
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537569
    .line 34537570
    .line 34537571
    check-cast v3, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537572
    .line 34537573
    iget-boolean v0, p1, Lwub/b;->mHaveDim:Z

    .line 34537574
    .line 34537575
    if-nez v0, :cond_5

    .line 34537576
    .line 34537577
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34537578
    .line 34537579
    .line 34537580
    :cond_5
    iget-boolean v0, p1, Lwub/b;->mShowPositiveButton:Z

    .line 34537581
    .line 34537582
    if-eqz v0, :cond_6

    .line 34537583
    .line 34537584
    iget-object v0, p1, Lwub/b;->mPositiveText:Ljava/lang/String;

    .line 34537585
    .line 34537586
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537587
    .line 34537588
    .line 34537589
    new-instance v0, Lvaj/g;

    .line 34537590
    .line 34537591
    invoke-direct {v0, p0, p2}, Lvaj/g;-><init>(Lcom/yxcorp/gifshow/webview/yoda/f;Lcom/kuaishou/webkit/ValueCallback;)V

    .line 34537592
    .line 34537593
    .line 34537594
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537595
    .line 34537596
    .line 34537597
    :cond_6
    iget-boolean v0, p1, Lwub/b;->mShowNegativeButton:Z

    .line 34537598
    .line 34537599
    if-eqz v0, :cond_7

    .line 34537600
    .line 34537601
    iget-object v0, p1, Lwub/b;->mNegativeText:Ljava/lang/String;

    .line 34537602
    .line 34537603
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537604
    .line 34537605
    .line 34537606
    new-instance v0, Lvaj/h;

    .line 34537607
    .line 34537608
    invoke-direct {v0, p0, p2}, Lvaj/h;-><init>(Lcom/yxcorp/gifshow/webview/yoda/f;Lcom/kuaishou/webkit/ValueCallback;)V

    .line 34537609
    .line 34537610
    .line 34537611
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537612
    .line 34537613
    .line 34537614
    :cond_7
    invoke-static {v3}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537615
    .line 34537616
    .line 34537617
    move-result-object v0

    .line 34537618
    new-instance v1, Lvaj/i;

    .line 34537619
    .line 34537620
    invoke-direct {v1, p1}, Lvaj/i;-><init>(Lwub/b;)V

    .line 34537621
    .line 34537622
    .line 34537623
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34537624
    .line 34537625
    .line 34537626
    new-instance p1, Lcom/yxcorp/gifshow/webview/yoda/f$a;

    .line 34537627
    .line 34537628
    invoke-direct {p1, p0, p2}, Lcom/yxcorp/gifshow/webview/yoda/f$a;-><init>(Lcom/yxcorp/gifshow/webview/yoda/f;Lcom/kuaishou/webkit/ValueCallback;)V

    .line 34537629
    .line 34537630
    .line 34537631
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 34537632
    .line 34537633
    .line 34537634
    return-void

    .line 34537635
    :cond_8
    :goto_2
    const-string p1, "cancel"

    .line 34537636
    .line 34537637
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/f;->c(Ljava/lang/String;)Lwub/c;

    .line 34537638
    .line 34537639
    .line 34537640
    move-result-object p1

    .line 34537641
    invoke-interface {p2, p1}, Lcom/kuaishou/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 34537642
    .line 34537643
    .line 34537644
    return-void
.end method

.method public z()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/f;->d:Labj/i;

    .line 327692
    .line 327693
    invoke-interface {v0}, Labj/i;->e()V

    .line 327694
    .line 327695
    .line 327696
    return-void
.end method

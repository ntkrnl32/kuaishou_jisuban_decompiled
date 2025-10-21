.class public final Lcom/yxcorp/gifshow/commercial/AdOverScrollWebView;
.super Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;
.source "kSourceFile"


# instance fields
.field public u:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yxcorp/gifshow/commercial/AdOverScrollWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 33685504
    const-string v0, "context"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685510
    .line 33685511
    .line 33685512
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 67829760
    const/4 p2, 0x0

    .line 67829761
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/commercial/AdOverScrollWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 67829762
    .line 67829763
    .line 67829764
    return-void
.end method


# virtual methods
.method public final getMIsOverScrolled()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/commercial/AdOverScrollWebView;->u:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public onOverScrolled(IIZZ)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/commercial/AdOverScrollWebView;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v3

    .line 68747284
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object v4

    .line 68747288
    const-class v6, Lcom/yxcorp/gifshow/commercial/AdOverScrollWebView;

    .line 68747289
    .line 68747290
    const-string v7, "4"

    .line 68747291
    .line 68747292
    move-object v5, p0

    .line 68747293
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747294
    .line 68747295
    .line 68747296
    move-result v0

    .line 68747297
    if-eqz v0, :cond_0

    .line 68747298
    .line 68747299
    return-void

    .line 68747300
    :cond_0
    if-eqz p4, :cond_1

    .line 68747301
    .line 68747302
    const/4 v0, 0x1

    .line 68747303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/commercial/AdOverScrollWebView;->u:Z

    .line 68747304
    .line 68747305
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->onOverScrolled(IIZZ)V

    .line 68747306
    .line 68747307
    .line 68747308
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/commercial/AdOverScrollWebView;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "event"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v0

    .line 17367068
    if-nez v0, :cond_1

    .line 17367069
    .line 17367070
    const/4 v0, 0x0

    .line 17367071
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/commercial/AdOverScrollWebView;->u:Z

    .line 17367072
    .line 17367073
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17367074
    .line 17367075
    .line 17367076
    move-result p1

    .line 17367077
    return p1
.end method

.method public final setMIsOverScrolled(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/commercial/AdOverScrollWebView;->u:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final z(Landroid/view/MotionEvent;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/commercial/AdOverScrollWebView;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    if-nez p1, :cond_1

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/commercial/AdOverScrollWebView;

    .line 18022415
    .line 18022416
    const-string v1, "3"

    .line 18022417
    .line 18022418
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022423
    .line 18022424
    if-eq v0, v1, :cond_2

    .line 18022425
    .line 18022426
    check-cast v0, Ljava/lang/Boolean;

    .line 18022427
    .line 18022428
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v0

    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getContentHeight()I

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v0

    .line 18022437
    const/4 v1, 0x1

    .line 18022438
    sub-int/2addr v0, v1

    .line 18022439
    int-to-float v0, v0

    .line 18022440
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getScale()F

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v2

    .line 18022444
    mul-float v0, v0, v2

    .line 18022445
    .line 18022446
    invoke-virtual {p0}, Landroid/widget/AbsoluteLayout;->getHeight()I

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v2

    .line 18022450
    int-to-float v2, v2

    .line 18022451
    cmpg-float v0, v0, v2

    .line 18022452
    .line 18022453
    if-gtz v0, :cond_3

    .line 18022454
    .line 18022455
    const/4 v0, 0x1

    .line 18022456
    goto :goto_0

    .line 18022457
    :cond_3
    const/4 v0, 0x0

    .line 18022458
    :goto_0
    if-eqz v0, :cond_4

    .line 18022459
    .line 18022460
    const/4 v0, 0x0

    .line 18022461
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18022462
    .line 18022463
    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18022467
    .line 18022468
    .line 18022469
    :cond_4
    return-void
.end method

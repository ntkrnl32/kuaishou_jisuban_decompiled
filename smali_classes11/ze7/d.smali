.class public final Lze7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lze7/c;


# direct methods
.method public constructor <init>(Ljava/util/List;Lze7/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Lze7/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lze7/d;->b:Ljava/util/List;

    iput-object p2, p0, Lze7/d;->c:Lze7/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Landroid/view/View;

    .line 16908289
    .line 16908290
    const-class v0, Lze7/d;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_2

    .line 16908301
    :cond_0
    iget-object p1, p0, Lze7/d;->b:Ljava/util/List;

    .line 16908302
    .line 16908303
    if-eqz p1, :cond_5

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lze7/d;->c:Lze7/c;

    .line 16908306
    .line 16908307
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v1

    .line 16908315
    if-eqz v1, :cond_5

    .line 16908316
    .line 16908317
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 16908322
    .line 16908323
    instance-of v2, v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 16908324
    .line 16908325
    if-eqz v2, :cond_1

    .line 16908326
    .line 16908327
    check-cast v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 16908328
    .line 16908329
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v2

    .line 16908333
    if-eqz v2, :cond_1

    .line 16908334
    .line 16908335
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908336
    .line 16908337
    .line 16908338
    const-class v2, Lze7/c;

    .line 16908339
    .line 16908340
    const-string v3, "8"

    .line 16908341
    .line 16908342
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v2

    .line 16908346
    if-eqz v2, :cond_2

    .line 16908347
    .line 16908348
    goto :goto_0

    .line 16908349
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v2

    .line 16908353
    const/4 v3, 0x1

    .line 16908354
    if-eqz v2, :cond_3

    .line 16908355
    .line 16908356
    invoke-virtual {v2}, Lcom/kuaishou/webkit/WebView;->canGoBack()Z

    .line 16908357
    .line 16908358
    .line 16908359
    move-result v2

    .line 16908360
    if-ne v2, v3, :cond_3

    .line 16908361
    .line 16908362
    goto :goto_1

    .line 16908363
    :cond_3
    const/4 v3, 0x0

    .line 16908364
    :goto_1
    if-eqz v3, :cond_4

    .line 16908365
    .line 16908366
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object v1

    .line 16908370
    if-eqz v1, :cond_1

    .line 16908371
    .line 16908372
    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->goBack()V

    .line 16908373
    .line 16908374
    .line 16908375
    goto :goto_0

    .line 16908376
    :cond_4
    :try_start_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object v1

    .line 16908380
    if-eqz v1, :cond_1

    .line 16908381
    .line 16908382
    invoke-virtual {v1}, Landroid/app/Activity;->onBackPressed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908383
    .line 16908384
    .line 16908385
    goto :goto_0

    .line 16908386
    :catchall_0
    move-exception v1

    .line 16908387
    sget-object v2, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_MULTI_WEB_VIEW:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 16908388
    .line 16908389
    const-string v3, "TunaWebView"

    .line 16908390
    .line 16908391
    invoke-interface {v2, v3}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908392
    .line 16908393
    .line 16908394
    move-result-object v2

    .line 16908395
    invoke-static {v2, v1}, Ldg7/c;->c(Ljava/util/List;Ljava/lang/Throwable;)V

    .line 16908396
    .line 16908397
    .line 16908398
    goto :goto_0

    .line 16908399
    :cond_5
    :goto_2
    return-void
.end method

.class public Lcom/kuaishou/live/report/LiveReportFragment$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/report/LiveReportFragment$d;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/report/MenuInfo;

.field public final synthetic c:Lcom/kuaishou/live/report/LiveReportFragment$d;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/report/LiveReportFragment$d;Lcom/kuaishou/live/report/MenuInfo;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kuaishou/live/report/LiveReportFragment$d$a;->c:Lcom/kuaishou/live/report/LiveReportFragment$d;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kuaishou/live/report/LiveReportFragment$d$a;->b:Lcom/kuaishou/live/report/MenuInfo;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/report/LiveReportFragment$d$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/report/LiveReportFragment$d$a;->b:Lcom/kuaishou/live/report/MenuInfo;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lcom/kuaishou/live/report/MenuInfo;->mNeedDetail:Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p1

    .line 16908307
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    iget-object p1, p0, Lcom/kuaishou/live/report/LiveReportFragment$d$a;->c:Lcom/kuaishou/live/report/LiveReportFragment$d;

    .line 16908310
    .line 16908311
    iget-object p1, p1, Lcom/kuaishou/live/report/LiveReportFragment$d;->i:Landroid/app/Activity;

    .line 16908312
    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    iget-object v0, p0, Lcom/kuaishou/live/report/LiveReportFragment$d$a;->b:Lcom/kuaishou/live/report/MenuInfo;

    .line 16908316
    .line 16908317
    iget-object v0, v0, Lcom/kuaishou/live/report/MenuInfo;->mJumpUrl:Ljava/lang/String;

    .line 16908318
    .line 16908319
    invoke-static {p1, v0}, Lcom/kuaishou/live/webview/LiveWebViewActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    iget-object v0, p0, Lcom/kuaishou/live/report/LiveReportFragment$d$a;->c:Lcom/kuaishou/live/report/LiveReportFragment$d;

    .line 16908328
    .line 16908329
    iget-object v0, v0, Lcom/kuaishou/live/report/LiveReportFragment$d;->i:Landroid/app/Activity;

    .line 16908330
    .line 16908331
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 16908332
    .line 16908333
    .line 16908334
    iget-object p1, p0, Lcom/kuaishou/live/report/LiveReportFragment$d$a;->c:Lcom/kuaishou/live/report/LiveReportFragment$d;

    .line 16908335
    .line 16908336
    iget-object p1, p1, Lcom/kuaishou/live/report/LiveReportFragment$d;->i:Landroid/app/Activity;

    .line 16908337
    .line 16908338
    const v0, 0x7f0100ac

    .line 16908339
    .line 16908340
    .line 16908341
    const v1, 0x7f010048

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 16908345
    .line 16908346
    .line 16908347
    goto :goto_0

    .line 16908348
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/report/LiveReportFragment$d$a;->c:Lcom/kuaishou/live/report/LiveReportFragment$d;

    .line 16908349
    .line 16908350
    iget-object v0, p0, Lcom/kuaishou/live/report/LiveReportFragment$d$a;->b:Lcom/kuaishou/live/report/MenuInfo;

    .line 16908351
    .line 16908352
    iget-object v1, p1, Lcom/kuaishou/live/report/LiveReportFragment$d;->j:Lcom/kuaishou/live/report/LiveReportFragment;

    .line 16908353
    .line 16908354
    iget-object v1, v1, Lcom/kuaishou/live/report/LiveReportFragment;->G:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908355
    .line 16908356
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/live/report/LiveReportFragment$d;->u(Lcom/kuaishou/live/report/MenuInfo;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 16908357
    .line 16908358
    .line 16908359
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/live/report/LiveReportFragment$d$a;->c:Lcom/kuaishou/live/report/LiveReportFragment$d;

    .line 16908360
    .line 16908361
    iget-object p1, p1, Lcom/kuaishou/live/report/LiveReportFragment$d;->j:Lcom/kuaishou/live/report/LiveReportFragment;

    .line 16908362
    .line 16908363
    iget-object p1, p1, Lcom/kuaishou/live/report/LiveReportFragment;->I:Ljava/util/List;

    .line 16908364
    .line 16908365
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908366
    .line 16908367
    .line 16908368
    move-result-object p1

    .line 16908369
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908370
    .line 16908371
    .line 16908372
    move-result v0

    .line 16908373
    if-eqz v0, :cond_2

    .line 16908374
    .line 16908375
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object v0

    .line 16908379
    check-cast v0, Lcom/kuaishou/live/report/LiveReportFragment$c;

    .line 16908380
    .line 16908381
    iget-object v1, p0, Lcom/kuaishou/live/report/LiveReportFragment$d$a;->b:Lcom/kuaishou/live/report/MenuInfo;

    .line 16908382
    .line 16908383
    iget-object v1, v1, Lcom/kuaishou/live/report/MenuInfo;->mTitle:Ljava/lang/String;

    .line 16908384
    .line 16908385
    invoke-interface {v0, v1}, Lcom/kuaishou/live/report/LiveReportFragment$c;->a(Ljava/lang/String;)V

    .line 16908386
    .line 16908387
    .line 16908388
    goto :goto_1

    .line 16908389
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/live/report/LiveReportFragment$d$a;->c:Lcom/kuaishou/live/report/LiveReportFragment$d;

    .line 16908390
    .line 16908391
    iget-object p1, p1, Lcom/kuaishou/live/report/LiveReportFragment$d;->j:Lcom/kuaishou/live/report/LiveReportFragment;

    .line 16908392
    .line 16908393
    iget-object p1, p1, Lcom/kuaishou/live/report/LiveReportFragment;->G:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908394
    .line 16908395
    if-eqz p1, :cond_3

    .line 16908396
    .line 16908397
    const p1, 0x6d2a4fdd

    .line 16908398
    .line 16908399
    .line 16908400
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908401
    .line 16908402
    .line 16908403
    move-result-object p1

    .line 16908404
    check-cast p1, Lp09/a;

    .line 16908405
    .line 16908406
    new-instance v0, Ln6f/l;

    .line 16908407
    .line 16908408
    iget-object v1, p0, Lcom/kuaishou/live/report/LiveReportFragment$d$a;->c:Lcom/kuaishou/live/report/LiveReportFragment$d;

    .line 16908409
    .line 16908410
    iget-object v1, v1, Lcom/kuaishou/live/report/LiveReportFragment$d;->j:Lcom/kuaishou/live/report/LiveReportFragment;

    .line 16908411
    .line 16908412
    iget-object v1, v1, Lcom/kuaishou/live/report/LiveReportFragment;->G:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908413
    .line 16908414
    iget-object v2, p0, Lcom/kuaishou/live/report/LiveReportFragment$d$a;->b:Lcom/kuaishou/live/report/MenuInfo;

    .line 16908415
    .line 16908416
    iget v2, v2, Lcom/kuaishou/live/report/MenuInfo;->mType:I

    .line 16908417
    .line 16908418
    invoke-direct {v0, v1, v2}, Ln6f/l;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 16908419
    .line 16908420
    .line 16908421
    invoke-interface {p1, v0}, Lp09/a;->b(Lq09/a;)V

    .line 16908422
    .line 16908423
    .line 16908424
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 16908425
    .line 16908426
    .line 16908427
    move-result-object p1

    .line 16908428
    const/4 v0, 0x6

    .line 16908429
    iput v0, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mNegativeType:I

    .line 16908430
    .line 16908431
    const/16 v0, 0x9

    .line 16908432
    .line 16908433
    iget-object v1, p0, Lcom/kuaishou/live/report/LiveReportFragment$d$a;->c:Lcom/kuaishou/live/report/LiveReportFragment$d;

    .line 16908434
    .line 16908435
    iget-object v1, v1, Lcom/kuaishou/live/report/LiveReportFragment$d;->j:Lcom/kuaishou/live/report/LiveReportFragment;

    .line 16908436
    .line 16908437
    iget-object v1, v1, Lcom/kuaishou/live/report/LiveReportFragment;->G:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908438
    .line 16908439
    invoke-static {v0, v1, p1}, Lcom/yxcorp/gifshow/action/c;->b(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 16908440
    .line 16908441
    .line 16908442
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/live/report/LiveReportFragment$d$a;->c:Lcom/kuaishou/live/report/LiveReportFragment$d;

    .line 16908443
    .line 16908444
    iget-object p1, p1, Lcom/kuaishou/live/report/LiveReportFragment$d;->j:Lcom/kuaishou/live/report/LiveReportFragment;

    .line 16908445
    .line 16908446
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 16908447
    .line 16908448
    .line 16908449
    return-void
.end method

.class public final synthetic Lcom/kuaishou/live/preview/item/presenter/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/z0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/w0;->b:Lcom/kuaishou/live/preview/item/presenter/z0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/w0;->b:Lcom/kuaishou/live/preview/item/presenter/z0;

    .line 16908289
    .line 16908290
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/z0;->D:Lebj/a1;

    .line 16908291
    .line 16908292
    new-instance v2, Lqb5/x2;

    .line 16908293
    .line 16908294
    invoke-direct {v2, v0}, Lqb5/x2;-><init>(Lcom/kuaishou/live/preview/item/presenter/z0;)V

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-virtual {v1, p1, v2}, Lebj/a1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 16908298
    .line 16908299
    .line 16908300
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/presenter/z0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908301
    .line 16908302
    const-class v1, Lcom/kuaishou/live/preview/item/presenter/z0;

    .line 16908303
    .line 16908304
    const-string v2, "9"

    .line 16908305
    .line 16908306
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v2

    .line 16908310
    if-eqz v2, :cond_0

    .line 16908311
    .line 16908312
    goto :goto_2

    .line 16908313
    :cond_0
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908314
    .line 16908315
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908316
    .line 16908317
    .line 16908318
    const-string v3, "AUTHOR_NICKNAME_BUTTON"

    .line 16908319
    .line 16908320
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908321
    .line 16908322
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v3

    .line 16908326
    const-string v4, "button_position"

    .line 16908327
    .line 16908328
    const-string v5, "COMMENT"

    .line 16908329
    .line 16908330
    invoke-virtual {v3, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908331
    .line 16908332
    .line 16908333
    const-string v4, "10"

    .line 16908334
    .line 16908335
    invoke-static {v3, p1, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v1

    .line 16908339
    const/4 v4, 0x1

    .line 16908340
    if-eqz v1, :cond_1

    .line 16908341
    .line 16908342
    goto :goto_1

    .line 16908343
    :cond_1
    iget-boolean v0, v0, Lcom/kuaishou/live/preview/item/presenter/z0;->C:Z

    .line 16908344
    .line 16908345
    if-eqz v0, :cond_4

    .line 16908346
    .line 16908347
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908348
    .line 16908349
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/x;->o(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 16908350
    .line 16908351
    .line 16908352
    move-result v0

    .line 16908353
    const/4 v1, 0x0

    .line 16908354
    if-ne v0, v4, :cond_2

    .line 16908355
    .line 16908356
    const-string v1, "MASTER"

    .line 16908357
    .line 16908358
    goto :goto_0

    .line 16908359
    :cond_2
    const/4 v5, 0x2

    .line 16908360
    if-ne v0, v5, :cond_3

    .line 16908361
    .line 16908362
    const-string v1, "GUEST"

    .line 16908363
    .line 16908364
    :cond_3
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908365
    .line 16908366
    .line 16908367
    move-result v0

    .line 16908368
    if-nez v0, :cond_4

    .line 16908369
    .line 16908370
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908371
    .line 16908372
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908373
    .line 16908374
    .line 16908375
    const-string v5, "identityType="

    .line 16908376
    .line 16908377
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908378
    .line 16908379
    .line 16908380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908381
    .line 16908382
    .line 16908383
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908384
    .line 16908385
    .line 16908386
    move-result-object v0

    .line 16908387
    const-string v1, "jump_url"

    .line 16908388
    .line 16908389
    invoke-virtual {v3, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908390
    .line 16908391
    .line 16908392
    :cond_4
    :goto_1
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-object v0

    .line 16908396
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908397
    .line 16908398
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908399
    .line 16908400
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908401
    .line 16908402
    .line 16908403
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908404
    .line 16908405
    invoke-static {p1, v4}, Led5/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908406
    .line 16908407
    .line 16908408
    move-result-object p1

    .line 16908409
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908410
    .line 16908411
    invoke-static {v4, v2, v0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16908412
    .line 16908413
    .line 16908414
    :goto_2
    return-void
.end method

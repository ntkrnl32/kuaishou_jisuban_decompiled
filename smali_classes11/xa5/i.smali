.class public final synthetic Lxa5/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lxa5/n;


# direct methods
.method public synthetic constructor <init>(Lxa5/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa5/i;->b:Lxa5/n;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 16908288
    iget-object p1, p0, Lxa5/i;->b:Lxa5/n;

    .line 16908289
    .line 16908290
    iget-object v0, p1, Lxa5/n;->f:Llg8/i;

    .line 16908291
    .line 16908292
    const-class v1, Lwc5/c;

    .line 16908293
    .line 16908294
    const/4 v2, 0x0

    .line 16908295
    const-string v3, "7"

    .line 16908296
    .line 16908297
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v1

    .line 16908301
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16908302
    .line 16908303
    if-eq v1, v4, :cond_0

    .line 16908304
    .line 16908305
    check-cast v1, Ljava/lang/String;

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {}, Llg8/c;->a()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v4

    .line 16908317
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    const-string v4, "internalJump"

    .line 16908321
    .line 16908322
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    .line 16908325
    const-string v4, "="

    .line 16908326
    .line 16908327
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908328
    .line 16908329
    .line 16908330
    const-string v4, "kwailive%3A%2F%2Fswitchorientation%3Forientation%3D1"

    .line 16908331
    .line 16908332
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v1

    .line 16908339
    :goto_0
    iget-object v4, p1, Lxa5/n;->b:Landroid/content/Context;

    .line 16908340
    .line 16908341
    invoke-interface {v0, v1, v4}, Llg8/g;->U2(Ljava/lang/String;Landroid/content/Context;)Z

    .line 16908342
    .line 16908343
    .line 16908344
    iget-object p1, p1, Lxa5/n;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908345
    .line 16908346
    const-class v0, Lcom/kuaishou/live/preview/item/util/j;

    .line 16908347
    .line 16908348
    invoke-static {p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908349
    .line 16908350
    .line 16908351
    move-result v0

    .line 16908352
    if-eqz v0, :cond_1

    .line 16908353
    .line 16908354
    goto :goto_1

    .line 16908355
    :cond_1
    if-nez p1, :cond_2

    .line 16908356
    .line 16908357
    goto :goto_1

    .line 16908358
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908359
    .line 16908360
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16908361
    .line 16908362
    .line 16908363
    const/4 v1, 0x1

    .line 16908364
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object v0

    .line 16908368
    invoke-static {p1}, Lcom/kuaishou/live/preview/item/util/j;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object v1

    .line 16908372
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object v0

    .line 16908376
    invoke-static {p1}, Lcom/kuaishou/live/preview/item/util/j;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object v1

    .line 16908380
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object v0

    .line 16908384
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16908385
    .line 16908386
    .line 16908387
    move-result-object p1

    .line 16908388
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-object p1

    .line 16908392
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-object p1

    .line 16908396
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16908397
    .line 16908398
    .line 16908399
    :goto_1
    return-void
.end method

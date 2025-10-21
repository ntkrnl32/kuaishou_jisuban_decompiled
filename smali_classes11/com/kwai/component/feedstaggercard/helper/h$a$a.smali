.class public final Lcom/kwai/component/feedstaggercard/helper/h$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/feedstaggercard/helper/h$a;->j(Landroid/app/Activity;Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic f:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/feedstaggercard/helper/h$a$a;->b:Landroid/net/Uri;

    iput-object p2, p0, Lcom/kwai/component/feedstaggercard/helper/h$a$a;->c:Landroid/app/Activity;

    iput-object p3, p0, Lcom/kwai/component/feedstaggercard/helper/h$a$a;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/component/feedstaggercard/helper/h$a$a;->e:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p5, p0, Lcom/kwai/component/feedstaggercard/helper/h$a$a;->f:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 16908288
    const-class v0, Lcom/kwai/component/feedstaggercard/helper/h$a$a;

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
    new-instance p1, Landroid/content/Intent;

    .line 16908300
    .line 16908301
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kwai/component/feedstaggercard/helper/h$a$a;->b:Landroid/net/Uri;

    .line 16908305
    .line 16908306
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object v0, p0, Lcom/kwai/component/feedstaggercard/helper/h$a$a;->c:Landroid/app/Activity;

    .line 16908310
    .line 16908311
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object p1, p0, Lcom/kwai/component/feedstaggercard/helper/h$a$a;->e:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908315
    .line 16908316
    iget-object v0, p0, Lcom/kwai/component/feedstaggercard/helper/h$a$a;->d:Ljava/lang/String;

    .line 16908317
    .line 16908318
    iget-object v7, p0, Lcom/kwai/component/feedstaggercard/helper/h$a$a;->f:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 16908319
    .line 16908320
    const-class v5, Lcom/kwai/component/feedstaggercard/helper/h$a;

    .line 16908321
    .line 16908322
    const/4 v4, 0x0

    .line 16908323
    const-string v6, "25"

    .line 16908324
    .line 16908325
    move-object v1, p1

    .line 16908326
    move-object v2, v0

    .line 16908327
    move-object v3, v7

    .line 16908328
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v1

    .line 16908332
    if-eqz v1, :cond_1

    .line 16908333
    .line 16908334
    goto/16 :goto_1

    .line 16908335
    .line 16908336
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908337
    .line 16908338
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908339
    .line 16908340
    .line 16908341
    if-eqz p1, :cond_2

    .line 16908342
    .line 16908343
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v2

    .line 16908347
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16908348
    .line 16908349
    :cond_2
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908350
    .line 16908351
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908352
    .line 16908353
    .line 16908354
    const/4 v3, 0x1

    .line 16908355
    iput v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 16908356
    .line 16908357
    const-string v4, "PHOTO_TAG"

    .line 16908358
    .line 16908359
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908360
    .line 16908361
    if-eqz v0, :cond_5

    .line 16908362
    .line 16908363
    new-instance v4, Lorg/json/JSONObject;

    .line 16908364
    .line 16908365
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 16908366
    .line 16908367
    .line 16908368
    new-instance v5, Lorg/json/JSONObject;

    .line 16908369
    .line 16908370
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908371
    .line 16908372
    invoke-virtual {v6, v7}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object v6

    .line 16908376
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16908377
    .line 16908378
    .line 16908379
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16908380
    .line 16908381
    .line 16908382
    sget-object v5, Lcom/kwai/component/feedstaggercard/helper/h;->g:Ljava/lang/String;

    .line 16908383
    .line 16908384
    invoke-static {v0, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908385
    .line 16908386
    .line 16908387
    move-result v0

    .line 16908388
    const-string v5, "is_live"

    .line 16908389
    .line 16908390
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 16908391
    .line 16908392
    .line 16908393
    if-eqz p1, :cond_3

    .line 16908394
    .line 16908395
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16908396
    .line 16908397
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908398
    .line 16908399
    .line 16908400
    move-result-object v0

    .line 16908401
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16908402
    .line 16908403
    goto :goto_0

    .line 16908404
    :cond_3
    const/4 v0, 0x0

    .line 16908405
    :goto_0
    if-eqz v0, :cond_4

    .line 16908406
    .line 16908407
    iget-boolean v5, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCurrentLivingState:Z

    .line 16908408
    .line 16908409
    if-eqz v5, :cond_4

    .line 16908410
    .line 16908411
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiveRoomType:Ljava/lang/String;

    .line 16908412
    .line 16908413
    if-eqz v0, :cond_4

    .line 16908414
    .line 16908415
    const-string v5, "live_room_type"

    .line 16908416
    .line 16908417
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16908418
    .line 16908419
    .line 16908420
    :cond_4
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16908421
    .line 16908422
    .line 16908423
    move-result-object v0

    .line 16908424
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908425
    .line 16908426
    :cond_5
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908427
    .line 16908428
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16908429
    .line 16908430
    .line 16908431
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908432
    .line 16908433
    .line 16908434
    move-result-object v0

    .line 16908435
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908436
    .line 16908437
    .line 16908438
    move-result-object v0

    .line 16908439
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908440
    .line 16908441
    .line 16908442
    move-result-object v0

    .line 16908443
    if-eqz p1, :cond_6

    .line 16908444
    .line 16908445
    invoke-static {p1}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16908446
    .line 16908447
    .line 16908448
    move-result-object p1

    .line 16908449
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908450
    .line 16908451
    .line 16908452
    :cond_6
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16908453
    .line 16908454
    .line 16908455
    :goto_1
    iget-object p1, p0, Lcom/kwai/component/feedstaggercard/helper/h$a$a;->d:Ljava/lang/String;

    .line 16908456
    .line 16908457
    sget-object v0, Lcom/kwai/component/feedstaggercard/helper/h;->g:Ljava/lang/String;

    .line 16908458
    .line 16908459
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908460
    .line 16908461
    .line 16908462
    move-result p1

    .line 16908463
    if-eqz p1, :cond_7

    .line 16908464
    .line 16908465
    iget-object p1, p0, Lcom/kwai/component/feedstaggercard/helper/h$a$a;->e:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908466
    .line 16908467
    if-eqz p1, :cond_7

    .line 16908468
    .line 16908469
    invoke-static {p1}, Lnq7/h;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16908470
    .line 16908471
    .line 16908472
    :cond_7
    return-void
.end method

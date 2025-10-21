.class public La85/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;ZLcom/yxcorp/gifshow/log/model/FeedLogCtx;)V
    .locals 6

    .line 50659328
    const-class v0, La85/u;

    .line 50659329
    .line 50659330
    const-string v1, "4"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move v4, p1

    .line 50659335
    move-object v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 50659344
    .line 50659345
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;-><init>()V

    .line 50659346
    .line 50659347
    .line 50659348
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;

    .line 50659349
    .line 50659350
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;-><init>()V

    .line 50659351
    .line 50659352
    .line 50659353
    iput-object p0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;->livePlayQosInfo:Ljava/lang/String;

    .line 50659354
    .line 50659355
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->f()Ljava/lang/String;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object p0

    .line 50659359
    iput-object p0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;->boardPlatform:Ljava/lang/String;

    .line 50659360
    .line 50659361
    sget-object p0, Ljz8/a;->B:Landroid/app/Application;

    .line 50659362
    .line 50659363
    invoke-static {p0}, Ljcg/a0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object p0

    .line 50659367
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 50659368
    .line 50659369
    .line 50659370
    move-result-object p0

    .line 50659371
    iput-object p0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;->socName:Ljava/lang/String;

    .line 50659372
    .line 50659373
    new-instance p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 50659374
    .line 50659375
    invoke-direct {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 50659376
    .line 50659377
    .line 50659378
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceQosSliceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;

    .line 50659379
    .line 50659380
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setStatPackage(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 50659381
    .line 50659382
    .line 50659383
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 50659384
    .line 50659385
    .line 50659386
    invoke-static {p1}, Lkbg/l2;->G0(Lcom/yxcorp/gifshow/log/model/StatMetaData;)V

    .line 50659387
    .line 50659388
    .line 50659389
    return-void
.end method

.method public static b(JLjava/lang/String;I)V
    .locals 7

    .line 50659328
    const-class v0, La85/u;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v3

    .line 50659344
    const/4 v4, 0x0

    .line 50659345
    const-class v5, La85/u;

    .line 50659346
    .line 50659347
    const-string v6, "2"

    .line 50659348
    .line 50659349
    move-object v2, p2

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;

    .line 50659358
    .line 50659359
    invoke-direct {v0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;-><init>()V

    .line 50659360
    .line 50659361
    .line 50659362
    new-instance v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SwitchPlayUrlDetailPackage;

    .line 50659363
    .line 50659364
    invoke-direct {v1}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SwitchPlayUrlDetailPackage;-><init>()V

    .line 50659365
    .line 50659366
    .line 50659367
    const-wide/16 v2, 0x3e8

    .line 50659368
    .line 50659369
    div-long/2addr p0, v2

    .line 50659370
    iput-wide p0, v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SwitchPlayUrlDetailPackage;->emptySize:J

    .line 50659371
    .line 50659372
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 50659373
    .line 50659374
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;-><init>()V

    .line 50659375
    .line 50659376
    .line 50659377
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 50659378
    .line 50659379
    .line 50659380
    move-result-object p1

    .line 50659381
    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->url:Ljava/lang/String;

    .line 50659382
    .line 50659383
    iput-object v1, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->switchPlayUrlDetailPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SwitchPlayUrlDetailPackage;

    .line 50659384
    .line 50659385
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 50659386
    .line 50659387
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 50659388
    .line 50659389
    .line 50659390
    iput-object p0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 50659391
    .line 50659392
    const/4 p0, 0x1

    .line 50659393
    const/16 p2, 0x15

    .line 50659394
    .line 50659395
    invoke-static {p0, p2}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 50659396
    .line 50659397
    .line 50659398
    move-result-object p0

    .line 50659399
    invoke-virtual {p0, p3}, Ltbg/j$b;->t(I)Ltbg/j$b;

    .line 50659400
    .line 50659401
    .line 50659402
    invoke-virtual {p0, p1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 50659403
    .line 50659404
    .line 50659405
    invoke-virtual {p0, v0}, Ltbg/j$b;->s(Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;)Ltbg/j$b;

    .line 50659406
    .line 50659407
    .line 50659408
    invoke-static {p0}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 50659409
    .line 50659410
    .line 50659411
    return-void
.end method

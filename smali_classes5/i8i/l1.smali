.class public final synthetic Li8i/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqr/p;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/l1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;

    return-void
.end method


# virtual methods
.method public final a(IFI)V
    .locals 4

    .line 51511296
    iget-object v0, p0, Li8i/l1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;

    .line 51511297
    .line 51511298
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511299
    .line 51511300
    .line 51511301
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->ACTION_BAR_SCROLL:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51511302
    .line 51511303
    const-string v2, "ProfilePullReboundPresenter"

    .line 51511304
    .line 51511305
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51511306
    .line 51511307
    .line 51511308
    move-result-object v1

    .line 51511309
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51511310
    .line 51511311
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511312
    .line 51511313
    .line 51511314
    const-string v3, "actionBar mReboundOffsetCallback: type: "

    .line 51511315
    .line 51511316
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511317
    .line 51511318
    .line 51511319
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51511320
    .line 51511321
    .line 51511322
    const-string v3, " progress: "

    .line 51511323
    .line 51511324
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511325
    .line 51511326
    .line 51511327
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51511328
    .line 51511329
    .line 51511330
    const-string v3, " reboundOffset"

    .line 51511331
    .line 51511332
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511333
    .line 51511334
    .line 51511335
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51511336
    .line 51511337
    .line 51511338
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511339
    .line 51511340
    .line 51511341
    move-result-object p3

    .line 51511342
    invoke-static {v1, p3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51511343
    .line 51511344
    .line 51511345
    const p3, 0x3dcccccd    # 0.1f

    .line 51511346
    .line 51511347
    .line 51511348
    const/4 v1, 0x1

    .line 51511349
    if-ne p1, v1, :cond_0

    .line 51511350
    .line 51511351
    cmpl-float v2, p2, p3

    .line 51511352
    .line 51511353
    if-lez v2, :cond_0

    .line 51511354
    .line 51511355
    const/4 p1, 0x0

    .line 51511356
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->E:Z

    .line 51511357
    .line 51511358
    goto :goto_0

    .line 51511359
    :cond_0
    const/4 v2, 0x2

    .line 51511360
    if-ne p1, v2, :cond_1

    .line 51511361
    .line 51511362
    cmpg-float p1, p2, p3

    .line 51511363
    .line 51511364
    if-gez p1, :cond_1

    .line 51511365
    .line 51511366
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->E:Z

    .line 51511367
    .line 51511368
    if-nez p1, :cond_1

    .line 51511369
    .line 51511370
    new-instance p1, Ljava/util/HashMap;

    .line 51511371
    .line 51511372
    const/4 p2, 0x3

    .line 51511373
    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    .line 51511374
    .line 51511375
    .line 51511376
    sget-object p2, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;->ALL:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 51511377
    .line 51511378
    const-string p3, "MAIN_KEY"

    .line 51511379
    .line 51511380
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511381
    .line 51511382
    .line 51511383
    const-string p2, "profileRefreshSource"

    .line 51511384
    .line 51511385
    const-string p3, "PULL"

    .line 51511386
    .line 51511387
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511388
    .line 51511389
    .line 51511390
    iget-object p2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->t:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 51511391
    .line 51511392
    const-string p3, "PROFILE_REFRESH"

    .line 51511393
    .line 51511394
    invoke-virtual {p2, p3, p1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 51511395
    .line 51511396
    .line 51511397
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;->E:Z

    .line 51511398
    .line 51511399
    :cond_1
    :goto_0
    return-void
.end method

.class public final Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/google/protobuf/nano/MessageNano;",
        ">",
        "Ljava/lang/Object;",
        "Lo25/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$j;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lo25/f;->a(Lo25/g;)Z

    move-result v0

    return v0
.end method

.method public Va(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 7

    .line 16908288
    check-cast p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveWatchingList;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$j;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto/16 :goto_4

    .line 16908301
    .line 16908302
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$j;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 16908303
    .line 16908304
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->K:Lac5/b;

    .line 16908305
    .line 16908306
    const/4 v1, 0x0

    .line 16908307
    if-nez v0, :cond_1

    .line 16908308
    .line 16908309
    const-string v0, "config"

    .line 16908310
    .line 16908311
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    move-object v0, v1

    .line 16908315
    :cond_1
    invoke-virtual {v0}, Lac5/b;->a()Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    if-eqz v0, :cond_2

    .line 16908320
    .line 16908321
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$j;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 16908322
    .line 16908323
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->d0:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b;

    .line 16908324
    .line 16908325
    if-eqz v0, :cond_4

    .line 16908326
    .line 16908327
    new-instance v2, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;

    .line 16908328
    .line 16908329
    sget-object v3, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;->SC_LIVE_WATCHING_LIST:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;

    .line 16908330
    .line 16908331
    iget-wide v4, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveWatchingList;->watchingCount:J

    .line 16908332
    .line 16908333
    iget-object v6, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveWatchingList;->displayWatchingCount:Ljava/lang/String;

    .line 16908334
    .line 16908335
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;-><init>(Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;JLjava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {v0, v2}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b;->a(Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;)V

    .line 16908339
    .line 16908340
    .line 16908341
    goto :goto_1

    .line 16908342
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$j;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 16908343
    .line 16908344
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->W:Ljava/util/Map;

    .line 16908345
    .line 16908346
    const/4 v2, 0x5

    .line 16908347
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v2

    .line 16908351
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v0

    .line 16908355
    instance-of v2, v0, Lgc5/d;

    .line 16908356
    .line 16908357
    if-eqz v2, :cond_3

    .line 16908358
    .line 16908359
    check-cast v0, Lgc5/d;

    .line 16908360
    .line 16908361
    goto :goto_0

    .line 16908362
    :cond_3
    move-object v0, v1

    .line 16908363
    :goto_0
    if-eqz v0, :cond_4

    .line 16908364
    .line 16908365
    new-instance v2, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;

    .line 16908366
    .line 16908367
    sget-object v3, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;->SC_LIVE_WATCHING_LIST:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;

    .line 16908368
    .line 16908369
    iget-wide v4, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveWatchingList;->watchingCount:J

    .line 16908370
    .line 16908371
    iget-object v6, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveWatchingList;->displayWatchingCount:Ljava/lang/String;

    .line 16908372
    .line 16908373
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;-><init>(Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;JLjava/lang/String;)V

    .line 16908374
    .line 16908375
    .line 16908376
    invoke-virtual {v0, v2}, Lgc5/d;->R(Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;)V

    .line 16908377
    .line 16908378
    .line 16908379
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$j;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 16908380
    .line 16908381
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->E:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908382
    .line 16908383
    if-nez v0, :cond_5

    .line 16908384
    .line 16908385
    const-string v0, "liveStreamModel"

    .line 16908386
    .line 16908387
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908388
    .line 16908389
    .line 16908390
    goto :goto_2

    .line 16908391
    :cond_5
    move-object v1, v0

    .line 16908392
    :goto_2
    iget-object p1, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveWatchingList;->watchingUser:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;

    .line 16908393
    .line 16908394
    const-string v0, "it.watchingUser"

    .line 16908395
    .line 16908396
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908397
    .line 16908398
    .line 16908399
    new-instance v0, Ljava/util/ArrayList;

    .line 16908400
    .line 16908401
    array-length v2, p1

    .line 16908402
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16908403
    .line 16908404
    .line 16908405
    const/4 v2, 0x0

    .line 16908406
    array-length v3, p1

    .line 16908407
    :goto_3
    if-ge v2, v3, :cond_6

    .line 16908408
    .line 16908409
    aget-object v4, p1, v2

    .line 16908410
    .line 16908411
    iget-object v4, v4, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingListUserInfo;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 16908412
    .line 16908413
    invoke-static {v4}, Lcom/kwai/framework/model/user/UserInfo;->convertFromProto(Lcom/kuaishou/socket/nano/UserInfos$UserInfo;)Lcom/kwai/framework/model/user/UserInfo;

    .line 16908414
    .line 16908415
    .line 16908416
    move-result-object v4

    .line 16908417
    iget-object v4, v4, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908418
    .line 16908419
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908420
    .line 16908421
    .line 16908422
    add-int/lit8 v2, v2, 0x1

    .line 16908423
    .line 16908424
    goto :goto_3

    .line 16908425
    :cond_6
    invoke-static {v1, v0}, Ldz/d;->J(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/util/List;)V

    .line 16908426
    .line 16908427
    .line 16908428
    :goto_4
    return-void
.end method

.class public final Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$b;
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

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$b;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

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
    .locals 5

    .line 16908288
    check-cast p1, Lcom/kuaishou/livestream/message/nano/LiveStreamActivityMessages$SCActivityLiveInfo;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$b;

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
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$b;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->K:Lac5/b;

    .line 16908304
    .line 16908305
    const/4 v1, 0x0

    .line 16908306
    if-nez v0, :cond_1

    .line 16908307
    .line 16908308
    const-string v0, "config"

    .line 16908309
    .line 16908310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    move-object v0, v1

    .line 16908314
    :cond_1
    invoke-virtual {v0}, Lac5/b;->a()Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    const-wide/16 v2, 0x0

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_2

    .line 16908321
    .line 16908322
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$b;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 16908323
    .line 16908324
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->d0:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b;

    .line 16908325
    .line 16908326
    if-eqz v0, :cond_4

    .line 16908327
    .line 16908328
    new-instance v1, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;

    .line 16908329
    .line 16908330
    sget-object v4, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;->SC_ACTIVITY_LIVE_INFO:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;

    .line 16908331
    .line 16908332
    iget-object p1, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamActivityMessages$SCActivityLiveInfo;->accumulatedWatchCount:Ljava/lang/String;

    .line 16908333
    .line 16908334
    invoke-direct {v1, v4, v2, v3, p1}, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;-><init>(Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;JLjava/lang/String;)V

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b;->a(Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;)V

    .line 16908338
    .line 16908339
    .line 16908340
    goto :goto_0

    .line 16908341
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a$b;->b:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;

    .line 16908342
    .line 16908343
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/a;->W:Ljava/util/Map;

    .line 16908344
    .line 16908345
    const/4 v4, 0x5

    .line 16908346
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v4

    .line 16908350
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v0

    .line 16908354
    instance-of v4, v0, Lgc5/d;

    .line 16908355
    .line 16908356
    if-eqz v4, :cond_3

    .line 16908357
    .line 16908358
    move-object v1, v0

    .line 16908359
    check-cast v1, Lgc5/d;

    .line 16908360
    .line 16908361
    :cond_3
    if-eqz v1, :cond_4

    .line 16908362
    .line 16908363
    new-instance v0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;

    .line 16908364
    .line 16908365
    sget-object v4, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;->SC_ACTIVITY_LIVE_INFO:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;

    .line 16908366
    .line 16908367
    iget-object p1, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamActivityMessages$SCActivityLiveInfo;->accumulatedWatchCount:Ljava/lang/String;

    .line 16908368
    .line 16908369
    invoke-direct {v0, v4, v2, v3, p1}, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;-><init>(Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;JLjava/lang/String;)V

    .line 16908370
    .line 16908371
    .line 16908372
    invoke-virtual {v1, v0}, Lgc5/d;->R(Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;)V

    .line 16908373
    .line 16908374
    .line 16908375
    :cond_4
    :goto_0
    return-void
.end method

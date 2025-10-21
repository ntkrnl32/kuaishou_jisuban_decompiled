.class public final synthetic Lel5/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lel5/j;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lel5/j;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel5/h;->b:Lel5/j;

    iput-object p2, p0, Lel5/h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    iget-object v0, p0, Lel5/h;->b:Lel5/j;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lel5/h;->c:Ljava/lang/String;

    .line 16908291
    .line 16908292
    check-cast p1, Lcom/kwai/feature/api/live/service/show/share/LiveShareResponse;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SHARE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908298
    .line 16908299
    const-string v3, "share live success"

    .line 16908300
    .line 16908301
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    if-eqz p1, :cond_0

    .line 16908305
    .line 16908306
    new-instance v2, Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent$a;

    .line 16908307
    .line 16908308
    iget-object v3, v0, Lel5/j;->e:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16908309
    .line 16908310
    invoke-virtual {v3}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getLiveStreamId()Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v3

    .line 16908314
    iget-object v4, v0, Lel5/j;->e:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16908315
    .line 16908316
    invoke-virtual {v4}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getUserId()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v4

    .line 16908320
    iget-object v5, v0, Lel5/j;->e:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16908321
    .line 16908322
    iget-object v5, v5, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908323
    .line 16908324
    invoke-static {v5}, La62/a;->a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v5

    .line 16908328
    invoke-direct {v2, v3, v4, v5}, Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent$a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16908329
    .line 16908330
    .line 16908331
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908332
    .line 16908333
    new-instance v4, Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent;

    .line 16908334
    .line 16908335
    sget-object v5, Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent$LiveShareStatus;->SUCCESS:Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent$LiveShareStatus;

    .line 16908336
    .line 16908337
    iget-object v0, v0, Lel5/j;->g:Lr74/d0;

    .line 16908338
    .line 16908339
    invoke-virtual {v0}, Lr74/d0;->j()Ljava/lang/Object;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v0

    .line 16908343
    invoke-direct {v4, v5, v0, v1, p1}, Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent;-><init>(Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent$LiveShareStatus;Ljava/lang/Object;Ljava/lang/String;Lcom/kwai/feature/api/live/service/show/share/LiveShareResponse;)V

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-virtual {v4, v2}, Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent;->a(Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent$a;)Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent;

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_0
    return-void
.end method

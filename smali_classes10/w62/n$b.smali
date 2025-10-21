.class public final Lw62/n$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw62/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lw62/n$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v0, Lw62/n$b;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    if-eqz p1, :cond_4

    .line 50659344
    .line 50659345
    if-nez p2, :cond_1

    .line 50659346
    .line 50659347
    goto :goto_1

    .line 50659348
    :cond_1
    sget-object v0, Lw62/n;->b:Ljava/util/List;

    .line 50659349
    .line 50659350
    const/4 v1, 0x1

    .line 50659351
    const/4 v2, 0x0

    .line 50659352
    if-eqz v0, :cond_2

    .line 50659353
    .line 50659354
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50659355
    .line 50659356
    .line 50659357
    move-result v0

    .line 50659358
    if-ne v0, v1, :cond_2

    .line 50659359
    .line 50659360
    goto :goto_0

    .line 50659361
    :cond_2
    const/4 v1, 0x0

    .line 50659362
    :goto_0
    if-eqz v1, :cond_3

    .line 50659363
    .line 50659364
    const-string v0, "customEvent"

    .line 50659365
    .line 50659366
    invoke-static {v0, p1}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50659367
    .line 50659368
    .line 50659369
    move-result v0

    .line 50659370
    if-nez v0, :cond_3

    .line 50659371
    .line 50659372
    return-void

    .line 50659373
    :cond_3
    invoke-static {p1, p2, p3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 50659374
    .line 50659375
    .line 50659376
    return-void

    .line 50659377
    :cond_4
    :goto_1
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ERROR_LOG_TAG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50659378
    .line 50659379
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50659380
    .line 50659381
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659382
    .line 50659383
    .line 50659384
    const-string v2, "[LiveCustomEventUtils][logSampleRateEvent] key:"

    .line 50659385
    .line 50659386
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659387
    .line 50659388
    .line 50659389
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659390
    .line 50659391
    .line 50659392
    const-string p1, ",value:"

    .line 50659393
    .line 50659394
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659395
    .line 50659396
    .line 50659397
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659398
    .line 50659399
    .line 50659400
    const-string p1, ", biz:"

    .line 50659401
    .line 50659402
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659403
    .line 50659404
    .line 50659405
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659406
    .line 50659407
    .line 50659408
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659409
    .line 50659410
    .line 50659411
    move-result-object p1

    .line 50659412
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50659413
    .line 50659414
    .line 50659415
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v0, Lw62/n$b;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    if-nez p2, :cond_1

    .line 50659344
    .line 50659345
    sget-object p3, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ERROR_LOG_TAG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50659346
    .line 50659347
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659348
    .line 50659349
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659350
    .line 50659351
    .line 50659352
    const-string v1, "[LiveCustomEventUtils][logSampleRateStateEvent] key:"

    .line 50659353
    .line 50659354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659355
    .line 50659356
    .line 50659357
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659358
    .line 50659359
    .line 50659360
    const-string p1, ",value:"

    .line 50659361
    .line 50659362
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659363
    .line 50659364
    .line 50659365
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659366
    .line 50659367
    .line 50659368
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659369
    .line 50659370
    .line 50659371
    move-result-object p1

    .line 50659372
    invoke-static {p3, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50659373
    .line 50659374
    .line 50659375
    return-void

    .line 50659376
    :cond_1
    sget-object v0, Lw62/n;->b:Ljava/util/List;

    .line 50659377
    .line 50659378
    const/4 v1, 0x1

    .line 50659379
    if-eqz v0, :cond_2

    .line 50659380
    .line 50659381
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50659382
    .line 50659383
    .line 50659384
    move-result v0

    .line 50659385
    if-ne v0, v1, :cond_2

    .line 50659386
    .line 50659387
    goto :goto_0

    .line 50659388
    :cond_2
    const/4 v1, 0x0

    .line 50659389
    :goto_0
    if-eqz v1, :cond_3

    .line 50659390
    .line 50659391
    const-string v0, "customStatEvent"

    .line 50659392
    .line 50659393
    invoke-static {v0, p1}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50659394
    .line 50659395
    .line 50659396
    move-result v0

    .line 50659397
    if-nez v0, :cond_3

    .line 50659398
    .line 50659399
    return-void

    .line 50659400
    :cond_3
    invoke-static {p1, p2, p3}, Lkbg/l2;->X(Ljava/lang/String;Ljava/lang/String;I)V

    .line 50659401
    .line 50659402
    .line 50659403
    return-void
.end method

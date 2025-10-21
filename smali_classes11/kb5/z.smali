.class public final synthetic Lkb5/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lkb5/c0;


# direct methods
.method public synthetic constructor <init>(Lkb5/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb5/z;->b:Lkb5/c0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16908288
    iget-object v0, p0, Lkb5/z;->b:Lkb5/c0;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Lkb5/c0;->D:Ljava/lang/Boolean;

    .line 16908293
    .line 16908294
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v1

    .line 16908298
    if-eqz v1, :cond_1

    .line 16908299
    .line 16908300
    iget-object v0, v0, Lkb5/c0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908301
    .line 16908302
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908303
    .line 16908304
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908305
    .line 16908306
    invoke-static {v0, p1}, Lb85/h;->l(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/kuaishou/android/live/model/QLivePlayConfig;)Landroid/util/Pair;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16908311
    .line 16908312
    check-cast v1, Ljava/lang/Boolean;

    .line 16908313
    .line 16908314
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v1

    .line 16908318
    if-eqz v1, :cond_0

    .line 16908319
    .line 16908320
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_0
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAY_CONFIG:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908326
    .line 16908327
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16908328
    .line 16908329
    const-string v2, "Invalid QLivePlayConfig"

    .line 16908330
    .line 16908331
    const-string v3, "savedInvalidList"

    .line 16908332
    .line 16908333
    invoke-static {p1, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908334
    .line 16908335
    .line 16908336
    new-instance p1, Lp79/m$b;

    .line 16908337
    .line 16908338
    invoke-direct {p1}, Lp79/m$b;-><init>()V

    .line 16908339
    .line 16908340
    .line 16908341
    const-string v1, "n/live/startPlay/v2"

    .line 16908342
    .line 16908343
    invoke-virtual {p1, v1}, Lp79/m$b;->a(Ljava/lang/String;)Lp79/m$b;

    .line 16908344
    .line 16908345
    .line 16908346
    const-string v1, "live_audience"

    .line 16908347
    .line 16908348
    invoke-virtual {p1, v1}, Lp79/m$b;->b(Ljava/lang/String;)Lp79/m$b;

    .line 16908349
    .line 16908350
    .line 16908351
    const-string v1, "1"

    .line 16908352
    .line 16908353
    invoke-virtual {p1, v1}, Lp79/m$b;->e(Ljava/lang/String;)Lp79/m$b;

    .line 16908354
    .line 16908355
    .line 16908356
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16908357
    .line 16908358
    check-cast v0, Ljava/util/List;

    .line 16908359
    .line 16908360
    const/4 v1, 0x0

    .line 16908361
    new-array v1, v1, [Ljava/lang/String;

    .line 16908362
    .line 16908363
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object v0

    .line 16908367
    check-cast v0, [Ljava/lang/String;

    .line 16908368
    .line 16908369
    invoke-virtual {p1, v0}, Lp79/m$b;->d([Ljava/lang/String;)Lp79/m$b;

    .line 16908370
    .line 16908371
    .line 16908372
    invoke-virtual {p1}, Lp79/m$b;->c()Lp79/m;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object p1

    .line 16908376
    invoke-static {p1}, Lp79/f;->a(Lp79/m;)V

    .line 16908377
    .line 16908378
    .line 16908379
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16908380
    .line 16908381
    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16908382
    .line 16908383
    .line 16908384
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 16908385
    .line 16908386
    .line 16908387
    move-result-object p1

    .line 16908388
    goto :goto_0

    .line 16908389
    :cond_1
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object p1

    .line 16908393
    :goto_0
    return-object p1
.end method

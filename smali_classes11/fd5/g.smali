.class public final Lfd5/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/h;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lfd5/d;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfd5/d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lfd5/g;->b:Ljava/lang/String;

    iput-object p2, p0, Lfd5/g;->c:Lfd5/d;

    iput-object p3, p0, Lfd5/g;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16908288
    check-cast p1, Ljava/lang/Void;

    .line 16908289
    .line 16908290
    const-class v0, Lfd5/d;

    .line 16908291
    .line 16908292
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908293
    .line 16908294
    const-class v2, Lfd5/g;

    .line 16908295
    .line 16908296
    const-string v3, "1"

    .line 16908297
    .line 16908298
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    if-eq p1, v1, :cond_0

    .line 16908303
    .line 16908304
    check-cast p1, Lfek/b;

    .line 16908305
    .line 16908306
    goto/16 :goto_4

    .line 16908307
    .line 16908308
    :cond_0
    sget-object p1, Lfd5/c;->a:Lls/x;

    .line 16908309
    .line 16908310
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    check-cast p1, Lfd5/c;

    .line 16908315
    .line 16908316
    iget-object v2, p0, Lfd5/g;->b:Ljava/lang/String;

    .line 16908317
    .line 16908318
    iget-object v3, p0, Lfd5/g;->c:Lfd5/d;

    .line 16908319
    .line 16908320
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    const-string v4, "9"

    .line 16908324
    .line 16908325
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v4

    .line 16908329
    const-string v5, ""

    .line 16908330
    .line 16908331
    if-eq v4, v1, :cond_1

    .line 16908332
    .line 16908333
    check-cast v4, Ljava/lang/String;

    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v4

    .line 16908340
    iget-object v3, v3, Lfd5/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908341
    .line 16908342
    if-eqz v3, :cond_2

    .line 16908343
    .line 16908344
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v3

    .line 16908348
    if-nez v3, :cond_3

    .line 16908349
    .line 16908350
    :cond_2
    move-object v3, v5

    .line 16908351
    :cond_3
    const-string v6, "live_streamid"

    .line 16908352
    .line 16908353
    invoke-virtual {v4, v6, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908354
    .line 16908355
    .line 16908356
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v3

    .line 16908360
    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object v4

    .line 16908364
    :goto_0
    iget-object v3, p0, Lfd5/g;->c:Lfd5/d;

    .line 16908365
    .line 16908366
    iget-object v6, p0, Lfd5/g;->d:Ljava/lang/String;

    .line 16908367
    .line 16908368
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908369
    .line 16908370
    .line 16908371
    const-string v7, "10"

    .line 16908372
    .line 16908373
    invoke-static {v6, v3, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-object v0

    .line 16908377
    if-eq v0, v1, :cond_4

    .line 16908378
    .line 16908379
    check-cast v0, Ljava/lang/String;

    .line 16908380
    .line 16908381
    goto :goto_1

    .line 16908382
    :cond_4
    new-instance v0, Lorg/json/JSONArray;

    .line 16908383
    .line 16908384
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 16908385
    .line 16908386
    .line 16908387
    new-instance v1, Lorg/json/JSONObject;

    .line 16908388
    .line 16908389
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16908390
    .line 16908391
    .line 16908392
    const-string v3, "resourceCode"

    .line 16908393
    .line 16908394
    invoke-virtual {v1, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16908395
    .line 16908396
    .line 16908397
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 16908398
    .line 16908399
    .line 16908400
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 16908401
    .line 16908402
    .line 16908403
    move-result-object v0

    .line 16908404
    const-string v1, "resourceJsonArray.toString()"

    .line 16908405
    .line 16908406
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908407
    .line 16908408
    .line 16908409
    :goto_1
    iget-object v1, p0, Lfd5/g;->c:Lfd5/d;

    .line 16908410
    .line 16908411
    iget-object v1, v1, Lfd5/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908412
    .line 16908413
    if-eqz v1, :cond_5

    .line 16908414
    .line 16908415
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 16908416
    .line 16908417
    .line 16908418
    move-result-object v1

    .line 16908419
    goto :goto_2

    .line 16908420
    :cond_5
    const/4 v1, 0x0

    .line 16908421
    :goto_2
    if-nez v1, :cond_6

    .line 16908422
    .line 16908423
    goto :goto_3

    .line 16908424
    :cond_6
    move-object v5, v1

    .line 16908425
    :goto_3
    invoke-interface {p1, v2, v4, v0, v5}, Lfd5/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908426
    .line 16908427
    .line 16908428
    move-result-object p1

    .line 16908429
    new-instance v0, Lp3k/e;

    .line 16908430
    .line 16908431
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 16908432
    .line 16908433
    .line 16908434
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908435
    .line 16908436
    .line 16908437
    move-result-object p1

    .line 16908438
    new-instance v0, Lfd5/e;

    .line 16908439
    .line 16908440
    iget-object v1, p0, Lfd5/g;->c:Lfd5/d;

    .line 16908441
    .line 16908442
    invoke-direct {v0, v1}, Lfd5/e;-><init>(Lfd5/d;)V

    .line 16908443
    .line 16908444
    .line 16908445
    new-instance v1, Lfd5/f;

    .line 16908446
    .line 16908447
    iget-object v2, p0, Lfd5/g;->c:Lfd5/d;

    .line 16908448
    .line 16908449
    invoke-direct {v1, v2}, Lfd5/f;-><init>(Lfd5/d;)V

    .line 16908450
    .line 16908451
    .line 16908452
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908453
    .line 16908454
    .line 16908455
    move-result-object p1

    .line 16908456
    :goto_4
    return-object p1
.end method

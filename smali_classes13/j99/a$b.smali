.class public final Lj99/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj99/a;->onReportGothamPlayEvent(Lpaa/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpaa/c;


# direct methods
.method public constructor <init>(Lpaa/c;)V
    .locals 0

    iput-object p1, p0, Lj99/a$b;->b:Lpaa/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 524288
    const-class v0, Lj99/a$b;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lj99/a$b;->b:Lpaa/c;

    .line 524300
    .line 524301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    const-class v2, Lpaa/c;

    .line 524305
    .line 524306
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v1

    .line 524310
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524311
    .line 524312
    if-eq v1, v2, :cond_1

    .line 524313
    .line 524314
    check-cast v1, Ljava/lang/String;

    .line 524315
    .line 524316
    goto :goto_1

    .line 524317
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    .line 524318
    .line 524319
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 524320
    .line 524321
    .line 524322
    iget-object v2, v0, Lpaa/c;->d:Ljava/lang/String;

    .line 524323
    .line 524324
    const-string v3, "session_id"

    .line 524325
    .line 524326
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524327
    .line 524328
    .line 524329
    iget-object v2, v0, Lpaa/c;->e:Ljava/lang/String;

    .line 524330
    .line 524331
    if-eqz v2, :cond_2

    .line 524332
    .line 524333
    const-string v3, "player_id"

    .line 524334
    .line 524335
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524336
    .line 524337
    .line 524338
    :cond_2
    iget-object v2, v0, Lpaa/c;->c:Lnaa/c;

    .line 524339
    .line 524340
    invoke-virtual {v2}, Lnaa/c;->toString()Ljava/lang/String;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v2

    .line 524344
    const-string v3, "session_key"

    .line 524345
    .line 524346
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524347
    .line 524348
    .line 524349
    iget-object v2, v0, Lpaa/c;->a:Ljava/lang/String;

    .line 524350
    .line 524351
    if-eqz v2, :cond_3

    .line 524352
    .line 524353
    const-string v3, "report_context"

    .line 524354
    .line 524355
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524356
    .line 524357
    .line 524358
    :cond_3
    iget-object v2, v0, Lpaa/c;->f:Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;

    .line 524359
    .line 524360
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 524361
    .line 524362
    .line 524363
    move-result-object v2

    .line 524364
    const-string v3, "last_state"

    .line 524365
    .line 524366
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524367
    .line 524368
    .line 524369
    iget-object v0, v0, Lpaa/c;->b:Ljava/util/Map;

    .line 524370
    .line 524371
    if-eqz v0, :cond_5

    .line 524372
    .line 524373
    new-instance v2, Lorg/json/JSONObject;

    .line 524374
    .line 524375
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 524376
    .line 524377
    .line 524378
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524379
    .line 524380
    .line 524381
    move-result-object v0

    .line 524382
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v0

    .line 524386
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524387
    .line 524388
    .line 524389
    move-result v3

    .line 524390
    if-eqz v3, :cond_4

    .line 524391
    .line 524392
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524393
    .line 524394
    .line 524395
    move-result-object v3

    .line 524396
    check-cast v3, Ljava/util/Map$Entry;

    .line 524397
    .line 524398
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524399
    .line 524400
    .line 524401
    move-result-object v4

    .line 524402
    check-cast v4, Ljava/lang/String;

    .line 524403
    .line 524404
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524405
    .line 524406
    .line 524407
    move-result-object v3

    .line 524408
    check-cast v3, Lpaa/e;

    .line 524409
    .line 524410
    invoke-interface {v3}, Lpaa/e;->b()Ljava/lang/Object;

    .line 524411
    .line 524412
    .line 524413
    move-result-object v3

    .line 524414
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524415
    .line 524416
    .line 524417
    goto :goto_0

    .line 524418
    :cond_4
    const-string v0, "module_data"

    .line 524419
    .line 524420
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524421
    .line 524422
    .line 524423
    :cond_5
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 524424
    .line 524425
    .line 524426
    move-result-object v1

    .line 524427
    const-string v0, "json.toString()"

    .line 524428
    .line 524429
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524430
    .line 524431
    .line 524432
    :goto_1
    const/4 v0, 0x5

    .line 524433
    const-string v2, "gotham_play_debug_event"

    .line 524434
    .line 524435
    invoke-static {v2, v1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 524436
    .line 524437
    .line 524438
    return-void
.end method

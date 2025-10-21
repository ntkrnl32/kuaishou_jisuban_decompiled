.class public final synthetic Lbc5/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lqfk/l;

.field public final synthetic c:Lbc5/e;


# direct methods
.method public synthetic constructor <init>(Lqfk/l;Lbc5/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc5/b;->b:Lqfk/l;

    iput-object p2, p0, Lbc5/b;->c:Lbc5/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16908288
    iget-object v6, p0, Lbc5/b;->b:Lqfk/l;

    .line 16908289
    .line 16908290
    iget-object v7, p0, Lbc5/b;->c:Lbc5/e;

    .line 16908291
    .line 16908292
    check-cast p1, Lsvi/j5;

    .line 16908293
    .line 16908294
    const-class v4, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$d;

    .line 16908295
    .line 16908296
    const/4 v3, 0x0

    .line 16908297
    const-string v5, "2"

    .line 16908298
    .line 16908299
    move-object v0, v6

    .line 16908300
    move-object v1, v7

    .line 16908301
    move-object v2, p1

    .line 16908302
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_0

    .line 16908309
    .line 16908310
    check-cast v0, Ltek/q1;

    .line 16908311
    .line 16908312
    goto/16 :goto_1

    .line 16908313
    .line 16908314
    :cond_0
    const-string v0, "$handlerResult"

    .line 16908315
    .line 16908316
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    const-string v0, "it"

    .line 16908320
    .line 16908321
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    if-eqz v6, :cond_1

    .line 16908325
    .line 16908326
    invoke-interface {v6, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908327
    .line 16908328
    .line 16908329
    :cond_1
    iget-object v0, v7, Lbc5/e;->a:Ljava/util/Map;

    .line 16908330
    .line 16908331
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v1

    .line 16908343
    if-eqz v1, :cond_6

    .line 16908344
    .line 16908345
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v1

    .line 16908349
    check-cast v1, Ljava/util/Map$Entry;

    .line 16908350
    .line 16908351
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v2

    .line 16908355
    instance-of v3, v2, Ljava/lang/String;

    .line 16908356
    .line 16908357
    if-eqz v3, :cond_3

    .line 16908358
    .line 16908359
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object v1

    .line 16908363
    check-cast v1, Ljava/lang/String;

    .line 16908364
    .line 16908365
    check-cast v2, Ljava/lang/String;

    .line 16908366
    .line 16908367
    invoke-virtual {p1, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908368
    .line 16908369
    .line 16908370
    goto :goto_0

    .line 16908371
    :cond_3
    instance-of v3, v2, Ljava/lang/Number;

    .line 16908372
    .line 16908373
    if-eqz v3, :cond_4

    .line 16908374
    .line 16908375
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object v1

    .line 16908379
    check-cast v1, Ljava/lang/String;

    .line 16908380
    .line 16908381
    check-cast v2, Ljava/lang/Number;

    .line 16908382
    .line 16908383
    invoke-virtual {p1, v1, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16908384
    .line 16908385
    .line 16908386
    goto :goto_0

    .line 16908387
    :cond_4
    instance-of v3, v2, Ljava/lang/Character;

    .line 16908388
    .line 16908389
    if-eqz v3, :cond_5

    .line 16908390
    .line 16908391
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908392
    .line 16908393
    .line 16908394
    move-result-object v1

    .line 16908395
    check-cast v1, Ljava/lang/String;

    .line 16908396
    .line 16908397
    check-cast v2, Ljava/lang/Character;

    .line 16908398
    .line 16908399
    invoke-virtual {p1, v1, v2}, Lsvi/j5;->b(Ljava/lang/String;Ljava/lang/Character;)Lsvi/j5;

    .line 16908400
    .line 16908401
    .line 16908402
    goto :goto_0

    .line 16908403
    :cond_5
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 16908404
    .line 16908405
    if-eqz v3, :cond_2

    .line 16908406
    .line 16908407
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908408
    .line 16908409
    .line 16908410
    move-result-object v1

    .line 16908411
    check-cast v1, Ljava/lang/String;

    .line 16908412
    .line 16908413
    check-cast v2, Ljava/lang/Boolean;

    .line 16908414
    .line 16908415
    invoke-virtual {p1, v1, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16908416
    .line 16908417
    .line 16908418
    goto :goto_0

    .line 16908419
    :cond_6
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16908420
    .line 16908421
    const-class p1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$d;

    .line 16908422
    .line 16908423
    const-string v1, "2"

    .line 16908424
    .line 16908425
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908426
    .line 16908427
    .line 16908428
    :goto_1
    return-object v0
.end method

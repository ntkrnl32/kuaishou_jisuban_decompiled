.class public final Lvo5/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvo5/m;

.field public final synthetic c:Lvo5/d;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcp5/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcp5/a;


# direct methods
.method public constructor <init>(Lvo5/m;Lvo5/d;Ljava/util/List;Lcp5/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvo5/m;",
            "Lvo5/d;",
            "Ljava/util/List<",
            "+",
            "Lcp5/b;",
            ">;",
            "Lcp5/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lvo5/c;->b:Lvo5/m;

    iput-object p2, p0, Lvo5/c;->c:Lvo5/d;

    iput-object p3, p0, Lvo5/c;->d:Ljava/util/List;

    iput-object p4, p0, Lvo5/c;->e:Lcp5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    check-cast p1, Ljava/lang/Long;

    .line 16908289
    .line 16908290
    const-class v0, Lvo5/c;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto/16 :goto_3

    .line 16908301
    .line 16908302
    :cond_0
    new-instance p1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/material/LiveMaterialRequest;

    .line 16908303
    .line 16908304
    invoke-direct {p1}, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/material/LiveMaterialRequest;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object v0, p0, Lvo5/c;->b:Lvo5/m;

    .line 16908308
    .line 16908309
    invoke-virtual {v0}, Lvo5/m;->a()Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    iput-object v0, p1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/material/LiveMaterialRequest;->sellerId:Ljava/lang/String;

    .line 16908314
    .line 16908315
    iget-object v0, p0, Lvo5/c;->b:Lvo5/m;

    .line 16908316
    .line 16908317
    invoke-virtual {v0}, Lvo5/m;->d()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    iput-object v0, p1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/material/LiveMaterialRequest;->liveStreamId:Ljava/lang/String;

    .line 16908322
    .line 16908323
    iget-object v0, p0, Lvo5/c;->c:Lvo5/d;

    .line 16908324
    .line 16908325
    iget-object v1, p0, Lvo5/c;->d:Ljava/util/List;

    .line 16908326
    .line 16908327
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908328
    .line 16908329
    .line 16908330
    const-class v2, Lvo5/d;

    .line 16908331
    .line 16908332
    const-string v3, "2"

    .line 16908333
    .line 16908334
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v0

    .line 16908338
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908339
    .line 16908340
    if-eq v0, v2, :cond_1

    .line 16908341
    .line 16908342
    check-cast v0, Ljava/util/List;

    .line 16908343
    .line 16908344
    goto :goto_2

    .line 16908345
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 16908346
    .line 16908347
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908348
    .line 16908349
    .line 16908350
    if-nez v1, :cond_2

    .line 16908351
    .line 16908352
    goto :goto_2

    .line 16908353
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v1

    .line 16908357
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908358
    .line 16908359
    .line 16908360
    move-result v2

    .line 16908361
    if-eqz v2, :cond_7

    .line 16908362
    .line 16908363
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object v2

    .line 16908367
    check-cast v2, Lcp5/b;

    .line 16908368
    .line 16908369
    if-eqz v2, :cond_4

    .line 16908370
    .line 16908371
    iget-object v3, v2, Lcp5/b;->c:Lap5/a;

    .line 16908372
    .line 16908373
    goto :goto_1

    .line 16908374
    :cond_4
    const/4 v3, 0x0

    .line 16908375
    :goto_1
    instance-of v3, v3, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;

    .line 16908376
    .line 16908377
    if-eqz v3, :cond_3

    .line 16908378
    .line 16908379
    new-instance v3, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/material/LiveMaterialRequest$PendantCode;

    .line 16908380
    .line 16908381
    invoke-direct {v3}, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/material/LiveMaterialRequest$PendantCode;-><init>()V

    .line 16908382
    .line 16908383
    .line 16908384
    iget-object v2, v2, Lcp5/b;->c:Lap5/a;

    .line 16908385
    .line 16908386
    const-string v4, "null cannot be cast to non-null type com.kuaishou.locallife.lfsa.datacenter.api.model.MaterialDataItem"

    .line 16908387
    .line 16908388
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908389
    .line 16908390
    .line 16908391
    check-cast v2, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;

    .line 16908392
    .line 16908393
    iget-object v2, v2, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialDataItem;->pendantCode:Ljava/lang/String;

    .line 16908394
    .line 16908395
    iput-object v2, v3, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/material/LiveMaterialRequest$PendantCode;->pendantCode:Ljava/lang/String;

    .line 16908396
    .line 16908397
    iget-object v2, v3, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/material/LiveMaterialRequest$PendantCode;->extraParam:Ljava/util/Map;

    .line 16908398
    .line 16908399
    if-nez v2, :cond_5

    .line 16908400
    .line 16908401
    new-instance v2, Ljava/util/HashMap;

    .line 16908402
    .line 16908403
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16908404
    .line 16908405
    .line 16908406
    iput-object v2, v3, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/material/LiveMaterialRequest$PendantCode;->extraParam:Ljava/util/Map;

    .line 16908407
    .line 16908408
    :cond_5
    iget-object v2, v3, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/material/LiveMaterialRequest$PendantCode;->pendantCode:Ljava/lang/String;

    .line 16908409
    .line 16908410
    if-eqz v2, :cond_6

    .line 16908411
    .line 16908412
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 16908413
    .line 16908414
    .line 16908415
    move-result-object v2

    .line 16908416
    iget-object v4, v3, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/material/LiveMaterialRequest$PendantCode;->extraParam:Ljava/util/Map;

    .line 16908417
    .line 16908418
    invoke-interface {v4, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16908419
    .line 16908420
    .line 16908421
    :cond_6
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908422
    .line 16908423
    .line 16908424
    goto :goto_0

    .line 16908425
    :cond_7
    :goto_2
    iput-object v0, p1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/material/LiveMaterialRequest;->pendantCodes:Ljava/util/List;

    .line 16908426
    .line 16908427
    new-instance v0, Ljava/util/HashMap;

    .line 16908428
    .line 16908429
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16908430
    .line 16908431
    .line 16908432
    iput-object v0, p1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/material/LiveMaterialRequest;->extraParam:Ljava/util/Map;

    .line 16908433
    .line 16908434
    iget-object v1, p0, Lvo5/c;->b:Lvo5/m;

    .line 16908435
    .line 16908436
    iget-object v1, v1, Lvo5/m;->k:Ljava/util/Map;

    .line 16908437
    .line 16908438
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 16908439
    .line 16908440
    .line 16908441
    new-instance v0, Lyo5/a;

    .line 16908442
    .line 16908443
    invoke-direct {v0}, Lyo5/a;-><init>()V

    .line 16908444
    .line 16908445
    .line 16908446
    invoke-virtual {v0, p1}, Lyo5/a;->c(Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/material/LiveMaterialRequest;)Lio/reactivex/Observable;

    .line 16908447
    .line 16908448
    .line 16908449
    move-result-object p1

    .line 16908450
    const-string v0, "config.getMaterialObservable(request)"

    .line 16908451
    .line 16908452
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908453
    .line 16908454
    .line 16908455
    sget-object v0, Ljk7/f;->f:Leek/y;

    .line 16908456
    .line 16908457
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908458
    .line 16908459
    .line 16908460
    move-result-object p1

    .line 16908461
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16908462
    .line 16908463
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908464
    .line 16908465
    .line 16908466
    move-result-object p1

    .line 16908467
    new-instance v0, Lvo5/a;

    .line 16908468
    .line 16908469
    iget-object v1, p0, Lvo5/c;->d:Ljava/util/List;

    .line 16908470
    .line 16908471
    iget-object v2, p0, Lvo5/c;->c:Lvo5/d;

    .line 16908472
    .line 16908473
    iget-object v3, p0, Lvo5/c;->b:Lvo5/m;

    .line 16908474
    .line 16908475
    iget-object v4, p0, Lvo5/c;->e:Lcp5/a;

    .line 16908476
    .line 16908477
    invoke-direct {v0, v1, v2, v3, v4}, Lvo5/a;-><init>(Ljava/util/List;Lvo5/d;Lvo5/m;Lcp5/a;)V

    .line 16908478
    .line 16908479
    .line 16908480
    sget-object v1, Lvo5/b;->b:Lvo5/b;

    .line 16908481
    .line 16908482
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908483
    .line 16908484
    .line 16908485
    :goto_3
    return-void
.end method

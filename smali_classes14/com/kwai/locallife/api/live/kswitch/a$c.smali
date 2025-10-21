.class public Lcom/kwai/locallife/api/live/kswitch/a$c;
.super Lcom/kwai/locallife/api/live/kswitch/a$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/locallife/api/live/kswitch/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/kwai/locallife/api/live/kswitch/a;


# direct methods
.method public constructor <init>(Lcom/kwai/locallife/api/live/kswitch/a;Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/locallife/api/live/kswitch/a$c;->e:Lcom/kwai/locallife/api/live/kswitch/a;

    .line 33882113
    .line 33882114
    invoke-direct {p0, p1, p2}, Lcom/kwai/locallife/api/live/kswitch/a$d;-><init>(Lcom/kwai/locallife/api/live/kswitch/a;Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;)V

    .line 33882115
    .line 33882116
    .line 33882117
    new-instance p1, Ljava/util/ArrayList;

    .line 33882118
    .line 33882119
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33882120
    .line 33882121
    .line 33882122
    iput-object p1, p0, Lcom/kwai/locallife/api/live/kswitch/a$c;->c:Ljava/util/List;

    .line 33882123
    .line 33882124
    new-instance p1, Ljava/util/ArrayList;

    .line 33882125
    .line 33882126
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33882127
    .line 33882128
    .line 33882129
    iput-object p1, p0, Lcom/kwai/locallife/api/live/kswitch/a$c;->d:Ljava/util/List;

    .line 33882130
    .line 33882131
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/locallife/api/live/kswitch/a$c;

    .line 524291
    .line 524292
    const-string v2, "8"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v2

    .line 524298
    if-eq v2, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v2, p0, Lcom/kwai/locallife/api/live/kswitch/a$d;->a:Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;

    .line 524308
    .line 524309
    const-string v3, "7"

    .line 524310
    .line 524311
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v1

    .line 524315
    const/4 v3, 0x0

    .line 524316
    const/4 v4, 0x1

    .line 524317
    if-eq v1, v0, :cond_1

    .line 524318
    .line 524319
    check-cast v1, Ljava/lang/Boolean;

    .line 524320
    .line 524321
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524322
    .line 524323
    .line 524324
    move-result v0

    .line 524325
    goto :goto_0

    .line 524326
    :cond_1
    sget-object v0, Lcom/kwai/locallife/api/live/kswitch/a$a;->a:[I

    .line 524327
    .line 524328
    invoke-virtual {v2}, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;->from()Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys$From;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v1

    .line 524332
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 524333
    .line 524334
    .line 524335
    move-result v1

    .line 524336
    aget v0, v0, v1

    .line 524337
    .line 524338
    if-eq v0, v4, :cond_4

    .line 524339
    .line 524340
    const/4 v1, 0x2

    .line 524341
    if-eq v0, v1, :cond_3

    .line 524342
    .line 524343
    const/4 v1, 0x3

    .line 524344
    if-eq v0, v1, :cond_2

    .line 524345
    .line 524346
    const/4 v0, 0x0

    .line 524347
    goto :goto_0

    .line 524348
    :cond_2
    invoke-virtual {v2}, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;->key()Ljava/lang/String;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v0

    .line 524352
    invoke-virtual {v2}, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;->defaultValue()Ljava/lang/Object;

    .line 524353
    .line 524354
    .line 524355
    move-result-object v1

    .line 524356
    check-cast v1, Ljava/lang/Boolean;

    .line 524357
    .line 524358
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524359
    .line 524360
    .line 524361
    move-result v1

    .line 524362
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 524363
    .line 524364
    .line 524365
    move-result v0

    .line 524366
    goto :goto_0

    .line 524367
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v0

    .line 524371
    invoke-virtual {v2}, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;->key()Ljava/lang/String;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v1

    .line 524375
    invoke-virtual {v2}, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;->defaultValue()Ljava/lang/Object;

    .line 524376
    .line 524377
    .line 524378
    move-result-object v2

    .line 524379
    check-cast v2, Ljava/lang/Boolean;

    .line 524380
    .line 524381
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524382
    .line 524383
    .line 524384
    move-result v2

    .line 524385
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524386
    .line 524387
    .line 524388
    move-result v0

    .line 524389
    goto :goto_0

    .line 524390
    :cond_4
    invoke-virtual {v2}, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;->key()Ljava/lang/String;

    .line 524391
    .line 524392
    .line 524393
    move-result-object v0

    .line 524394
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 524395
    .line 524396
    .line 524397
    move-result v0

    .line 524398
    :goto_0
    iget-object v1, p0, Lcom/kwai/locallife/api/live/kswitch/a$c;->c:Ljava/util/List;

    .line 524399
    .line 524400
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 524401
    .line 524402
    .line 524403
    move-result v1

    .line 524404
    if-nez v1, :cond_7

    .line 524405
    .line 524406
    iget-object v1, p0, Lcom/kwai/locallife/api/live/kswitch/a$c;->c:Ljava/util/List;

    .line 524407
    .line 524408
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524409
    .line 524410
    .line 524411
    move-result-object v1

    .line 524412
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524413
    .line 524414
    .line 524415
    move-result v2

    .line 524416
    if-eqz v2, :cond_7

    .line 524417
    .line 524418
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524419
    .line 524420
    .line 524421
    move-result-object v2

    .line 524422
    check-cast v2, Ljava/lang/Boolean;

    .line 524423
    .line 524424
    if-nez v0, :cond_6

    .line 524425
    .line 524426
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524427
    .line 524428
    .line 524429
    move-result v0

    .line 524430
    if-eqz v0, :cond_5

    .line 524431
    .line 524432
    goto :goto_2

    .line 524433
    :cond_5
    const/4 v0, 0x0

    .line 524434
    goto :goto_1

    .line 524435
    :cond_6
    :goto_2
    const/4 v0, 0x1

    .line 524436
    goto :goto_1

    .line 524437
    :cond_7
    iget-object v1, p0, Lcom/kwai/locallife/api/live/kswitch/a$c;->d:Ljava/util/List;

    .line 524438
    .line 524439
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 524440
    .line 524441
    .line 524442
    move-result v1

    .line 524443
    if-nez v1, :cond_9

    .line 524444
    .line 524445
    iget-object v1, p0, Lcom/kwai/locallife/api/live/kswitch/a$c;->d:Ljava/util/List;

    .line 524446
    .line 524447
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524448
    .line 524449
    .line 524450
    move-result-object v1

    .line 524451
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524452
    .line 524453
    .line 524454
    move-result v2

    .line 524455
    if-eqz v2, :cond_9

    .line 524456
    .line 524457
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524458
    .line 524459
    .line 524460
    move-result-object v2

    .line 524461
    check-cast v2, Ljava/lang/Boolean;

    .line 524462
    .line 524463
    if-eqz v0, :cond_8

    .line 524464
    .line 524465
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524466
    .line 524467
    .line 524468
    move-result v0

    .line 524469
    if-eqz v0, :cond_8

    .line 524470
    .line 524471
    const/4 v0, 0x1

    .line 524472
    goto :goto_3

    .line 524473
    :cond_8
    const/4 v0, 0x0

    .line 524474
    goto :goto_3

    .line 524475
    :cond_9
    return v0
.end method

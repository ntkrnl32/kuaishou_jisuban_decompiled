.class public final Ldd7/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldd7/f$a;
    }
.end annotation


# static fields
.field public static final g:Ldd7/f$a;

.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Lgt8/a;

.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public final e:Ltek/u;

.field public final f:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ldd7/f$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Ldd7/f$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldd7/f;->g:Ldd7/f$a;

    .line 7
    .line 8
    const-string v0, "PlcLoggerWrapper"

    .line 9
    .line 10
    sput-object v0, Ldd7/f;->h:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lgt8/a;)V
    .locals 9

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Ldd7/f;

    .line 16908291
    .line 16908292
    const-string v2, "plc"

    .line 16908293
    .line 16908294
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908298
    .line 16908299
    .line 16908300
    iput-object p1, p0, Ldd7/f;->a:Lgt8/a;

    .line 16908301
    .line 16908302
    sget-object v2, Ldd7/c;->b:Ldd7/c;

    .line 16908303
    .line 16908304
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v2

    .line 16908308
    iput-object v2, p0, Ldd7/f;->b:Ltek/u;

    .line 16908309
    .line 16908310
    new-instance v3, Ldd7/a;

    .line 16908311
    .line 16908312
    invoke-direct {v3, p0}, Ldd7/a;-><init>(Ldd7/f;)V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-static {v3}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v3

    .line 16908319
    iput-object v3, p0, Ldd7/f;->c:Ltek/u;

    .line 16908320
    .line 16908321
    sget-object v4, Ldd7/d;->b:Ldd7/d;

    .line 16908322
    .line 16908323
    invoke-static {v4}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v4

    .line 16908327
    iput-object v4, p0, Ldd7/f;->d:Ltek/u;

    .line 16908328
    .line 16908329
    new-instance v5, Ldd7/b;

    .line 16908330
    .line 16908331
    invoke-direct {v5, p0}, Ldd7/b;-><init>(Ldd7/f;)V

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-static {v5}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v5

    .line 16908338
    iput-object v5, p0, Ldd7/f;->e:Ltek/u;

    .line 16908339
    .line 16908340
    sget-object v6, Ldd7/e;->b:Ldd7/e;

    .line 16908341
    .line 16908342
    invoke-static {v6}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v6

    .line 16908346
    iput-object v6, p0, Ldd7/f;->f:Ltek/u;

    .line 16908347
    .line 16908348
    invoke-interface {p1}, Lgt8/a;->c()Lgt8/h;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v7

    .line 16908352
    const-string v8, "1"

    .line 16908353
    .line 16908354
    invoke-static {p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v8

    .line 16908358
    if-eq v8, v0, :cond_0

    .line 16908359
    .line 16908360
    check-cast v8, Ljt8/b;

    .line 16908361
    .line 16908362
    goto :goto_0

    .line 16908363
    :cond_0
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object v2

    .line 16908367
    move-object v8, v2

    .line 16908368
    check-cast v8, Ljt8/b;

    .line 16908369
    .line 16908370
    :goto_0
    invoke-interface {v7, v8}, Lgt8/h;->g(Ljt8/b;)V

    .line 16908371
    .line 16908372
    .line 16908373
    invoke-interface {p1}, Lgt8/a;->c()Lgt8/h;

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-object v2

    .line 16908377
    const-string v7, "2"

    .line 16908378
    .line 16908379
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object v7

    .line 16908383
    if-eq v7, v0, :cond_1

    .line 16908384
    .line 16908385
    check-cast v7, Ljt8/b;

    .line 16908386
    .line 16908387
    goto :goto_1

    .line 16908388
    :cond_1
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-object v3

    .line 16908392
    move-object v7, v3

    .line 16908393
    check-cast v7, Ljt8/b;

    .line 16908394
    .line 16908395
    :goto_1
    invoke-interface {v2, v7}, Lgt8/h;->s(Ljt8/b;)V

    .line 16908396
    .line 16908397
    .line 16908398
    invoke-interface {p1}, Lgt8/a;->c()Lgt8/h;

    .line 16908399
    .line 16908400
    .line 16908401
    move-result-object v2

    .line 16908402
    const-string v3, "3"

    .line 16908403
    .line 16908404
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908405
    .line 16908406
    .line 16908407
    move-result-object v3

    .line 16908408
    if-eq v3, v0, :cond_2

    .line 16908409
    .line 16908410
    goto :goto_2

    .line 16908411
    :cond_2
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16908412
    .line 16908413
    .line 16908414
    move-result-object v3

    .line 16908415
    :goto_2
    check-cast v3, Ljt8/b;

    .line 16908416
    .line 16908417
    invoke-interface {v2, v3}, Lgt8/h;->q(Ljt8/b;)V

    .line 16908418
    .line 16908419
    .line 16908420
    invoke-interface {p1}, Lgt8/a;->c()Lgt8/h;

    .line 16908421
    .line 16908422
    .line 16908423
    move-result-object v2

    .line 16908424
    const-string v3, "4"

    .line 16908425
    .line 16908426
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908427
    .line 16908428
    .line 16908429
    move-result-object v3

    .line 16908430
    if-eq v3, v0, :cond_3

    .line 16908431
    .line 16908432
    goto :goto_3

    .line 16908433
    :cond_3
    invoke-interface {v5}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16908434
    .line 16908435
    .line 16908436
    move-result-object v3

    .line 16908437
    :goto_3
    check-cast v3, Ljt8/b;

    .line 16908438
    .line 16908439
    invoke-interface {v2, v3}, Lgt8/h;->a(Ljt8/b;)V

    .line 16908440
    .line 16908441
    .line 16908442
    invoke-interface {p1}, Lgt8/a;->c()Lgt8/h;

    .line 16908443
    .line 16908444
    .line 16908445
    move-result-object p1

    .line 16908446
    const-string v2, "5"

    .line 16908447
    .line 16908448
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908449
    .line 16908450
    .line 16908451
    move-result-object v1

    .line 16908452
    if-eq v1, v0, :cond_4

    .line 16908453
    .line 16908454
    check-cast v1, Ljt8/b;

    .line 16908455
    .line 16908456
    goto :goto_4

    .line 16908457
    :cond_4
    invoke-interface {v6}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16908458
    .line 16908459
    .line 16908460
    move-result-object v0

    .line 16908461
    move-object v1, v0

    .line 16908462
    check-cast v1, Ljt8/b;

    .line 16908463
    .line 16908464
    :goto_4
    invoke-interface {p1, v1}, Lgt8/h;->p(Ljt8/b;)V

    .line 16908465
    .line 16908466
    .line 16908467
    return-void
.end method

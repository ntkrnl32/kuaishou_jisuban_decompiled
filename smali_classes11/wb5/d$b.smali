.class public final Lwb5/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwb5/d;->a(Lwb5/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lwb5/a;

.field public final synthetic c:Lwb5/d;


# direct methods
.method public constructor <init>(Lwb5/a;Lwb5/d;)V
    .locals 0

    iput-object p1, p0, Lwb5/d$b;->b:Lwb5/a;

    iput-object p2, p0, Lwb5/d$b;->c:Lwb5/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 26

    .line 16908288
    move-object/from16 v0, p0

    .line 16908289
    .line 16908290
    move-object/from16 v1, p1

    .line 16908291
    .line 16908292
    check-cast v1, Ljava/lang/Long;

    .line 16908293
    .line 16908294
    const-class v2, Lwb5/d$b;

    .line 16908295
    .line 16908296
    const-string v3, "1"

    .line 16908297
    .line 16908298
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v1

    .line 16908302
    if-eqz v1, :cond_0

    .line 16908303
    .line 16908304
    goto/16 :goto_1

    .line 16908305
    .line 16908306
    :cond_0
    invoke-static {}, Lcom/kuaishou/live/common/core/component/watchtimer/b;->e()Lcom/kuaishou/live/common/core/component/watchtimer/b;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    iget-object v2, v0, Lwb5/d$b;->b:Lwb5/a;

    .line 16908311
    .line 16908312
    invoke-virtual {v2}, Lwb5/a;->b()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v2

    .line 16908316
    iget-object v4, v0, Lwb5/d$b;->b:Lwb5/a;

    .line 16908317
    .line 16908318
    invoke-virtual {v4}, Lwb5/a;->c()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v4

    .line 16908322
    iget-object v5, v0, Lwb5/d$b;->c:Lwb5/d;

    .line 16908323
    .line 16908324
    iget-object v5, v5, Lwb5/d;->g:Ljava/lang/String;

    .line 16908325
    .line 16908326
    invoke-virtual {v1, v2, v4, v5}, Lcom/kuaishou/live/common/core/component/watchtimer/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-wide v1

    .line 16908330
    iget-object v4, v0, Lwb5/d$b;->c:Lwb5/d;

    .line 16908331
    .line 16908332
    iget-wide v5, v4, Lwb5/d;->e:J

    .line 16908333
    .line 16908334
    sub-long v14, v1, v5

    .line 16908335
    .line 16908336
    iput-wide v1, v4, Lwb5/d;->e:J

    .line 16908337
    .line 16908338
    iget-object v4, v4, Lwb5/d;->d:Laz/c;

    .line 16908339
    .line 16908340
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v19

    .line 16908344
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v21

    .line 16908348
    iget-object v5, v0, Lwb5/d$b;->c:Lwb5/d;

    .line 16908349
    .line 16908350
    iget v5, v5, Lwb5/d;->a:I

    .line 16908351
    .line 16908352
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v23

    .line 16908356
    iget-object v5, v0, Lwb5/d$b;->c:Lwb5/d;

    .line 16908357
    .line 16908358
    iget-object v5, v5, Lwb5/d;->b:Lj2/j;

    .line 16908359
    .line 16908360
    invoke-interface {v5}, Lj2/j;->get()Ljava/lang/Object;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object v25

    .line 16908364
    const-string v17, "[report]"

    .line 16908365
    .line 16908366
    const-string v18, "liveWatchDurationMs"

    .line 16908367
    .line 16908368
    const-string v20, "totalWatchDurationMs"

    .line 16908369
    .line 16908370
    const-string v22, "reportSource"

    .line 16908371
    .line 16908372
    const-string v24, "liveStreamId"

    .line 16908373
    .line 16908374
    move-object/from16 v16, v4

    .line 16908375
    .line 16908376
    invoke-static/range {v16 .. v25}, Lcom/kuaishou/android/live/log/b;->X(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908377
    .line 16908378
    .line 16908379
    sget-object v4, Lwb5/b;->a:Lwb5/b$a;

    .line 16908380
    .line 16908381
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908382
    .line 16908383
    .line 16908384
    const-class v5, Lwb5/b$a;

    .line 16908385
    .line 16908386
    invoke-static {v4, v5, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908387
    .line 16908388
    .line 16908389
    move-result-object v3

    .line 16908390
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16908391
    .line 16908392
    if-eq v3, v4, :cond_1

    .line 16908393
    .line 16908394
    goto :goto_0

    .line 16908395
    :cond_1
    sget-object v3, Lwb5/b$a;->b:Lls/x;

    .line 16908396
    .line 16908397
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 16908398
    .line 16908399
    .line 16908400
    move-result-object v3

    .line 16908401
    const-string v4, "liveRevenueApiServiceSupplier.get()"

    .line 16908402
    .line 16908403
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908404
    .line 16908405
    .line 16908406
    :goto_0
    move-object v6, v3

    .line 16908407
    check-cast v6, Lwb5/b;

    .line 16908408
    .line 16908409
    iget-object v3, v0, Lwb5/d$b;->c:Lwb5/d;

    .line 16908410
    .line 16908411
    iget-object v3, v3, Lwb5/d;->b:Lj2/j;

    .line 16908412
    .line 16908413
    invoke-interface {v3}, Lj2/j;->get()Ljava/lang/Object;

    .line 16908414
    .line 16908415
    .line 16908416
    move-result-object v3

    .line 16908417
    move-object v7, v3

    .line 16908418
    check-cast v7, Ljava/lang/String;

    .line 16908419
    .line 16908420
    iget-object v3, v0, Lwb5/d$b;->b:Lwb5/a;

    .line 16908421
    .line 16908422
    invoke-virtual {v3}, Lwb5/a;->b()Ljava/lang/String;

    .line 16908423
    .line 16908424
    .line 16908425
    move-result-object v8

    .line 16908426
    iget-object v3, v0, Lwb5/d$b;->b:Lwb5/a;

    .line 16908427
    .line 16908428
    invoke-virtual {v3}, Lwb5/a;->c()Ljava/lang/String;

    .line 16908429
    .line 16908430
    .line 16908431
    move-result-object v9

    .line 16908432
    iget-object v3, v0, Lwb5/d$b;->b:Lwb5/a;

    .line 16908433
    .line 16908434
    invoke-virtual {v3}, Lwb5/a;->a()J

    .line 16908435
    .line 16908436
    .line 16908437
    move-result-wide v10

    .line 16908438
    iget-object v3, v0, Lwb5/d$b;->c:Lwb5/d;

    .line 16908439
    .line 16908440
    iget v3, v3, Lwb5/d;->a:I

    .line 16908441
    .line 16908442
    move-wide v12, v1

    .line 16908443
    move/from16 v16, v3

    .line 16908444
    .line 16908445
    invoke-interface/range {v6 .. v16}, Lwb5/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJI)Lio/reactivex/Observable;

    .line 16908446
    .line 16908447
    .line 16908448
    move-result-object v3

    .line 16908449
    invoke-virtual {v3}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 16908450
    .line 16908451
    .line 16908452
    iget-object v3, v0, Lwb5/d$b;->b:Lwb5/a;

    .line 16908453
    .line 16908454
    iget-wide v4, v3, Lwb5/a;->d:J

    .line 16908455
    .line 16908456
    cmp-long v6, v1, v4

    .line 16908457
    .line 16908458
    if-ltz v6, :cond_2

    .line 16908459
    .line 16908460
    iget-object v1, v0, Lwb5/d$b;->c:Lwb5/d;

    .line 16908461
    .line 16908462
    invoke-virtual {v1, v3}, Lwb5/d;->c(Lwb5/a;)V

    .line 16908463
    .line 16908464
    .line 16908465
    goto :goto_1

    .line 16908466
    :cond_2
    iget-object v1, v0, Lwb5/d$b;->c:Lwb5/d;

    .line 16908467
    .line 16908468
    invoke-virtual {v1, v3}, Lwb5/d;->a(Lwb5/a;)V

    .line 16908469
    .line 16908470
    .line 16908471
    :goto_1
    return-void
.end method

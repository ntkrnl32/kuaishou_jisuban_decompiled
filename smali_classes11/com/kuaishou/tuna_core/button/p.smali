.class public final Lcom/kuaishou/tuna_core/button/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/tuna_core/button/p;->b:I

    iput-object p2, p0, Lcom/kuaishou/tuna_core/button/p;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/tuna_core/button/p;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 16908288
    move-object/from16 v0, p0

    .line 16908289
    .line 16908290
    move-object/from16 v8, p1

    .line 16908291
    .line 16908292
    check-cast v8, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 16908293
    .line 16908294
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 16908295
    .line 16908296
    const-class v1, Lcom/kuaishou/tuna_core/button/p;

    .line 16908297
    .line 16908298
    const-string v2, "1"

    .line 16908299
    .line 16908300
    invoke-static {v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v1

    .line 16908304
    if-eq v1, v9, :cond_0

    .line 16908305
    .line 16908306
    check-cast v1, Leek/v;

    .line 16908307
    .line 16908308
    goto/16 :goto_0

    .line 16908309
    .line 16908310
    :cond_0
    const-string v1, "data"

    .line 16908311
    .line 16908312
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    sget-object v5, Lcom/kuaishou/tuna_core/button/q;->a:Lcom/kuaishou/tuna_core/button/q$a;

    .line 16908316
    .line 16908317
    iget v12, v0, Lcom/kuaishou/tuna_core/button/p;->b:I

    .line 16908318
    .line 16908319
    iget-object v15, v0, Lcom/kuaishou/tuna_core/button/p;->c:Ljava/lang/String;

    .line 16908320
    .line 16908321
    iget-object v11, v0, Lcom/kuaishou/tuna_core/button/p;->d:Ljava/lang/String;

    .line 16908322
    .line 16908323
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908324
    .line 16908325
    .line 16908326
    const-class v1, Lcom/kuaishou/tuna_core/button/q$a;

    .line 16908327
    .line 16908328
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v1

    .line 16908332
    if-eqz v1, :cond_1

    .line 16908333
    .line 16908334
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v2

    .line 16908338
    const-class v6, Lcom/kuaishou/tuna_core/button/q$a;

    .line 16908339
    .line 16908340
    const-string v7, "5"

    .line 16908341
    .line 16908342
    move-object v1, v8

    .line 16908343
    move-object v3, v15

    .line 16908344
    move-object v4, v11

    .line 16908345
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v1

    .line 16908349
    if-eq v1, v9, :cond_1

    .line 16908350
    .line 16908351
    check-cast v1, Lio/reactivex/Observable;

    .line 16908352
    .line 16908353
    goto :goto_0

    .line 16908354
    :cond_1
    sget-object v1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_BUTTON:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 16908355
    .line 16908356
    const-string v2, "getPhoneNumberFromServer"

    .line 16908357
    .line 16908358
    invoke-interface {v1, v2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v1

    .line 16908362
    new-instance v2, Lie7/i;

    .line 16908363
    .line 16908364
    invoke-direct {v2, v8, v15, v11, v12}, Lie7/i;-><init>(Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16908365
    .line 16908366
    .line 16908367
    invoke-static {v1, v2}, Ldg7/c;->g(Ljava/util/List;Lqfk/a;)V

    .line 16908368
    .line 16908369
    .line 16908370
    const v1, -0x598495a

    .line 16908371
    .line 16908372
    .line 16908373
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-object v1

    .line 16908377
    move-object v10, v1

    .line 16908378
    check-cast v10, Lbf7/a;

    .line 16908379
    .line 16908380
    iget v13, v8, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->operatorType:I

    .line 16908381
    .line 16908382
    iget-object v14, v8, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mAccessCode:Ljava/lang/String;

    .line 16908383
    .line 16908384
    iget-object v1, v8, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mAccessToken:Ljava/lang/String;

    .line 16908385
    .line 16908386
    move-object v2, v15

    .line 16908387
    move-object v15, v1

    .line 16908388
    move-object/from16 v16, v2

    .line 16908389
    .line 16908390
    invoke-interface/range {v10 .. v16}, Lbf7/a;->g(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908391
    .line 16908392
    .line 16908393
    move-result-object v1

    .line 16908394
    new-instance v2, Lp3k/e;

    .line 16908395
    .line 16908396
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 16908397
    .line 16908398
    .line 16908399
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908400
    .line 16908401
    .line 16908402
    move-result-object v1

    .line 16908403
    sget-object v2, Lcom/kuaishou/tuna_core/button/m;->b:Lcom/kuaishou/tuna_core/button/m;

    .line 16908404
    .line 16908405
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908406
    .line 16908407
    .line 16908408
    move-result-object v1

    .line 16908409
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 16908410
    .line 16908411
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908412
    .line 16908413
    .line 16908414
    move-result-object v1

    .line 16908415
    const-string v2, "get(TunaAdService::class\u2026waiSchedulers.NETWORKING)"

    .line 16908416
    .line 16908417
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908418
    .line 16908419
    .line 16908420
    :goto_0
    return-object v1
.end method

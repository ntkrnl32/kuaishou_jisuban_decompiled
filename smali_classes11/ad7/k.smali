.class public final Lad7/k;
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
.field public final synthetic b:Lad7/f;


# direct methods
.method public constructor <init>(Lad7/f;)V
    .locals 0

    iput-object p1, p0, Lad7/k;->b:Lad7/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16908288
    check-cast p1, Lgt8/a;

    .line 16908289
    .line 16908290
    const-class v0, Lad7/k;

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
    goto/16 :goto_2

    .line 16908301
    .line 16908302
    :cond_0
    sget-object p1, Lad7/f;->e:Lad7/f$a;

    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Lad7/f$a;->a()Ljava/lang/String;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    const-string v0, "long video click"

    .line 16908309
    .line 16908310
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    iget-object p1, p0, Lad7/k;->b:Lad7/f;

    .line 16908314
    .line 16908315
    invoke-virtual {p1}, Lad7/f;->d()Lgt8/a;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    invoke-interface {p1}, Lgt8/a;->g()Lkt8/a;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    const/4 v0, 0x0

    .line 16908324
    if-eqz p1, :cond_1

    .line 16908325
    .line 16908326
    invoke-interface {p1}, Lkt8/a;->a()Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    if-eqz p1, :cond_1

    .line 16908331
    .line 16908332
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->i()Lvse/c0;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_1
    move-object p1, v0

    .line 16908338
    :goto_0
    if-nez p1, :cond_2

    .line 16908339
    .line 16908340
    goto :goto_2

    .line 16908341
    :cond_2
    iget-object v1, p0, Lad7/k;->b:Lad7/f;

    .line 16908342
    .line 16908343
    invoke-virtual {v1}, Lad7/f;->c()Lgt8/e;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v1

    .line 16908347
    if-eqz v1, :cond_5

    .line 16908348
    .line 16908349
    iget-object v2, p0, Lad7/k;->b:Lad7/f;

    .line 16908350
    .line 16908351
    invoke-virtual {v2}, Lad7/f;->d()Lgt8/a;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v2

    .line 16908355
    invoke-interface {v2}, Lgt8/a;->g()Lkt8/a;

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-object v2

    .line 16908359
    if-eqz v2, :cond_3

    .line 16908360
    .line 16908361
    invoke-interface {v2}, Lkt8/a;->getActivity()Landroid/app/Activity;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v2

    .line 16908365
    goto :goto_1

    .line 16908366
    :cond_3
    move-object v2, v0

    .line 16908367
    :goto_1
    new-instance v4, Lad7/j;

    .line 16908368
    .line 16908369
    iget-object v3, p0, Lad7/k;->b:Lad7/f;

    .line 16908370
    .line 16908371
    invoke-direct {v4, v3}, Lad7/j;-><init>(Lad7/f;)V

    .line 16908372
    .line 16908373
    .line 16908374
    iget-object v3, p0, Lad7/k;->b:Lad7/f;

    .line 16908375
    .line 16908376
    invoke-virtual {v3}, Lad7/f;->d()Lgt8/a;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object v3

    .line 16908380
    invoke-interface {v3}, Lgt8/a;->g()Lkt8/a;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object v3

    .line 16908384
    if-eqz v3, :cond_4

    .line 16908385
    .line 16908386
    invoke-interface {v3}, Lkt8/a;->h()Lqt8/a;

    .line 16908387
    .line 16908388
    .line 16908389
    move-result-object v0

    .line 16908390
    :cond_4
    move-object v5, v0

    .line 16908391
    const/4 v6, 0x0

    .line 16908392
    move-object v3, p1

    .line 16908393
    invoke-interface/range {v1 .. v6}, Lgt8/e;->c(Landroid/app/Activity;Lvse/c0;Lj2/a;Lqt8/a;Lgt8/e$a;)Z

    .line 16908394
    .line 16908395
    .line 16908396
    move-result v0

    .line 16908397
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908398
    .line 16908399
    .line 16908400
    move-result-object v0

    .line 16908401
    :cond_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908402
    .line 16908403
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908404
    .line 16908405
    .line 16908406
    move-result v0

    .line 16908407
    if-eqz v0, :cond_6

    .line 16908408
    .line 16908409
    iget-object v0, p0, Lad7/k;->b:Lad7/f;

    .line 16908410
    .line 16908411
    invoke-virtual {v0}, Lad7/f;->b()Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 16908412
    .line 16908413
    .line 16908414
    move-result-object v0

    .line 16908415
    if-eqz v0, :cond_6

    .line 16908416
    .line 16908417
    new-instance v1, Lvse/g;

    .line 16908418
    .line 16908419
    new-instance v2, Lad7/i;

    .line 16908420
    .line 16908421
    iget-object v3, p0, Lad7/k;->b:Lad7/f;

    .line 16908422
    .line 16908423
    invoke-direct {v2, v3, p1}, Lad7/i;-><init>(Lad7/f;Lvse/c0;)V

    .line 16908424
    .line 16908425
    .line 16908426
    invoke-direct {v1, v2}, Lvse/g;-><init>(Lj2/a;)V

    .line 16908427
    .line 16908428
    .line 16908429
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d(Lvse/g;)I

    .line 16908430
    .line 16908431
    .line 16908432
    :cond_6
    :goto_2
    return-void
.end method

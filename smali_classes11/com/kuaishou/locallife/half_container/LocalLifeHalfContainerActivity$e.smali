.class public final Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgt9/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;


# direct methods
.method public constructor <init>(Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$e;->a:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public i0(Ljava/lang/Throwable;)V
    .locals 6

    .line 16908288
    const-class v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$e;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$e;->a:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 16908300
    .line 16908301
    const/4 v1, 0x1

    .line 16908302
    iput-boolean v1, v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->v:Z

    .line 16908303
    .line 16908304
    iget-object v0, v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->h:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16908305
    .line 16908306
    const/4 v2, 0x0

    .line 16908307
    if-nez v0, :cond_1

    .line 16908308
    .line 16908309
    const-string v0, "errorView"

    .line 16908310
    .line 16908311
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    move-object v0, v2

    .line 16908315
    :cond_1
    const/4 v3, 0x0

    .line 16908316
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 16908317
    .line 16908318
    .line 16908319
    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$e;->a:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 16908320
    .line 16908321
    iget-object v0, v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->g:Landroid/view/View;

    .line 16908322
    .line 16908323
    if-nez v0, :cond_2

    .line 16908324
    .line 16908325
    const-string v0, "loadingView"

    .line 16908326
    .line 16908327
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    move-object v0, v2

    .line 16908331
    :cond_2
    const/16 v4, 0x8

    .line 16908332
    .line 16908333
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 16908334
    .line 16908335
    .line 16908336
    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$e;->a:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 16908337
    .line 16908338
    invoke-virtual {v0}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->K3()Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v0

    .line 16908342
    if-eqz v0, :cond_4

    .line 16908343
    .line 16908344
    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$e;->a:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 16908345
    .line 16908346
    iget-object v0, v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->i:Landroid/view/View;

    .line 16908347
    .line 16908348
    if-nez v0, :cond_3

    .line 16908349
    .line 16908350
    goto :goto_0

    .line 16908351
    :cond_3
    const/4 v4, 0x4

    .line 16908352
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 16908353
    .line 16908354
    .line 16908355
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$e;->a:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 16908356
    .line 16908357
    invoke-virtual {v0}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->J3()Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerBehavior;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v0

    .line 16908361
    if-eqz v0, :cond_5

    .line 16908362
    .line 16908363
    invoke-virtual {v0, v3}, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerBehavior;->c(Z)V

    .line 16908364
    .line 16908365
    .line 16908366
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$e;->a:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 16908367
    .line 16908368
    iget-object v0, v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->k:Ljava/lang/String;

    .line 16908369
    .line 16908370
    const-string v4, "krnUrl"

    .line 16908371
    .line 16908372
    if-nez v0, :cond_6

    .line 16908373
    .line 16908374
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908375
    .line 16908376
    .line 16908377
    move-object v0, v2

    .line 16908378
    :cond_6
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object v0

    .line 16908382
    const-string v5, "degradeWebUrl"

    .line 16908383
    .line 16908384
    invoke-static {v0, v5}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16908385
    .line 16908386
    .line 16908387
    move-result-object v0

    .line 16908388
    if-eqz v0, :cond_8

    .line 16908389
    .line 16908390
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16908391
    .line 16908392
    .line 16908393
    move-result v0

    .line 16908394
    if-nez v0, :cond_7

    .line 16908395
    .line 16908396
    goto :goto_1

    .line 16908397
    :cond_7
    const/4 v1, 0x0

    .line 16908398
    :cond_8
    :goto_1
    if-nez v1, :cond_a

    .line 16908399
    .line 16908400
    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$e;->a:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 16908401
    .line 16908402
    sget-object v1, Lcom/kuaishou/locallife/half_container/logger/CloseType;->RN_ERROR:Lcom/kuaishou/locallife/half_container/logger/CloseType;

    .line 16908403
    .line 16908404
    invoke-virtual {v0, v1}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->W3(Lcom/kuaishou/locallife/half_container/logger/CloseType;)V

    .line 16908405
    .line 16908406
    .line 16908407
    if-eqz p1, :cond_a

    .line 16908408
    .line 16908409
    invoke-static {p1}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16908410
    .line 16908411
    .line 16908412
    move-result-object p1

    .line 16908413
    if-eqz p1, :cond_a

    .line 16908414
    .line 16908415
    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$e;->a:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 16908416
    .line 16908417
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908418
    .line 16908419
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908420
    .line 16908421
    .line 16908422
    const-string v3, "parseUriNull, krnUrl: "

    .line 16908423
    .line 16908424
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908425
    .line 16908426
    .line 16908427
    iget-object v0, v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->k:Ljava/lang/String;

    .line 16908428
    .line 16908429
    if-nez v0, :cond_9

    .line 16908430
    .line 16908431
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908432
    .line 16908433
    .line 16908434
    goto :goto_2

    .line 16908435
    :cond_9
    move-object v2, v0

    .line 16908436
    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908437
    .line 16908438
    .line 16908439
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908440
    .line 16908441
    .line 16908442
    move-result-object v0

    .line 16908443
    const-string v1, "KrnLoadError"

    .line 16908444
    .line 16908445
    const-string v2, "errorInfo"

    .line 16908446
    .line 16908447
    invoke-static {v1, v0, v2, p1}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 16908448
    .line 16908449
    .line 16908450
    move-result-object p1

    .line 16908451
    if-eqz p1, :cond_a

    .line 16908452
    .line 16908453
    invoke-static {p1, v1}, Lko5/a;->a(Ljava/util/Map;Ljava/lang/String;)V

    .line 16908454
    .line 16908455
    .line 16908456
    :cond_a
    return-void
.end method

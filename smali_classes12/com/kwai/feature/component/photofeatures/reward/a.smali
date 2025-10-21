.class public final Lcom/kwai/feature/component/photofeatures/reward/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/feature/component/photofeatures/reward/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/feature/component/photofeatures/reward/a;->c:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 2359296
    const-class v0, Lcom/kwai/feature/component/photofeatures/reward/a;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2359308
    .line 2359309
    .line 2359310
    move-result-object v0

    .line 2359311
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 2359312
    .line 2359313
    .line 2359314
    move-result-object v0

    .line 2359315
    if-eqz v0, :cond_4

    .line 2359316
    .line 2359317
    iget-object v7, p0, Lcom/kwai/feature/component/photofeatures/reward/a;->b:Ljava/lang/String;

    .line 2359318
    .line 2359319
    iget-object v8, p0, Lcom/kwai/feature/component/photofeatures/reward/a;->c:Landroid/widget/ImageView;

    .line 2359320
    .line 2359321
    sget-object v1, Lrr8/m;->a:Lrr8/m;

    .line 2359322
    .line 2359323
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 2359324
    .line 2359325
    const-class v5, Lrr8/m;

    .line 2359326
    .line 2359327
    const/4 v4, 0x0

    .line 2359328
    const-string v6, "1"

    .line 2359329
    .line 2359330
    move-object v1, v0

    .line 2359331
    move-object v2, v7

    .line 2359332
    move-object v3, v8

    .line 2359333
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359334
    .line 2359335
    .line 2359336
    move-result-object v1

    .line 2359337
    if-eq v1, v9, :cond_1

    .line 2359338
    .line 2359339
    check-cast v1, Lcom/kwai/library/widget/popup/common/Popup;

    .line 2359340
    .line 2359341
    goto :goto_1

    .line 2359342
    :cond_1
    const-string v1, "activity"

    .line 2359343
    .line 2359344
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359345
    .line 2359346
    .line 2359347
    const-string v1, "resourceId"

    .line 2359348
    .line 2359349
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359350
    .line 2359351
    .line 2359352
    invoke-static {v0}, Ly4k/n1;->f(Landroid/app/Activity;)Landroid/view/View;

    .line 2359353
    .line 2359354
    .line 2359355
    move-result-object v1

    .line 2359356
    check-cast v1, Landroid/view/ViewGroup;

    .line 2359357
    .line 2359358
    if-nez v1, :cond_2

    .line 2359359
    .line 2359360
    const/4 v1, 0x0

    .line 2359361
    goto :goto_1

    .line 2359362
    :cond_2
    new-instance v10, Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2359363
    .line 2359364
    invoke-direct {v10, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;-><init>(Landroid/app/Activity;)V

    .line 2359365
    .line 2359366
    .line 2359367
    const/4 v0, 0x1

    .line 2359368
    invoke-virtual {v10, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2359369
    .line 2359370
    .line 2359371
    invoke-virtual {v10, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2359372
    .line 2359373
    .line 2359374
    invoke-virtual {v10, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2359375
    .line 2359376
    .line 2359377
    invoke-virtual {v10, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->C(Landroid/view/ViewGroup;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2359378
    .line 2359379
    .line 2359380
    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->NOT_AGAINST:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 2359381
    .line 2359382
    invoke-virtual {v10, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->E(Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2359383
    .line 2359384
    .line 2359385
    const/4 v0, 0x0

    .line 2359386
    invoke-virtual {v10, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2359387
    .line 2359388
    .line 2359389
    const-string v0, "FAVOR_AUTHOR_CENTER_LOTTIE"

    .line 2359390
    .line 2359391
    invoke-virtual {v10, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->X(Ljava/lang/Object;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2359392
    .line 2359393
    .line 2359394
    sget-object v4, Lrr8/m;->a:Lrr8/m;

    .line 2359395
    .line 2359396
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359397
    .line 2359398
    .line 2359399
    const-class v5, Lrr8/m;

    .line 2359400
    .line 2359401
    const-string v6, "4"

    .line 2359402
    .line 2359403
    move-object v1, v8

    .line 2359404
    move-object v2, v7

    .line 2359405
    move-object v3, v10

    .line 2359406
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359407
    .line 2359408
    .line 2359409
    move-result-object v0

    .line 2359410
    if-eq v0, v9, :cond_3

    .line 2359411
    .line 2359412
    check-cast v0, Lqfk/r;

    .line 2359413
    .line 2359414
    goto :goto_0

    .line 2359415
    :cond_3
    new-instance v0, Lrr8/l;

    .line 2359416
    .line 2359417
    invoke-direct {v0, v7, v10, v8}, Lrr8/l;-><init>(Ljava/lang/String;Lcom/kwai/library/widget/popup/common/Popup$b;Landroid/widget/ImageView;)V

    .line 2359418
    .line 2359419
    .line 2359420
    :goto_0
    new-instance v1, Lrr8/m$b;

    .line 2359421
    .line 2359422
    invoke-direct {v1, v0}, Lrr8/m$b;-><init>(Lqfk/r;)V

    .line 2359423
    .line 2359424
    .line 2359425
    invoke-virtual {v10, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2359426
    .line 2359427
    .line 2359428
    invoke-virtual {v10}, Lcom/kwai/library/widget/popup/common/Popup$b;->k()Lcom/kwai/library/widget/popup/common/Popup;

    .line 2359429
    .line 2359430
    .line 2359431
    move-result-object v1

    .line 2359432
    :goto_1
    if-eqz v1, :cond_4

    .line 2359433
    .line 2359434
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 2359435
    .line 2359436
    .line 2359437
    :cond_4
    return-void
.end method

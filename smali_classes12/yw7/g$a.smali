.class public Lyw7/g$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyw7/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lyw7/g;


# direct methods
.method public constructor <init>(Lyw7/g;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lyw7/g$a;->b:Lyw7/g;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public U()V
    .locals 6

    .line 2359296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359297
    .line 2359298
    const-class v1, Lyw7/g;

    .line 2359299
    .line 2359300
    const-class v2, Lyw7/g$a;

    .line 2359301
    .line 2359302
    const-string v3, "1"

    .line 2359303
    .line 2359304
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359305
    .line 2359306
    .line 2359307
    move-result v2

    .line 2359308
    if-eqz v2, :cond_0

    .line 2359309
    .line 2359310
    return-void

    .line 2359311
    :cond_0
    iget-object v2, p0, Lyw7/g$a;->b:Lyw7/g;

    .line 2359312
    .line 2359313
    iget-boolean v3, v2, Lyw7/g;->A:Z

    .line 2359314
    .line 2359315
    if-nez v3, :cond_a

    .line 2359316
    .line 2359317
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359318
    .line 2359319
    .line 2359320
    const-string v3, "8"

    .line 2359321
    .line 2359322
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359323
    .line 2359324
    .line 2359325
    move-result-object v3

    .line 2359326
    const/4 v4, 0x0

    .line 2359327
    const/4 v5, 0x1

    .line 2359328
    if-eq v3, v0, :cond_1

    .line 2359329
    .line 2359330
    check-cast v3, Ljava/lang/Boolean;

    .line 2359331
    .line 2359332
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359333
    .line 2359334
    .line 2359335
    move-result v2

    .line 2359336
    goto :goto_1

    .line 2359337
    :cond_1
    iget-object v2, v2, Lyw7/g;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2359338
    .line 2359339
    if-eqz v2, :cond_3

    .line 2359340
    .line 2359341
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 2359342
    .line 2359343
    .line 2359344
    move-result v2

    .line 2359345
    if-eqz v2, :cond_2

    .line 2359346
    .line 2359347
    goto :goto_0

    .line 2359348
    :cond_2
    const/4 v2, 0x0

    .line 2359349
    goto :goto_1

    .line 2359350
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 2359351
    :goto_1
    if-eqz v2, :cond_a

    .line 2359352
    .line 2359353
    iget-object v2, p0, Lyw7/g$a;->b:Lyw7/g;

    .line 2359354
    .line 2359355
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359356
    .line 2359357
    .line 2359358
    const-string v3, "7"

    .line 2359359
    .line 2359360
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359361
    .line 2359362
    .line 2359363
    move-result-object v1

    .line 2359364
    if-eq v1, v0, :cond_4

    .line 2359365
    .line 2359366
    check-cast v1, Ljava/lang/Boolean;

    .line 2359367
    .line 2359368
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359369
    .line 2359370
    .line 2359371
    move-result v4

    .line 2359372
    goto :goto_2

    .line 2359373
    :cond_4
    iget-object v0, v2, Lyw7/g;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359374
    .line 2359375
    instance-of v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359376
    .line 2359377
    if-nez v0, :cond_5

    .line 2359378
    .line 2359379
    goto :goto_2

    .line 2359380
    :cond_5
    const v0, 0x4b316083    # 1.1624579E7f

    .line 2359381
    .line 2359382
    .line 2359383
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359384
    .line 2359385
    .line 2359386
    move-result-object v0

    .line 2359387
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 2359388
    .line 2359389
    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/k;->b()Lkbg/f3;

    .line 2359390
    .line 2359391
    .line 2359392
    move-result-object v0

    .line 2359393
    if-nez v0, :cond_6

    .line 2359394
    .line 2359395
    goto :goto_2

    .line 2359396
    :cond_6
    iget-object v1, v2, Lyw7/g;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359397
    .line 2359398
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 2359399
    .line 2359400
    .line 2359401
    move-result v1

    .line 2359402
    iget v3, v0, Lkbg/f3;->c:I

    .line 2359403
    .line 2359404
    if-eq v1, v3, :cond_7

    .line 2359405
    .line 2359406
    iget-object v1, v2, Lyw7/g;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359407
    .line 2359408
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 2359409
    .line 2359410
    .line 2359411
    move-result-object v1

    .line 2359412
    iget-object v0, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 2359413
    .line 2359414
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2359415
    .line 2359416
    .line 2359417
    move-result v0

    .line 2359418
    if-eqz v0, :cond_8

    .line 2359419
    .line 2359420
    :cond_7
    const/4 v4, 0x1

    .line 2359421
    :cond_8
    :goto_2
    if-eqz v4, :cond_9

    .line 2359422
    .line 2359423
    new-instance v0, Lyw7/e;

    .line 2359424
    .line 2359425
    invoke-direct {v0, p0}, Lyw7/e;-><init>(Lyw7/g$a;)V

    .line 2359426
    .line 2359427
    .line 2359428
    invoke-static {v0}, Ldca/g;->c(Ljava/lang/Runnable;)V

    .line 2359429
    .line 2359430
    .line 2359431
    goto :goto_3

    .line 2359432
    :cond_9
    new-instance v0, Lyw7/f;

    .line 2359433
    .line 2359434
    invoke-direct {v0, p0}, Lyw7/f;-><init>(Lyw7/g$a;)V

    .line 2359435
    .line 2359436
    .line 2359437
    const-wide/16 v1, 0x1f4

    .line 2359438
    .line 2359439
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 2359440
    .line 2359441
    .line 2359442
    :cond_a
    :goto_3
    return-void
.end method

.method public a0()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lyw7/g$a;->b:Lyw7/g;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    iput-boolean v1, v0, Lyw7/g;->A:Z

    .line 65540
    .line 65541
    return-void
.end method

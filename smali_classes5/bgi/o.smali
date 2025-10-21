.class public Lbgi/o;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Y0(I)I
    .locals 2

    .line 16908288
    const-class v0, Lbgi/o;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    check-cast p1, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;

    .line 16908312
    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    iget p1, p1, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;->mType:I

    .line 16908316
    .line 16908317
    return p1

    .line 16908318
    :cond_1
    const/4 p1, -0x1

    .line 16908319
    return p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34406400
    const-class v0, Lbgi/o;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v0

    .line 34406408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v0, v1, :cond_0

    .line 34406411
    .line 34406412
    check-cast v0, Lydi/f;

    .line 34406413
    .line 34406414
    return-object v0

    .line 34406415
    :cond_0
    if-eqz p2, :cond_4

    .line 34406416
    .line 34406417
    const/4 v0, 0x1

    .line 34406418
    const v1, 0x7f0c0265

    .line 34406419
    .line 34406420
    .line 34406421
    if-eq p2, v0, :cond_3

    .line 34406422
    .line 34406423
    const/4 v0, 0x2

    .line 34406424
    if-eq p2, v0, :cond_2

    .line 34406425
    .line 34406426
    const/4 v0, 0x3

    .line 34406427
    if-ne p2, v0, :cond_1

    .line 34406428
    .line 34406429
    invoke-static {p1, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object p1

    .line 34406433
    new-instance p2, Lydi/f;

    .line 34406434
    .line 34406435
    new-instance v0, Lcgi/i;

    .line 34406436
    .line 34406437
    invoke-direct {v0}, Lcgi/i;-><init>()V

    .line 34406438
    .line 34406439
    .line 34406440
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34406441
    .line 34406442
    .line 34406443
    return-object p2

    .line 34406444
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34406445
    .line 34406446
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406447
    .line 34406448
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406449
    .line 34406450
    .line 34406451
    const-string v1, "can\'t find this viewType:"

    .line 34406452
    .line 34406453
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406454
    .line 34406455
    .line 34406456
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406457
    .line 34406458
    .line 34406459
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406460
    .line 34406461
    .line 34406462
    move-result-object p2

    .line 34406463
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34406464
    .line 34406465
    .line 34406466
    throw p1

    .line 34406467
    :cond_2
    invoke-static {p1, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34406468
    .line 34406469
    .line 34406470
    move-result-object p1

    .line 34406471
    new-instance p2, Lydi/f;

    .line 34406472
    .line 34406473
    new-instance v0, Lcgi/b;

    .line 34406474
    .line 34406475
    invoke-direct {v0}, Lcgi/b;-><init>()V

    .line 34406476
    .line 34406477
    .line 34406478
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34406479
    .line 34406480
    .line 34406481
    return-object p2

    .line 34406482
    :cond_3
    invoke-static {p1, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34406483
    .line 34406484
    .line 34406485
    move-result-object p1

    .line 34406486
    new-instance v0, Lydi/f;

    .line 34406487
    .line 34406488
    new-instance v1, Lcgi/l;

    .line 34406489
    .line 34406490
    invoke-direct {v1, p2}, Lcgi/l;-><init>(I)V

    .line 34406491
    .line 34406492
    .line 34406493
    invoke-direct {v0, p1, v1}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34406494
    .line 34406495
    .line 34406496
    return-object v0

    .line 34406497
    :cond_4
    const p2, 0x7f0c0266

    .line 34406498
    .line 34406499
    .line 34406500
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34406501
    .line 34406502
    .line 34406503
    move-result-object p1

    .line 34406504
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406505
    .line 34406506
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34406507
    .line 34406508
    .line 34406509
    new-instance v0, Lcgi/n;

    .line 34406510
    .line 34406511
    invoke-direct {v0}, Lcgi/n;-><init>()V

    .line 34406512
    .line 34406513
    .line 34406514
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406515
    .line 34406516
    .line 34406517
    new-instance v0, Lcgi/g;

    .line 34406518
    .line 34406519
    invoke-direct {v0}, Lcgi/g;-><init>()V

    .line 34406520
    .line 34406521
    .line 34406522
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406523
    .line 34406524
    .line 34406525
    new-instance v0, Lydi/f;

    .line 34406526
    .line 34406527
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34406528
    .line 34406529
    .line 34406530
    return-object v0
.end method

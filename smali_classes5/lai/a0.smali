.class public Llai/a0;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Llai/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 2
    .param p1    # [Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Llai/a0;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    invoke-static {p1}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    iput-object p1, p0, Llai/a0;->w:Ljava/util/ArrayList;

    .line 16908307
    .line 16908308
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34013184
    iget-object p1, p0, Llai/a0;->w:Ljava/util/ArrayList;

    .line 34013185
    .line 34013186
    return-object p1
.end method

.method public Y0(I)I
    .locals 2

    .line 16908288
    const-class v0, Llai/a0;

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
    invoke-virtual {p0, p1}, Lgei/a;->F1(I)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    check-cast p1, Llai/g;

    .line 16908312
    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    iget p1, p1, Llai/g;->g:I

    .line 16908316
    .line 16908317
    return p1

    .line 16908318
    :cond_1
    const/4 p1, 0x5

    .line 16908319
    return p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 3

    .line 34406400
    const-class v0, Llai/a0;

    .line 34406401
    .line 34406402
    const-string v1, "4"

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
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406416
    .line 34406417
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34406418
    .line 34406419
    .line 34406420
    const/4 v1, 0x7

    .line 34406421
    if-ne p2, v1, :cond_1

    .line 34406422
    .line 34406423
    const p2, 0x7f0c0a90

    .line 34406424
    .line 34406425
    .line 34406426
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34406427
    .line 34406428
    .line 34406429
    move-result-object p1

    .line 34406430
    new-instance p2, Llai/i;

    .line 34406431
    .line 34406432
    invoke-direct {p2}, Llai/i;-><init>()V

    .line 34406433
    .line 34406434
    .line 34406435
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406436
    .line 34406437
    .line 34406438
    goto :goto_0

    .line 34406439
    :cond_1
    const/4 v1, 0x6

    .line 34406440
    if-ne p2, v1, :cond_2

    .line 34406441
    .line 34406442
    const p2, 0x7f0c0a91

    .line 34406443
    .line 34406444
    .line 34406445
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34406446
    .line 34406447
    .line 34406448
    move-result-object p1

    .line 34406449
    new-instance p2, Llai/c0;

    .line 34406450
    .line 34406451
    invoke-direct {p2}, Llai/c0;-><init>()V

    .line 34406452
    .line 34406453
    .line 34406454
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406455
    .line 34406456
    .line 34406457
    goto :goto_0

    .line 34406458
    :cond_2
    const/16 v1, 0x9

    .line 34406459
    .line 34406460
    if-ne p2, v1, :cond_3

    .line 34406461
    .line 34406462
    const p2, 0x7f0c0a8f

    .line 34406463
    .line 34406464
    .line 34406465
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34406466
    .line 34406467
    .line 34406468
    move-result-object p1

    .line 34406469
    new-instance p2, Llai/t;

    .line 34406470
    .line 34406471
    invoke-direct {p2}, Llai/t;-><init>()V

    .line 34406472
    .line 34406473
    .line 34406474
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406475
    .line 34406476
    .line 34406477
    goto :goto_0

    .line 34406478
    :cond_3
    const/16 v1, 0xa

    .line 34406479
    .line 34406480
    const v2, 0x7f0c0a92

    .line 34406481
    .line 34406482
    .line 34406483
    if-ne p2, v1, :cond_4

    .line 34406484
    .line 34406485
    new-instance p2, Llai/u;

    .line 34406486
    .line 34406487
    invoke-direct {p2}, Llai/u;-><init>()V

    .line 34406488
    .line 34406489
    .line 34406490
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406491
    .line 34406492
    .line 34406493
    invoke-static {p1, v2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34406494
    .line 34406495
    .line 34406496
    move-result-object p1

    .line 34406497
    goto :goto_0

    .line 34406498
    :cond_4
    new-instance p2, Llai/j;

    .line 34406499
    .line 34406500
    invoke-direct {p2}, Llai/j;-><init>()V

    .line 34406501
    .line 34406502
    .line 34406503
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406504
    .line 34406505
    .line 34406506
    invoke-static {p1, v2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34406507
    .line 34406508
    .line 34406509
    move-result-object p1

    .line 34406510
    :goto_0
    new-instance p2, Lydi/f;

    .line 34406511
    .line 34406512
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34406513
    .line 34406514
    .line 34406515
    return-object p2
.end method

.method public getItemCount()I
    .locals 2

    .line 524288
    const-class v0, Llai/a0;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-super {p0}, Lgei/a;->getItemCount()I

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    return v0
.end method

.class public final Lsci/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsci/n$a;
    }
.end annotation


# instance fields
.field public t:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

.field public u:Lsvi/f8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvi/f8<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lrci/a;

.field public w:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Lcom/kwai/sharelib/model/QrCodeResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Loci/a;

.field public y:Lcom/yxcorp/gifshow/share/OperationModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lsci/n;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Loci/a;

    .line 524303
    .line 524304
    invoke-direct {v0}, Loci/a;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lsci/n;->x:Loci/a;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public final Je()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;
    .locals 2

    .line 524288
    const-class v0, Lsci/n;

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
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lsci/n;->t:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mKwaiOp"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Ke()Lrci/a;
    .locals 2

    .line 524288
    const-class v0, Lsci/n;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    check-cast v0, Lrci/a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lsci/n;->v:Lrci/a;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mQrDataHelper"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Le()Lqpc/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqpc/b<",
            "Lcom/kwai/sharelib/model/QrCodeResponse;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lsci/n;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    check-cast v0, Lqpc/b;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lsci/n;->w:Lqpc/b;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mQrResponse"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public be()V
    .locals 4

    .line 786432
    const-class v0, Lsci/n;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const-string v2, "inject(KwaiOp::class.java)"

    .line 786450
    .line 786451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v1, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786455
    .line 786456
    const-string v2, "4"

    .line 786457
    .line 786458
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v2

    .line 786462
    const-string v3, "<set-?>"

    .line 786463
    .line 786464
    if-eqz v2, :cond_1

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v1, p0, Lsci/n;->t:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786471
    .line 786472
    :goto_0
    const-string v1, "SHARE_QR_CODE_CONF"

    .line 786473
    .line 786474
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    const-string v2, "inject(QrCodeShowDialog.SHARE_QR_CODE_CONF)"

    .line 786479
    .line 786480
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    check-cast v1, Lsvi/f8;

    .line 786484
    .line 786485
    const-string v2, "6"

    .line 786486
    .line 786487
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786488
    .line 786489
    .line 786490
    move-result v2

    .line 786491
    if-eqz v2, :cond_2

    .line 786492
    .line 786493
    goto :goto_1

    .line 786494
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    iput-object v1, p0, Lsci/n;->u:Lsvi/f8;

    .line 786498
    .line 786499
    :goto_1
    const-string v1, "SHARE_QR_DATA_HELPER"

    .line 786500
    .line 786501
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v1

    .line 786505
    const-string v2, "inject(QrCodeShowDialog.SHARE_QR_DATA_HELPER)"

    .line 786506
    .line 786507
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786508
    .line 786509
    .line 786510
    check-cast v1, Lrci/a;

    .line 786511
    .line 786512
    const-string v2, "8"

    .line 786513
    .line 786514
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786515
    .line 786516
    .line 786517
    move-result v2

    .line 786518
    if-eqz v2, :cond_3

    .line 786519
    .line 786520
    goto :goto_2

    .line 786521
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786522
    .line 786523
    .line 786524
    iput-object v1, p0, Lsci/n;->v:Lrci/a;

    .line 786525
    .line 786526
    :goto_2
    const-string v1, "SHARE_QR_CODE_SHARE_DATA"

    .line 786527
    .line 786528
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v1

    .line 786532
    const-string v2, "inject(QrCodeShowDialog.SHARE_QR_CODE_SHARE_DATA)"

    .line 786533
    .line 786534
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786535
    .line 786536
    .line 786537
    check-cast v1, Lqpc/b;

    .line 786538
    .line 786539
    const-string v2, "10"

    .line 786540
    .line 786541
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786542
    .line 786543
    .line 786544
    move-result v0

    .line 786545
    if-eqz v0, :cond_4

    .line 786546
    .line 786547
    goto :goto_3

    .line 786548
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786549
    .line 786550
    .line 786551
    iput-object v1, p0, Lsci/n;->w:Lqpc/b;

    .line 786552
    .line 786553
    :goto_3
    const-string v0, "SHARE_OPERATION_MODE"

    .line 786554
    .line 786555
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v0

    .line 786559
    const-string v1, "inject(QrCodeShowDialog.SHARE_OPERATION_MODE)"

    .line 786560
    .line 786561
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786562
    .line 786563
    .line 786564
    check-cast v0, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786565
    .line 786566
    iput-object v0, p0, Lsci/n;->y:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786567
    .line 786568
    return-void
.end method

.method public ze()V
    .locals 2

    .line 524288
    const-class v0, Lsci/n;

    .line 524289
    .line 524290
    const-string v1, "11"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lsci/n;->x:Loci/a;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

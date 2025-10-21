.class public Laii/f;
.super Lcom/smile/gifmaker/mvps/presenter/j;
.source "kSourceFile"


# instance fields
.field public v:Lxhi/a;

.field public w:Landroid/view/ViewStub;

.field public x:Landroid/view/ViewStub;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/j;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Laii/f;

    .line 786436
    .line 786437
    const-string v1, "2"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Laii/k0;

    .line 786447
    .line 786448
    invoke-direct {v0}, Laii/k0;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786452
    .line 786453
    .line 786454
    new-instance v0, Laii/s;

    .line 786455
    .line 786456
    invoke-direct {v0}, Laii/s;-><init>()V

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786460
    .line 786461
    .line 786462
    new-instance v0, Laii/b;

    .line 786463
    .line 786464
    invoke-direct {v0}, Laii/b;-><init>()V

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786468
    .line 786469
    .line 786470
    new-instance v0, Laii/x;

    .line 786471
    .line 786472
    invoke-direct {v0}, Laii/x;-><init>()V

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786476
    .line 786477
    .line 786478
    new-instance v0, Laii/i;

    .line 786479
    .line 786480
    invoke-direct {v0}, Laii/i;-><init>()V

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786484
    .line 786485
    .line 786486
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Laii/f;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    const-class v0, Lxhi/a;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lxhi/a;

    .line 524306
    .line 524307
    iput-object v0, p0, Laii/f;->v:Lxhi/a;

    .line 524308
    .line 524309
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Laii/f;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const v0, 0x7f0918b5

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Landroid/view/ViewStub;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Laii/f;->w:Landroid/view/ViewStub;

    .line 16908309
    .line 16908310
    const v0, 0x7f0918b3

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    check-cast p1, Landroid/view/ViewStub;

    .line 16908318
    .line 16908319
    iput-object p1, p0, Laii/f;->x:Landroid/view/ViewStub;

    .line 16908320
    .line 16908321
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Laii/f;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v1, p0, Laii/f;->v:Lxhi/a;

    .line 786444
    .line 786445
    invoke-virtual {v1}, Lxhi/a;->i()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v1

    .line 786449
    if-nez v1, :cond_1

    .line 786450
    .line 786451
    return-void

    .line 786452
    :cond_1
    const-string v1, "5"

    .line 786453
    .line 786454
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    if-eqz v0, :cond_2

    .line 786459
    .line 786460
    goto :goto_0

    .line 786461
    :cond_2
    iget-object v0, p0, Laii/f;->w:Landroid/view/ViewStub;

    .line 786462
    .line 786463
    if-eqz v0, :cond_4

    .line 786464
    .line 786465
    iget-object v1, p0, Laii/f;->x:Landroid/view/ViewStub;

    .line 786466
    .line 786467
    if-nez v1, :cond_3

    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_3
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    iput-object v0, p0, Laii/f;->y:Landroid/view/View;

    .line 786475
    .line 786476
    iget-object v0, p0, Laii/f;->x:Landroid/view/ViewStub;

    .line 786477
    .line 786478
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    iput-object v0, p0, Laii/f;->z:Landroid/view/View;

    .line 786483
    .line 786484
    :cond_4
    :goto_0
    iget-object v0, p0, Laii/f;->y:Landroid/view/View;

    .line 786485
    .line 786486
    if-eqz v0, :cond_5

    .line 786487
    .line 786488
    iget-object v0, p0, Laii/f;->z:Landroid/view/View;

    .line 786489
    .line 786490
    if-eqz v0, :cond_5

    .line 786491
    .line 786492
    const/4 v0, 0x1

    .line 786493
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/j;->Je(Z)V

    .line 786494
    .line 786495
    .line 786496
    :cond_5
    return-void
.end method

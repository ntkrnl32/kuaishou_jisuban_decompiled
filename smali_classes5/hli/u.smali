.class public Lhli/u;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/pymk/f;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public u:Lqvh/q;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Lybi/h;

.field public y:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/pymk/f;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/pymk/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lhli/u;

    .line 16908292
    .line 16908293
    const-string v1, "2"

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
    const/4 v0, 0x0

    .line 16908303
    iput-boolean v0, p0, Lhli/u;->y:Z

    .line 16908304
    .line 16908305
    iput-object p1, p0, Lhli/u;->t:Lcom/yxcorp/gifshow/pymk/f;

    .line 16908306
    .line 16908307
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lhli/u;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    iget-object v0, p0, Lhli/u;->u:Lqvh/q;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v1, p0, Lhli/u;->t:Lcom/yxcorp/gifshow/pymk/f;

    .line 524304
    .line 524305
    invoke-virtual {v1, v0}, Lqvh/a;->l(Lqvh/q;)V

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    return-void
.end method

.method public Je()V
    .locals 2

    .line 786432
    const-class v0, Lhli/u;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lhli/u;->t:Lcom/yxcorp/gifshow/pymk/f;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lqvh/a;->isEmpty()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    iget-object v0, p0, Lhli/u;->v:Landroid/view/View;

    .line 786452
    .line 786453
    if-eqz v0, :cond_2

    .line 786454
    .line 786455
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    const/16 v1, 0x8

    .line 786460
    .line 786461
    if-eq v0, v1, :cond_2

    .line 786462
    .line 786463
    iget-object v0, p0, Lhli/u;->v:Landroid/view/View;

    .line 786464
    .line 786465
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786466
    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    iget-object v0, p0, Lhli/u;->v:Landroid/view/View;

    .line 786470
    .line 786471
    if-eqz v0, :cond_2

    .line 786472
    .line 786473
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-eqz v0, :cond_2

    .line 786478
    .line 786479
    iget-object v0, p0, Lhli/u;->v:Landroid/view/View;

    .line 786480
    .line 786481
    const/4 v1, 0x0

    .line 786482
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786483
    .line 786484
    .line 786485
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lhli/u;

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
    const-string v0, "PYMK_ACCESS_IDSPYMK_PARAMS"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lybi/h;

    .line 524306
    .line 524307
    iput-object v0, p0, Lhli/u;->x:Lybi/h;

    .line 524308
    .line 524309
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lhli/u;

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
    const v0, 0x7f0918c6

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    iput-object v0, p0, Lhli/u;->v:Landroid/view/View;

    .line 16908307
    .line 16908308
    const v0, 0x7f090626

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    iput-object p1, p0, Lhli/u;->w:Landroid/view/View;

    .line 16908316
    .line 16908317
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lhli/u;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lhli/u;->u:Lqvh/q;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    new-instance v0, Lhli/u$a;

    .line 786448
    .line 786449
    invoke-direct {v0, p0}, Lhli/u$a;-><init>(Lhli/u;)V

    .line 786450
    .line 786451
    .line 786452
    iput-object v0, p0, Lhli/u;->u:Lqvh/q;

    .line 786453
    .line 786454
    :cond_1
    iget-object v0, p0, Lhli/u;->t:Lcom/yxcorp/gifshow/pymk/f;

    .line 786455
    .line 786456
    iget-object v1, p0, Lhli/u;->u:Lqvh/q;

    .line 786457
    .line 786458
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 786459
    .line 786460
    .line 786461
    iget-object v0, p0, Lhli/u;->x:Lybi/h;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lybi/h;->m()Lio/reactivex/subjects/PublishSubject;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    iget-object v0, p0, Lhli/u;->w:Landroid/view/View;

    .line 786470
    .line 786471
    const/4 v1, 0x0

    .line 786472
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786473
    .line 786474
    .line 786475
    iget-object v0, p0, Lhli/u;->w:Landroid/view/View;

    .line 786476
    .line 786477
    new-instance v1, Lhli/u$b;

    .line 786478
    .line 786479
    invoke-direct {v1, p0}, Lhli/u$b;-><init>(Lhli/u;)V

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786483
    .line 786484
    .line 786485
    iget-boolean v0, p0, Lhli/u;->y:Z

    .line 786486
    .line 786487
    if-nez v0, :cond_2

    .line 786488
    .line 786489
    iget-object v0, p0, Lhli/u;->x:Lybi/h;

    .line 786490
    .line 786491
    invoke-virtual {v0}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 786496
    .line 786497
    .line 786498
    move-result v0

    .line 786499
    invoke-static {v0}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->pymkCloseBtnShow(I)V

    .line 786500
    .line 786501
    .line 786502
    const/4 v0, 0x1

    .line 786503
    iput-boolean v0, p0, Lhli/u;->y:Z

    .line 786504
    .line 786505
    :cond_2
    return-void
.end method

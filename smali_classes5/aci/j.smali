.class public Laci/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lybi/h;

.field public u:Landroid/view/View;

.field public v:Z

.field public final w:Lqvh/q;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Laci/j;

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
    const/4 v0, 0x0

    .line 524303
    iput-boolean v0, p0, Laci/j;->v:Z

    .line 524304
    .line 524305
    new-instance v0, Laci/j$a;

    .line 524306
    .line 524307
    invoke-direct {v0, p0}, Laci/j$a;-><init>(Laci/j;)V

    .line 524308
    .line 524309
    .line 524310
    iput-object v0, p0, Laci/j;->w:Lqvh/q;

    .line 524311
    .line 524312
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Laci/j;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    iget-object v0, p0, Laci/j;->t:Lybi/h;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    iget-object v1, p0, Laci/j;->w:Lqvh/q;

    .line 524306
    .line 524307
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 524308
    .line 524309
    .line 524310
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Laci/j;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    iput-object v0, p0, Laci/j;->t:Lybi/h;

    .line 524308
    .line 524309
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Laci/j;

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
    const v0, 0x7f090626

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    iput-object p1, p0, Laci/j;->u:Landroid/view/View;

    .line 16908307
    .line 16908308
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Laci/j;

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
    iget-object v0, p0, Laci/j;->t:Lybi/h;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lybi/h;->m()Lio/reactivex/subjects/PublishSubject;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    iget-object v0, p0, Laci/j;->u:Landroid/view/View;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Laci/j;->u:Landroid/view/View;

    .line 786458
    .line 786459
    new-instance v1, Laci/j$b;

    .line 786460
    .line 786461
    invoke-direct {v1, p0}, Laci/j$b;-><init>(Laci/j;)V

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786465
    .line 786466
    .line 786467
    iget-object v0, p0, Laci/j;->t:Lybi/h;

    .line 786468
    .line 786469
    invoke-virtual {v0}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    iget-object v1, p0, Laci/j;->w:Lqvh/q;

    .line 786474
    .line 786475
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 786476
    .line 786477
    .line 786478
    iget-boolean v0, p0, Laci/j;->v:Z

    .line 786479
    .line 786480
    if-nez v0, :cond_1

    .line 786481
    .line 786482
    iget-object v0, p0, Laci/j;->t:Lybi/h;

    .line 786483
    .line 786484
    invoke-virtual {v0}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 786489
    .line 786490
    .line 786491
    move-result v0

    .line 786492
    invoke-static {v0}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->pymkCloseBtnShow(I)V

    .line 786493
    .line 786494
    .line 786495
    const/4 v0, 0x1

    .line 786496
    iput-boolean v0, p0, Laci/j;->v:Z

    .line 786497
    .line 786498
    :cond_1
    return-void
.end method

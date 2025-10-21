.class public Lbai/h0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/framework/model/user/User;

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Landroid/animation/ValueAnimator;

.field public w:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public x:Lebj/x1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lbai/h0;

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
    iget-object v0, p0, Lbai/h0;->v:Landroid/animation/ValueAnimator;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v1, p0, Lbai/h0;->w:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 524304
    .line 524305
    if-eqz v1, :cond_1

    .line 524306
    .line 524307
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 524308
    .line 524309
    .line 524310
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lbai/h0;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-string v0, "FRIEND_LIKE_LOCATE_ANIMATOR"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 786450
    .line 786451
    iput-object v0, p0, Lbai/h0;->v:Landroid/animation/ValueAnimator;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786460
    .line 786461
    iput-object v0, p0, Lbai/h0;->t:Lcom/kwai/framework/model/user/User;

    .line 786462
    .line 786463
    const-string v0, "FRIEND_LIKE_LOCATE_USER"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    iput-object v0, p0, Lbai/h0;->u:Lcom/kwai/framework/model/user/User;

    .line 786472
    .line 786473
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lbai/h0;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const v0, 0x7f090db2

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lebj/x1;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lbai/h0;->x:Lebj/x1;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lbai/h0;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Lbai/h0;->x:Lebj/x1;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    const/4 v1, 0x0

    .line 786448
    invoke-interface {v0, v1}, Lebj/x1;->setForegroundColor(I)V

    .line 786449
    .line 786450
    .line 786451
    :cond_1
    iget-object v0, p0, Lbai/h0;->v:Landroid/animation/ValueAnimator;

    .line 786452
    .line 786453
    if-eqz v0, :cond_4

    .line 786454
    .line 786455
    iget-object v0, p0, Lbai/h0;->x:Lebj/x1;

    .line 786456
    .line 786457
    if-eqz v0, :cond_4

    .line 786458
    .line 786459
    iget-object v0, p0, Lbai/h0;->t:Lcom/kwai/framework/model/user/User;

    .line 786460
    .line 786461
    iget-object v1, p0, Lbai/h0;->u:Lcom/kwai/framework/model/user/User;

    .line 786462
    .line 786463
    invoke-static {v0, v1}, Lz9i/a;->a(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User;)Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-nez v0, :cond_2

    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_2
    iget-object v0, p0, Lbai/h0;->w:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 786471
    .line 786472
    if-nez v0, :cond_3

    .line 786473
    .line 786474
    new-instance v0, Lbai/g0;

    .line 786475
    .line 786476
    invoke-direct {v0, p0}, Lbai/g0;-><init>(Lbai/h0;)V

    .line 786477
    .line 786478
    .line 786479
    iput-object v0, p0, Lbai/h0;->w:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 786480
    .line 786481
    :cond_3
    iget-object v0, p0, Lbai/h0;->v:Landroid/animation/ValueAnimator;

    .line 786482
    .line 786483
    iget-object v1, p0, Lbai/h0;->w:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 786484
    .line 786485
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 786486
    .line 786487
    .line 786488
    :cond_4
    :goto_0
    return-void
.end method

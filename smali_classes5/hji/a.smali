.class public final Lhji/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Ldx7/b;

.field public u:Ljava/lang/String;

.field public final v:Llji/r;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final x:Lcx7/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lhji/a;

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
    new-instance v0, Llji/r;

    .line 524303
    .line 524304
    sget-object v1, Llji/q$b;->a:Llji/q$b;

    .line 524305
    .line 524306
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 524307
    .line 524308
    .line 524309
    move-result v2

    .line 524310
    invoke-direct {v0, v1, v2}, Llji/r;-><init>(Llji/q;I)V

    .line 524311
    .line 524312
    .line 524313
    iput-object v0, p0, Lhji/a;->v:Llji/r;

    .line 524314
    .line 524315
    new-instance v0, Lhji/a$a;

    .line 524316
    .line 524317
    invoke-direct {v0, p0}, Lhji/a$a;-><init>(Lhji/a;)V

    .line 524318
    .line 524319
    .line 524320
    iput-object v0, p0, Lhji/a;->x:Lcx7/b;

    .line 524321
    .line 524322
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 6

    .line 786432
    const-class v0, Lhji/a;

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786444
    .line 786445
    iget-object v1, p0, Lhji/a;->v:Llji/r;

    .line 786446
    .line 786447
    sget-object v2, Llji/q$a;->a:Llji/q$a;

    .line 786448
    .line 786449
    const/4 v3, 0x0

    .line 786450
    const/4 v4, 0x2

    .line 786451
    const/4 v5, 0x0

    .line 786452
    invoke-static {v1, v2, v3, v4, v5}, Llji/r;->a(Llji/r;Llji/q;IILjava/lang/Object;)Llji/r;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lhji/a;->t:Ldx7/b;

    .line 786460
    .line 786461
    if-nez v0, :cond_1

    .line 786462
    .line 786463
    const-string v0, "milanoAttachListeners"

    .line 786464
    .line 786465
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    move-object v5, v0

    .line 786470
    :goto_0
    iget-object v0, p0, Lhji/a;->x:Lcx7/b;

    .line 786471
    .line 786472
    invoke-virtual {v5, v0}, Ldx7/a;->f(Ljava/lang/Object;)V

    .line 786473
    .line 786474
    .line 786475
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lhji/a;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(MilanoAccessIds.MILANO_ATTACH_LISTENER)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Ldx7/b;

    .line 786455
    .line 786456
    iput-object v0, p0, Lhji/a;->t:Ldx7/b;

    .line 786457
    .line 786458
    const-string v0, "FRAGMENT"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lhji/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lhji/a;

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
    iget-object v0, p0, Lhji/a;->t:Ldx7/b;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "milanoAttachListeners"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    iget-object v2, p0, Lhji/a;->x:Lcx7/b;

    .line 786455
    .line 786456
    const/4 v3, 0x0

    .line 786457
    const/4 v4, 0x2

    .line 786458
    invoke-static {v0, v2, v3, v4, v1}, Ldx7/a;->c(Ldx7/a;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 786459
    .line 786460
    .line 786461
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786462
    .line 786463
    const-class v1, Llji/o;

    .line 786464
    .line 786465
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786466
    .line 786467
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    new-instance v1, Lhji/a$b;

    .line 786472
    .line 786473
    invoke-direct {v1, p0}, Lhji/a$b;-><init>(Lhji/a;)V

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    new-instance v1, Lhji/a$c;

    .line 786481
    .line 786482
    invoke-direct {v1, p0}, Lhji/a$c;-><init>(Lhji/a;)V

    .line 786483
    .line 786484
    .line 786485
    sget-object v2, Lhji/a$d;->b:Lhji/a$d;

    .line 786486
    .line 786487
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786492
    .line 786493
    .line 786494
    return-void
.end method

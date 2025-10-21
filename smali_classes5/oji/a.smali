.class public final Loji/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/yxcorp/gifshow/reminder/friend/data/a;

.field public w:Lqvh/q;

.field public x:Z

.field public y:Z

.field public z:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Loji/a;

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
    sget-object v0, Loji/a$a;->b:Loji/a$a;

    .line 524303
    .line 524304
    iput-object v0, p0, Loji/a;->z:Ljava/lang/Runnable;

    .line 524305
    .line 524306
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 786432
    const-class v0, Loji/a;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    iget-object v0, p0, Loji/a;->w:Lqvh/q;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    const-string v2, "mPageList"

    .line 786447
    .line 786448
    if-eqz v0, :cond_2

    .line 786449
    .line 786450
    iget-object v0, p0, Loji/a;->v:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786451
    .line 786452
    if-nez v0, :cond_1

    .line 786453
    .line 786454
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    move-object v0, v1

    .line 786458
    :cond_1
    iget-object v3, p0, Loji/a;->w:Lqvh/q;

    .line 786459
    .line 786460
    invoke-virtual {v0, v3}, Lqvh/a;->l(Lqvh/q;)V

    .line 786461
    .line 786462
    .line 786463
    :cond_2
    iget-object v0, p0, Loji/a;->v:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786464
    .line 786465
    if-nez v0, :cond_3

    .line 786466
    .line 786467
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_3
    move-object v1, v0

    .line 786472
    :goto_0
    iget-object v0, p0, Loji/a;->z:Ljava/lang/Runnable;

    .line 786473
    .line 786474
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->W3(Ljava/lang/Runnable;)V

    .line 786475
    .line 786476
    .line 786477
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 524288
    const-class v0, Loji/a;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Loji/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mFragment"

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
    .locals 3

    .line 786432
    const-class v0, Loji/a;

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
    const-string v1, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const-string v2, "inject<BaseFragment>(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    const-string v2, "3"

    .line 786457
    .line 786458
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    if-eqz v0, :cond_1

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const-string v0, "<set-?>"

    .line 786466
    .line 786467
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v1, p0, Loji/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786471
    .line 786472
    :goto_0
    const-string v0, "PAGE_LIST"

    .line 786473
    .line 786474
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    const-string v1, "inject(AccessIds.PAGE_LIST)"

    .line 786479
    .line 786480
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786484
    .line 786485
    iput-object v0, p0, Loji/a;->v:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786486
    .line 786487
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Loji/a;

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
    invoke-virtual {p0}, Loji/a;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    iput-object v0, p0, Loji/a;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786452
    .line 786453
    sget-object v0, Lhki/a;->a:Lhki/a;

    .line 786454
    .line 786455
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786456
    .line 786457
    .line 786458
    move-result-wide v1

    .line 786459
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    sput-wide v1, Lhki/a;->f:J

    .line 786463
    .line 786464
    new-instance v0, Loji/a$b;

    .line 786465
    .line 786466
    invoke-direct {v0, p0}, Loji/a$b;-><init>(Loji/a;)V

    .line 786467
    .line 786468
    .line 786469
    iput-object v0, p0, Loji/a;->z:Ljava/lang/Runnable;

    .line 786470
    .line 786471
    new-instance v0, Loji/a$c;

    .line 786472
    .line 786473
    invoke-direct {v0, p0}, Loji/a$c;-><init>(Loji/a;)V

    .line 786474
    .line 786475
    .line 786476
    iput-object v0, p0, Loji/a;->w:Lqvh/q;

    .line 786477
    .line 786478
    iget-object v1, p0, Loji/a;->v:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786479
    .line 786480
    if-nez v1, :cond_1

    .line 786481
    .line 786482
    const-string v1, "mPageList"

    .line 786483
    .line 786484
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    const/4 v1, 0x0

    .line 786488
    :cond_1
    invoke-virtual {v1, v0}, Lqvh/a;->e(Lqvh/q;)V

    .line 786489
    .line 786490
    .line 786491
    return-void
.end method

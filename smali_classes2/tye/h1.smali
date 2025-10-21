.class public final synthetic Ltye/h1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/p$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/h1;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    iget-object v0, p0, Ltye/h1;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p$a;

    .line 786433
    .line 786434
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;

    .line 786435
    .line 786436
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786437
    .line 786438
    if-eqz v1, :cond_0

    .line 786439
    .line 786440
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786441
    .line 786442
    .line 786443
    move-result-object v1

    .line 786444
    goto :goto_0

    .line 786445
    :cond_0
    const/4 v1, 0x0

    .line 786446
    :goto_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;

    .line 786447
    .line 786448
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->J:Liz7/c;

    .line 786449
    .line 786450
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v2

    .line 786454
    invoke-virtual {v2}, Lhz7/a;->q0()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v2

    .line 786458
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;

    .line 786459
    .line 786460
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786461
    .line 786462
    invoke-static {v2, v1, v3}, Lo98/i;->J0(ZLcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    if-nez v1, :cond_1

    .line 786467
    .line 786468
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;

    .line 786469
    .line 786470
    const/high16 v2, 0x3f800000    # 1.0f

    .line 786471
    .line 786472
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->Ke(F)Z

    .line 786473
    .line 786474
    .line 786475
    move-result v1

    .line 786476
    if-eqz v1, :cond_1

    .line 786477
    .line 786478
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;

    .line 786479
    .line 786480
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->z:Leek/x;

    .line 786481
    .line 786482
    new-instance v3, Ltne/e0;

    .line 786483
    .line 786484
    const/4 v4, 0x3

    .line 786485
    invoke-direct {v3, v4, v2}, Ltne/e0;-><init>(IF)V

    .line 786486
    .line 786487
    .line 786488
    invoke-interface {v1, v3}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 786489
    .line 786490
    .line 786491
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;

    .line 786492
    .line 786493
    const/4 v1, 0x0

    .line 786494
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/p;->K:Z

    .line 786495
    .line 786496
    return-void
.end method

.class public Lbli/y;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lvba/a;

.field public u:Lcom/yxcorp/gifshow/reminder/friend/cache/a;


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
    const-class v0, Lbli/y;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    iget-object v0, p0, Lbli/y;->u:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->d()V

    .line 524304
    .line 524305
    .line 524306
    const/4 v0, 0x0

    .line 524307
    iput-object v0, p0, Lbli/y;->u:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 524308
    .line 524309
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lbli/y;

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
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lvba/a;

    .line 524306
    .line 524307
    iput-object v0, p0, Lbli/y;->t:Lvba/a;

    .line 524308
    .line 524309
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lbli/y;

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
    const/4 v1, 0x0

    .line 786444
    const-string v2, "4"

    .line 786445
    .line 786446
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    if-eqz v0, :cond_1

    .line 786451
    .line 786452
    goto :goto_0

    .line 786453
    :cond_1
    const-class v0, Ljava/lang/Boolean;

    .line 786454
    .line 786455
    const/4 v2, -0x8

    .line 786456
    invoke-static {v2, v0}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    check-cast v0, Ljava/lang/Boolean;

    .line 786461
    .line 786462
    if-eqz v0, :cond_2

    .line 786463
    .line 786464
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    if-eqz v0, :cond_2

    .line 786469
    .line 786470
    const/4 v0, 0x0

    .line 786471
    const-string v3, "NewsSlidePlay"

    .line 786472
    .line 786473
    invoke-static {v3, v2, v0, v1}, Llsh/b0;->d(Ljava/lang/String;IILjava/lang/Object;)V

    .line 786474
    .line 786475
    .line 786476
    :cond_2
    :goto_0
    iget-object v0, p0, Lbli/y;->t:Lvba/a;

    .line 786477
    .line 786478
    instance-of v2, v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786479
    .line 786480
    if-eqz v2, :cond_3

    .line 786481
    .line 786482
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786483
    .line 786484
    goto :goto_1

    .line 786485
    :cond_3
    move-object v0, v1

    .line 786486
    :goto_1
    if-eqz v0, :cond_4

    .line 786487
    .line 786488
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v2

    .line 786492
    instance-of v2, v2, Lcom/yxcorp/gifshow/reminder/news/data/f;

    .line 786493
    .line 786494
    if-eqz v2, :cond_4

    .line 786495
    .line 786496
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    check-cast v0, Lcom/yxcorp/gifshow/reminder/news/data/f;

    .line 786501
    .line 786502
    goto :goto_2

    .line 786503
    :cond_4
    move-object v0, v1

    .line 786504
    :goto_2
    if-eqz v0, :cond_5

    .line 786505
    .line 786506
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/news/data/f;->p:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 786507
    .line 786508
    :cond_5
    iput-object v1, p0, Lbli/y;->u:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 786509
    .line 786510
    if-eqz v1, :cond_6

    .line 786511
    .line 786512
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->g()V

    .line 786513
    .line 786514
    .line 786515
    :cond_6
    return-void
.end method

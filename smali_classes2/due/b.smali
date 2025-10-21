.class public Ldue/b;
.super Ltx7/o;
.source "kSourceFile"


# instance fields
.field public L:Ltfe/x0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ltx7/o;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Ldue/b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Ltx7/o;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-class v0, Ltfe/x0;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    check-cast v0, Ltfe/x0;

    .line 65557
    .line 65558
    iput-object v0, p0, Ldue/b;->L:Ltfe/x0;

    .line 65559
    .line 65560
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Ldue/b;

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
    iget-object v1, p0, Ltx7/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786444
    .line 786445
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786446
    .line 786447
    if-nez v1, :cond_3

    .line 786448
    .line 786449
    const-string v1, "3"

    .line 786450
    .line 786451
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    goto :goto_0

    .line 786458
    :cond_1
    iget-object v0, p0, Ltx7/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786459
    .line 786460
    iget-object v0, v0, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 786461
    .line 786462
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    if-nez v0, :cond_2

    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->n()Lqvh/i;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    new-instance v1, Ldue/a;

    .line 786474
    .line 786475
    invoke-direct {v1, p0, v0}, Ldue/a;-><init>(Ldue/b;Lqvh/i;)V

    .line 786476
    .line 786477
    .line 786478
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 786479
    .line 786480
    .line 786481
    invoke-interface {v0}, Lqvh/i;->refresh()V

    .line 786482
    .line 786483
    .line 786484
    :goto_0
    return-void

    .line 786485
    :cond_3
    invoke-super {p0}, Ltx7/o;->xe()V

    .line 786486
    .line 786487
    .line 786488
    return-void
.end method

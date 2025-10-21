.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;->w:Z

    .line 786447
    .line 786448
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786449
    .line 786450
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 786451
    .line 786452
    .line 786453
    move-result v2

    .line 786454
    iput v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;->y:I

    .line 786455
    .line 786456
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;

    .line 786457
    .line 786458
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786459
    .line 786460
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c0()I

    .line 786461
    .line 786462
    .line 786463
    move-result v2

    .line 786464
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;

    .line 786465
    .line 786466
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786467
    .line 786468
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 786469
    .line 786470
    .line 786471
    move-result v3

    .line 786472
    if-ne v2, v3, :cond_1

    .line 786473
    .line 786474
    const/4 v1, 0x1

    .line 786475
    :cond_1
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;->z:Z

    .line 786476
    .line 786477
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;

    .line 786478
    .line 786479
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;->A:Ljava/lang/Runnable;

    .line 786480
    .line 786481
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786482
    .line 786483
    .line 786484
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;

    .line 786485
    .line 786486
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;->A:Ljava/lang/Runnable;

    .line 786487
    .line 786488
    const-wide/16 v1, 0x32

    .line 786489
    .line 786490
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 786491
    .line 786492
    .line 786493
    return-void
.end method

.method public a0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0$a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;->A:Ljava/lang/Runnable;

    .line 65550
    .line 65551
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;

    .line 65555
    .line 65556
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z0;->Je()V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

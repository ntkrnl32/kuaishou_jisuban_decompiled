.class public Lmue/e$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmue/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmue/e;


# direct methods
.method public constructor <init>(Lmue/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmue/e$a;->b:Lmue/e;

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
    .locals 3

    .line 1048576
    const-class v0, Lmue/e$a;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lmue/e$a;->b:Lmue/e;

    .line 1048588
    .line 1048589
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    const-class v1, Lmue/e;

    .line 1048593
    .line 1048594
    const-string v2, "5"

    .line 1048595
    .line 1048596
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v1

    .line 1048600
    if-eqz v1, :cond_1

    .line 1048601
    .line 1048602
    goto :goto_0

    .line 1048603
    :cond_1
    invoke-virtual {v0}, Lmue/e;->Je()V

    .line 1048604
    .line 1048605
    .line 1048606
    iget-object v1, v0, Lmue/e;->J:Lzwi/b;

    .line 1048607
    .line 1048608
    if-eqz v1, :cond_2

    .line 1048609
    .line 1048610
    iget-object v2, v0, Lmue/e;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048611
    .line 1048612
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v2

    .line 1048616
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getUnserializableBundleId()I

    .line 1048617
    .line 1048618
    .line 1048619
    move-result v2

    .line 1048620
    invoke-virtual {v1, v2}, Lzwi/b;->k(I)V

    .line 1048621
    .line 1048622
    .line 1048623
    iget-object v1, v0, Lmue/e;->J:Lzwi/b;

    .line 1048624
    .line 1048625
    iget-object v2, v0, Lmue/e;->R:Ltwi/u$d;

    .line 1048626
    .line 1048627
    invoke-virtual {v1, v2}, Lzwi/b;->j(Ltwi/u$d;)V

    .line 1048628
    .line 1048629
    .line 1048630
    iget-object v1, v0, Lmue/e;->z:Lbxi/c;

    .line 1048631
    .line 1048632
    if-eqz v1, :cond_2

    .line 1048633
    .line 1048634
    iget-object v0, v0, Lmue/e;->I:Lwv7/d;

    .line 1048635
    .line 1048636
    iget-object v0, v0, Lwv7/d;->b:Lxwi/b;

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1}, Lxwi/b;->t(Lbxi/c;)V

    .line 1048639
    .line 1048640
    .line 1048641
    :cond_2
    :goto_0
    return-void
.end method

.method public a0()V
    .locals 3

    .line 786432
    const-class v0, Lmue/e$a;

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
    iget-object v0, p0, Lmue/e$a;->b:Lmue/e;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Lmue/e;

    .line 786449
    .line 786450
    const-string v2, "6"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    new-instance v2, Lmue/d;

    .line 786464
    .line 786465
    invoke-direct {v2, v0}, Lmue/d;-><init>(Lmue/e;)V

    .line 786466
    .line 786467
    .line 786468
    invoke-static {v1, v2}, Lzba/a;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 786469
    .line 786470
    .line 786471
    :goto_0
    return-void
.end method

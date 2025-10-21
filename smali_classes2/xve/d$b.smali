.class public final Lxve/d$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxve/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxve/d;


# direct methods
.method public constructor <init>(Lxve/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxve/d$b;->b:Lxve/d;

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
    .locals 5

    .line 1048576
    const-class v0, Lxve/d$b;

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    const/4 v1, 0x0

    .line 1048592
    new-array v2, v1, [Ljava/lang/Object;

    .line 1048593
    .line 1048594
    const-string v3, "ListenBackgroundNotificationPresenter"

    .line 1048595
    .line 1048596
    const-string v4, "attached..."

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048599
    .line 1048600
    .line 1048601
    iget-object v0, p0, Lxve/d$b;->b:Lxve/d;

    .line 1048602
    .line 1048603
    const/4 v2, 0x1

    .line 1048604
    iput-boolean v2, v0, Lxve/d;->C:Z

    .line 1048605
    .line 1048606
    iget-object v3, v0, Lxve/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048607
    .line 1048608
    if-nez v3, :cond_1

    .line 1048609
    .line 1048610
    const-string v3, "mPhoto"

    .line 1048611
    .line 1048612
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048613
    .line 1048614
    .line 1048615
    const/4 v3, 0x0

    .line 1048616
    :cond_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v3

    .line 1048620
    if-eqz v3, :cond_2

    .line 1048621
    .line 1048622
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mListenVideoStatusFlags:Lcom/kuaishou/android/model/mix/ListenVideoStatus;

    .line 1048623
    .line 1048624
    if-eqz v3, :cond_2

    .line 1048625
    .line 1048626
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/ListenVideoStatus;->a()Z

    .line 1048627
    .line 1048628
    .line 1048629
    move-result v1

    .line 1048630
    xor-int/2addr v1, v2

    .line 1048631
    :cond_2
    iput-boolean v1, v0, Lxve/d;->D:Z

    .line 1048632
    .line 1048633
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/listen/b;

    .line 1048634
    .line 1048635
    iget-object v1, p0, Lxve/d$b;->b:Lxve/d;

    .line 1048636
    .line 1048637
    iget-boolean v1, v1, Lxve/d;->D:Z

    .line 1048638
    .line 1048639
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->k(Z)V

    .line 1048640
    .line 1048641
    .line 1048642
    return-void
.end method

.method public a0()V
    .locals 5

    .line 786432
    const-class v0, Lxve/d$b;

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    new-array v2, v1, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v3, "ListenBackgroundNotificationPresenter"

    .line 786451
    .line 786452
    const-string v4, "detached..."

    .line 786453
    .line 786454
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lxve/d$b;->b:Lxve/d;

    .line 786458
    .line 786459
    iput-boolean v1, v0, Lxve/d;->C:Z

    .line 786460
    .line 786461
    iput-boolean v1, v0, Lxve/d;->D:Z

    .line 786462
    .line 786463
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/listen/b;

    .line 786464
    .line 786465
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->k(Z)V

    .line 786466
    .line 786467
    .line 786468
    iget-object v0, p0, Lxve/d$b;->b:Lxve/d;

    .line 786469
    .line 786470
    const/high16 v1, 0x3f800000    # 1.0f

    .line 786471
    .line 786472
    iput v1, v0, Lxve/d;->E:F

    .line 786473
    .line 786474
    return-void
.end method

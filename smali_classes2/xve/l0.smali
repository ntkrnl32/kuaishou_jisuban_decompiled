.class public final Lxve/l0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lvba/a;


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
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lxve/l0;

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
    const-class v0, Lvba/a;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lvba/a;

    .line 65554
    .line 65555
    iput-object v0, p0, Lxve/l0;->t:Lvba/a;

    .line 65556
    .line 65557
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lxve/l0;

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
    iget-object v0, p0, Lxve/l0;->t:Lvba/a;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-eqz v0, :cond_1

    .line 786447
    .line 786448
    invoke-interface {v0}, Lvba/a;->B0()Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    goto :goto_0

    .line 786453
    :cond_1
    move-object v0, v1

    .line 786454
    :goto_0
    instance-of v2, v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 786455
    .line 786456
    if-eqz v2, :cond_2

    .line 786457
    .line 786458
    move-object v1, v0

    .line 786459
    check-cast v1, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 786460
    .line 786461
    :cond_2
    if-eqz v1, :cond_3

    .line 786462
    .line 786463
    invoke-static {}, Leye/u4;->x0()I

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->setMoveAnimationMaxDuration(I)V

    .line 786468
    .line 786469
    .line 786470
    :cond_3
    return-void
.end method

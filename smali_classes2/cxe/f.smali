.class public final synthetic Lcxe/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxe/f;->b:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1048576
    iget-object v0, p0, Lcxe/f;->b:Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;

    .line 1048577
    .line 1048578
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048579
    .line 1048580
    .line 1048581
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;

    .line 1048582
    .line 1048583
    const-string v2, "7"

    .line 1048584
    .line 1048585
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048586
    .line 1048587
    .line 1048588
    move-result v1

    .line 1048589
    if-eqz v1, :cond_0

    .line 1048590
    .line 1048591
    goto :goto_0

    .line 1048592
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->F:Lrv7/b;

    .line 1048593
    .line 1048594
    if-eqz v1, :cond_2

    .line 1048595
    .line 1048596
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v1

    .line 1048600
    if-eqz v1, :cond_2

    .line 1048601
    .line 1048602
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->F:Lrv7/b;

    .line 1048603
    .line 1048604
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v1

    .line 1048608
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 1048609
    .line 1048610
    .line 1048611
    move-result v1

    .line 1048612
    if-nez v1, :cond_1

    .line 1048613
    .line 1048614
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048615
    .line 1048616
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 1048617
    .line 1048618
    .line 1048619
    move-result v1

    .line 1048620
    if-nez v1, :cond_1

    .line 1048621
    .line 1048622
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048623
    .line 1048624
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 1048625
    .line 1048626
    .line 1048627
    move-result v1

    .line 1048628
    if-nez v1, :cond_1

    .line 1048629
    .line 1048630
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048631
    .line 1048632
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 1048633
    .line 1048634
    .line 1048635
    move-result v1

    .line 1048636
    if-eqz v1, :cond_2

    .line 1048637
    .line 1048638
    :cond_1
    iget-wide v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->w:J

    .line 1048639
    .line 1048640
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->Ke()J

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-wide v3

    .line 1048644
    add-long/2addr v1, v3

    .line 1048645
    iput-wide v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->w:J

    .line 1048646
    .line 1048647
    :cond_2
    :goto_0
    return-void
.end method

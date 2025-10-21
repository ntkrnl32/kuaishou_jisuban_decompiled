.class public final Lpwe/l3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lpwe/k3;


# direct methods
.method public constructor <init>(Lpwe/k3;)V
    .locals 0

    iput-object p1, p0, Lpwe/l3;->b:Lpwe/k3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1048576
    const-class v0, Lpwe/l3;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lpwe/l3;->b:Lpwe/k3;

    .line 1048588
    .line 1048589
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    const-class v2, Lpwe/k3;

    .line 1048593
    .line 1048594
    const-string v3, "6"

    .line 1048595
    .line 1048596
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v4

    .line 1048600
    if-eqz v4, :cond_1

    .line 1048601
    .line 1048602
    goto :goto_1

    .line 1048603
    :cond_1
    iget-object v4, v0, Lpwe/k3;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1048604
    .line 1048605
    const/4 v5, 0x0

    .line 1048606
    if-nez v4, :cond_2

    .line 1048607
    .line 1048608
    const-string v4, "mMinoContainerEventBus"

    .line 1048609
    .line 1048610
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    move-object v4, v5

    .line 1048614
    :cond_2
    iget-object v4, v4, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->W:Lio/reactivex/subjects/PublishSubject;

    .line 1048615
    .line 1048616
    iget-object v0, v0, Lpwe/k3;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048617
    .line 1048618
    if-nez v0, :cond_3

    .line 1048619
    .line 1048620
    const-string v0, "mPhoto"

    .line 1048621
    .line 1048622
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048623
    .line 1048624
    .line 1048625
    goto :goto_0

    .line 1048626
    :cond_3
    move-object v5, v0

    .line 1048627
    :goto_0
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    invoke-virtual {v4, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048635
    .line 1048636
    .line 1048637
    :goto_1
    const-class v0, Lpwe/l3;

    .line 1048638
    .line 1048639
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048640
    .line 1048641
    .line 1048642
    return-void
.end method

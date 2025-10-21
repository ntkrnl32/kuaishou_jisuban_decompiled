.class public final Lt58/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/slide/base/widget/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt58/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lt58/f;


# direct methods
.method public constructor <init>(Lt58/f;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lt58/f$c;->b:Lt58/f;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 1048576
    const-class v0, Lt58/f$c;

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
    iget-object v0, p0, Lt58/f$c;->b:Lt58/f;

    .line 1048588
    .line 1048589
    const-string v1, "onBounceBack."

    .line 1048590
    .line 1048591
    invoke-virtual {v0, v1}, Lt58/f;->Je(Ljava/lang/String;)V

    .line 1048592
    .line 1048593
    .line 1048594
    iget-object v0, p0, Lt58/f$c;->b:Lt58/f;

    .line 1048595
    .line 1048596
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048597
    .line 1048598
    .line 1048599
    const-class v1, Lt58/f;

    .line 1048600
    .line 1048601
    const-string v2, "7"

    .line 1048602
    .line 1048603
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v1

    .line 1048607
    if-eqz v1, :cond_1

    .line 1048608
    .line 1048609
    goto :goto_1

    .line 1048610
    :cond_1
    const-string v1, "triggerWhenLoadStuck"

    .line 1048611
    .line 1048612
    invoke-virtual {v0, v1}, Lt58/f;->Je(Ljava/lang/String;)V

    .line 1048613
    .line 1048614
    .line 1048615
    iget-object v1, v0, Lt58/f;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048616
    .line 1048617
    const/4 v2, 0x0

    .line 1048618
    const-string v3, "slidePlayViewModel"

    .line 1048619
    .line 1048620
    if-nez v1, :cond_2

    .line 1048621
    .line 1048622
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048623
    .line 1048624
    .line 1048625
    move-object v1, v2

    .line 1048626
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 1048627
    .line 1048628
    .line 1048629
    move-result v1

    .line 1048630
    iget-object v4, v0, Lt58/f;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048631
    .line 1048632
    if-nez v4, :cond_3

    .line 1048633
    .line 1048634
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048635
    .line 1048636
    .line 1048637
    goto :goto_0

    .line 1048638
    :cond_3
    move-object v2, v4

    .line 1048639
    :goto_0
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c0()I

    .line 1048640
    .line 1048641
    .line 1048642
    move-result v2

    .line 1048643
    if-ne v1, v2, :cond_4

    .line 1048644
    .line 1048645
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 1048646
    .line 1048647
    .line 1048648
    move-result v1

    .line 1048649
    if-nez v1, :cond_4

    .line 1048650
    .line 1048651
    const/4 v1, 0x1

    .line 1048652
    iput-boolean v1, v0, Lt58/f;->y:Z

    .line 1048653
    .line 1048654
    sget-object v2, Lt58/e;->a:Lt58/e;

    .line 1048655
    .line 1048656
    sget-object v3, Lcom/kwai/edge/reco/musicwheel/TriggerType;->TYPE_LOAD_STUCK:Lcom/kwai/edge/reco/musicwheel/TriggerType;

    .line 1048657
    .line 1048658
    sget-object v4, Lcom/kwai/edge/reco/musicwheel/CapsuleType;->TYPE_OFFLINE_MODE:Lcom/kwai/edge/reco/musicwheel/CapsuleType;

    .line 1048659
    .line 1048660
    const/4 v5, 0x1

    .line 1048661
    const/4 v6, 0x0

    .line 1048662
    const/16 v7, 0x8

    .line 1048663
    .line 1048664
    const/4 v8, 0x0

    .line 1048665
    invoke-static/range {v2 .. v8}, Lt58/e;->b(Lt58/e;Lcom/kwai/edge/reco/musicwheel/TriggerType;Lcom/kwai/edge/reco/musicwheel/CapsuleType;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 1048666
    .line 1048667
    .line 1048668
    :cond_4
    :goto_1
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

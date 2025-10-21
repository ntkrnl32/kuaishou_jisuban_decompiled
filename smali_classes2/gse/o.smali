.class public final Lgse/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lgse/o;->b:Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;

    iput-object p2, p0, Lgse/o;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1048576
    const-class v0, Lgse/o;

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
    iget-object v0, p0, Lgse/o;->b:Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;

    .line 1048588
    .line 1048589
    iget-object v1, p0, Lgse/o;->c:Ljava/lang/String;

    .line 1048590
    .line 1048591
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048592
    .line 1048593
    .line 1048594
    const-class v2, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;

    .line 1048595
    .line 1048596
    const-string v3, "15"

    .line 1048597
    .line 1048598
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048599
    .line 1048600
    .line 1048601
    move-result v2

    .line 1048602
    if-eqz v2, :cond_1

    .line 1048603
    .line 1048604
    goto :goto_0

    .line 1048605
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v2

    .line 1048609
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048610
    .line 1048611
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048612
    .line 1048613
    .line 1048614
    const-string v4, "onSerializedError, feedId:"

    .line 1048615
    .line 1048616
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048617
    .line 1048618
    .line 1048619
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048620
    .line 1048621
    .line 1048622
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v3

    .line 1048626
    const/4 v4, 0x0

    .line 1048627
    new-array v4, v4, [Ljava/lang/Object;

    .line 1048628
    .line 1048629
    const-string v5, "NasaPlayerColorAdjust"

    .line 1048630
    .line 1048631
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048632
    .line 1048633
    .line 1048634
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;->c:Ljava/util/Map;

    .line 1048635
    .line 1048636
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v0

    .line 1048640
    check-cast v0, Lgse/b;

    .line 1048641
    .line 1048642
    if-eqz v0, :cond_2

    .line 1048643
    .line 1048644
    const/4 v1, 0x3

    .line 1048645
    invoke-virtual {v0, v1}, Lgse/b;->e(I)V

    .line 1048646
    .line 1048647
    .line 1048648
    :cond_2
    :goto_0
    return-void
.end method

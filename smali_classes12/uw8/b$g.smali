.class public final Luw8/b$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luw8/b;->m(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)V
    .locals 0

    iput-object p1, p0, Luw8/b$g;->b:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1048576
    const-class v0, Luw8/b$g;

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
    sget-object v0, Luw8/b;->b:Ljava/util/HashMap;

    .line 1048588
    .line 1048589
    sget-object v1, Luw8/b;->a:Luw8/b;

    .line 1048590
    .line 1048591
    iget-object v2, p0, Luw8/b$g;->b:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 1048592
    .line 1048593
    invoke-virtual {v1, v2}, Luw8/b;->d(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)Luw8/a;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v1

    .line 1048597
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v0

    .line 1048601
    check-cast v0, Luw8/e;

    .line 1048602
    .line 1048603
    const-string v1, "MagicAmpApplyReporter"

    .line 1048604
    .line 1048605
    const/4 v2, 0x0

    .line 1048606
    if-eqz v0, :cond_2

    .line 1048607
    .line 1048608
    iget-object v3, p0, Luw8/b$g;->b:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 1048609
    .line 1048610
    invoke-virtual {v0}, Luw8/e;->b()Lcom/kwai/feature/post/api/magic/apm/apply/PrepareStageInfo;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v4

    .line 1048614
    invoke-virtual {v4}, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->a()I

    .line 1048615
    .line 1048616
    .line 1048617
    move-result v4

    .line 1048618
    if-nez v4, :cond_1

    .line 1048619
    .line 1048620
    invoke-virtual {v0}, Luw8/e;->b()Lcom/kwai/feature/post/api/magic/apm/apply/PrepareStageInfo;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v0

    .line 1048624
    iput-boolean v2, v0, Lcom/kwai/feature/post/api/magic/apm/apply/PrepareStageInfo;->isDownloaded:Z

    .line 1048625
    .line 1048626
    goto :goto_0

    .line 1048627
    :cond_1
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048632
    .line 1048633
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048634
    .line 1048635
    .line 1048636
    const-string v5, "mark magic download error "

    .line 1048637
    .line 1048638
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048642
    .line 1048643
    .line 1048644
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v3

    .line 1048648
    new-array v4, v2, [Ljava/lang/Object;

    .line 1048649
    .line 1048650
    invoke-virtual {v0, v1, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048651
    .line 1048652
    .line 1048653
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1048654
    .line 1048655
    goto :goto_1

    .line 1048656
    :cond_2
    const/4 v0, 0x0

    .line 1048657
    :goto_1
    if-nez v0, :cond_3

    .line 1048658
    .line 1048659
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-object v0

    .line 1048663
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048664
    .line 1048665
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048666
    .line 1048667
    .line 1048668
    const-string v4, "onMagicFaceDownloadStart error "

    .line 1048669
    .line 1048670
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048671
    .line 1048672
    .line 1048673
    iget-object v4, p0, Luw8/b$g;->b:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 1048674
    .line 1048675
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048676
    .line 1048677
    .line 1048678
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048679
    .line 1048680
    .line 1048681
    move-result-object v3

    .line 1048682
    new-array v2, v2, [Ljava/lang/Object;

    .line 1048683
    .line 1048684
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048685
    .line 1048686
    .line 1048687
    :cond_3
    return-void
.end method

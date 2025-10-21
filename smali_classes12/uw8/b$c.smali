.class public final Luw8/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luw8/b;->g(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Luw8/b$c;->b:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    iput p2, p0, Luw8/b$c;->c:I

    iput-object p3, p0, Luw8/b$c;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1048576
    const-class v0, Luw8/b$c;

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
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v2, "onMagicFaceApplyFailed : "

    .line 1048597
    .line 1048598
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget-object v2, p0, Luw8/b$c;->b:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 1048602
    .line 1048603
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v2, " , "

    .line 1048607
    .line 1048608
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget v2, p0, Luw8/b$c;->c:I

    .line 1048612
    .line 1048613
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v2, ", "

    .line 1048617
    .line 1048618
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    iget-object v2, p0, Luw8/b$c;->d:Ljava/lang/String;

    .line 1048622
    .line 1048623
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v1

    .line 1048630
    const/4 v2, 0x0

    .line 1048631
    new-array v2, v2, [Ljava/lang/Object;

    .line 1048632
    .line 1048633
    const-string v3, "MagicAmpApplyReporter"

    .line 1048634
    .line 1048635
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048636
    .line 1048637
    .line 1048638
    sget-object v0, Luw8/b;->b:Ljava/util/HashMap;

    .line 1048639
    .line 1048640
    sget-object v1, Luw8/b;->a:Luw8/b;

    .line 1048641
    .line 1048642
    iget-object v2, p0, Luw8/b$c;->b:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 1048643
    .line 1048644
    invoke-virtual {v1, v2}, Luw8/b;->d(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)Luw8/a;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v1

    .line 1048648
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v0

    .line 1048652
    check-cast v0, Luw8/e;

    .line 1048653
    .line 1048654
    if-eqz v0, :cond_1

    .line 1048655
    .line 1048656
    invoke-virtual {v0}, Luw8/e;->a()Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;

    .line 1048657
    .line 1048658
    .line 1048659
    move-result-object v0

    .line 1048660
    if-eqz v0, :cond_1

    .line 1048661
    .line 1048662
    iget v1, p0, Luw8/b$c;->c:I

    .line 1048663
    .line 1048664
    iget-object v2, p0, Luw8/b$c;->d:Ljava/lang/String;

    .line 1048665
    .line 1048666
    invoke-virtual {v0, v1, v2}, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->c(ILjava/lang/String;)V

    .line 1048667
    .line 1048668
    .line 1048669
    :cond_1
    return-void
.end method

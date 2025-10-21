.class public final Luw8/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luw8/b;->h(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;ILjava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

.field public final synthetic c:Ljava/lang/Throwable;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;Ljava/lang/Throwable;I)V
    .locals 0

    iput-object p1, p0, Luw8/b$d;->b:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    iput-object p2, p0, Luw8/b$d;->c:Ljava/lang/Throwable;

    iput p3, p0, Luw8/b$d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1048576
    const-class v0, Luw8/b$d;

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
    iget-object v2, p0, Luw8/b$d;->b:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 1048602
    .line 1048603
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v2, ", "

    .line 1048607
    .line 1048608
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget-object v2, p0, Luw8/b$d;->c:Ljava/lang/Throwable;

    .line 1048612
    .line 1048613
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v1

    .line 1048620
    const/4 v2, 0x0

    .line 1048621
    new-array v2, v2, [Ljava/lang/Object;

    .line 1048622
    .line 1048623
    const-string v3, "MagicAmpApplyReporter"

    .line 1048624
    .line 1048625
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048626
    .line 1048627
    .line 1048628
    sget-object v0, Luw8/b;->b:Ljava/util/HashMap;

    .line 1048629
    .line 1048630
    sget-object v1, Luw8/b;->a:Luw8/b;

    .line 1048631
    .line 1048632
    iget-object v2, p0, Luw8/b$d;->b:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 1048633
    .line 1048634
    invoke-virtual {v1, v2}, Luw8/b;->d(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)Luw8/a;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v2

    .line 1048638
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v0

    .line 1048642
    check-cast v0, Luw8/e;

    .line 1048643
    .line 1048644
    if-eqz v0, :cond_1

    .line 1048645
    .line 1048646
    iget v2, p0, Luw8/b$d;->d:I

    .line 1048647
    .line 1048648
    iget-object v3, p0, Luw8/b$d;->c:Ljava/lang/Throwable;

    .line 1048649
    .line 1048650
    invoke-virtual {v0}, Luw8/e;->a()Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;

    .line 1048651
    .line 1048652
    .line 1048653
    move-result-object v4

    .line 1048654
    invoke-virtual {v4, v2, v3}, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->d(ILjava/lang/Throwable;)V

    .line 1048655
    .line 1048656
    .line 1048657
    invoke-virtual {v1, v0}, Luw8/b;->s(Luw8/e;)V

    .line 1048658
    .line 1048659
    .line 1048660
    :cond_1
    return-void
.end method

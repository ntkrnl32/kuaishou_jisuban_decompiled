.class public final Luw8/b$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luw8/b;->l(Lcom/yxcorp/gifshow/model/MagicBaseConfig;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/MagicBaseConfig;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/MagicBaseConfig;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Luw8/b$f;->b:Lcom/yxcorp/gifshow/model/MagicBaseConfig;

    iput-object p2, p0, Luw8/b$f;->c:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1048576
    const-class v0, Luw8/b$f;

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
    iget-object v2, p0, Luw8/b$f;->b:Lcom/yxcorp/gifshow/model/MagicBaseConfig;

    .line 1048592
    .line 1048593
    check-cast v2, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 1048594
    .line 1048595
    invoke-virtual {v1, v2}, Luw8/b;->d(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)Luw8/a;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v2

    .line 1048599
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    check-cast v0, Luw8/e;

    .line 1048604
    .line 1048605
    if-eqz v0, :cond_1

    .line 1048606
    .line 1048607
    iget-object v2, p0, Luw8/b$f;->b:Lcom/yxcorp/gifshow/model/MagicBaseConfig;

    .line 1048608
    .line 1048609
    iget-object v3, p0, Luw8/b$f;->c:Ljava/lang/Throwable;

    .line 1048610
    .line 1048611
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v4

    .line 1048615
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048616
    .line 1048617
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048618
    .line 1048619
    .line 1048620
    const-string v6, "onMagicFacePrepareFailed: "

    .line 1048621
    .line 1048622
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048623
    .line 1048624
    .line 1048625
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048626
    .line 1048627
    .line 1048628
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v2

    .line 1048632
    const-string v5, "MagicAmpApplyReporter"

    .line 1048633
    .line 1048634
    invoke-virtual {v4, v5, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1048635
    .line 1048636
    .line 1048637
    invoke-virtual {v0}, Luw8/e;->b()Lcom/kwai/feature/post/api/magic/apm/apply/PrepareStageInfo;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v2

    .line 1048641
    const/4 v4, -0x1

    .line 1048642
    invoke-virtual {v2, v4, v3}, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->d(ILjava/lang/Throwable;)V

    .line 1048643
    .line 1048644
    .line 1048645
    invoke-virtual {v1, v0}, Luw8/b;->s(Luw8/e;)V

    .line 1048646
    .line 1048647
    .line 1048648
    :cond_1
    return-void
.end method

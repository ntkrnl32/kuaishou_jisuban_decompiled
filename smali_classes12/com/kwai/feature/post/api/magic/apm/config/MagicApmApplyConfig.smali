.class public Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig$BoomGameMap;,
        Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig$RenderMap;
    }
.end annotation


# instance fields
.field public transient a:Ljava/lang/Boolean;

.field public transient b:Ljava/lang/Boolean;

.field public mBoomGameMap:Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig$BoomGameMap;
    .annotation runtime Lxs/c;
        value = "boomGameMap"
    .end annotation
.end field

.field public mEnable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public mErrorSampleRate:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "errorSampleRate"
    .end annotation
.end field

.field public mMaxStrLen:I
    .annotation runtime Lxs/c;
        value = "maxStrLen"
    .end annotation
.end field

.field public mNormalSampleRate:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "normalSampleRate"
    .end annotation
.end field

.field public mRenderMap:Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig$RenderMap;
    .annotation runtime Lxs/c;
        value = "renderMap"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x0

    .line 131087
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->mEnable:Z

    .line 131088
    .line 131089
    const-string v0, ""

    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->mNormalSampleRate:Ljava/lang/String;

    .line 131092
    .line 131093
    iput-object v0, p0, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->mErrorSampleRate:Ljava/lang/String;

    .line 131094
    .line 131095
    const/16 v0, 0x3e8

    .line 131096
    .line 131097
    iput v0, p0, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->mMaxStrLen:I

    .line 131098
    .line 131099
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;

    .line 1048577
    .line 1048578
    const-string v1, "6"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v1, "MagicStatusReportConfig{mEnable="

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->mEnable:Z

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, ", mNormalSampleRate=\'"

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget-object v1, p0, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->mNormalSampleRate:Ljava/lang/String;

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    const/16 v1, 0x27

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    const-string v2, ", mErrorSampleRate=\'"

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    iget-object v2, p0, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->mErrorSampleRate:Ljava/lang/String;

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048632
    .line 1048633
    .line 1048634
    const-string v1, ", mMaxStrLen="

    .line 1048635
    .line 1048636
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048637
    .line 1048638
    .line 1048639
    iget v1, p0, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->mMaxStrLen:I

    .line 1048640
    .line 1048641
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048642
    .line 1048643
    .line 1048644
    const-string v1, ", mRenderMap="

    .line 1048645
    .line 1048646
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048647
    .line 1048648
    .line 1048649
    iget-object v1, p0, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->mRenderMap:Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig$RenderMap;

    .line 1048650
    .line 1048651
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048652
    .line 1048653
    .line 1048654
    const-string v1, ", mBoomGameMap="

    .line 1048655
    .line 1048656
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048657
    .line 1048658
    .line 1048659
    iget-object v1, p0, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->mBoomGameMap:Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig$BoomGameMap;

    .line 1048660
    .line 1048661
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048662
    .line 1048663
    .line 1048664
    const-string v1, ", mErrorReportEnable="

    .line 1048665
    .line 1048666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048667
    .line 1048668
    .line 1048669
    iget-object v1, p0, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->a:Ljava/lang/Boolean;

    .line 1048670
    .line 1048671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048672
    .line 1048673
    .line 1048674
    const-string v1, ", mNormalReportEnable="

    .line 1048675
    .line 1048676
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048677
    .line 1048678
    .line 1048679
    iget-object v1, p0, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->b:Ljava/lang/Boolean;

    .line 1048680
    .line 1048681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048682
    .line 1048683
    .line 1048684
    const/16 v1, 0x7d

    .line 1048685
    .line 1048686
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048687
    .line 1048688
    .line 1048689
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048690
    .line 1048691
    .line 1048692
    move-result-object v0

    .line 1048693
    return-object v0
.end method

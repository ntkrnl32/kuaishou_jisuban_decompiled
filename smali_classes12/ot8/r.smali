.class public final synthetic Lot8/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/plc/api/opt/j;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic e:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/plc/api/opt/j;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot8/r;->b:Lcom/kwai/feature/plc/api/opt/j;

    iput-object p2, p0, Lot8/r;->c:Ljava/lang/String;

    iput-object p3, p0, Lot8/r;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p4, p0, Lot8/r;->e:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    iput p5, p0, Lot8/r;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1048576
    iget-object v4, p0, Lot8/r;->b:Lcom/kwai/feature/plc/api/opt/j;

    .line 1048577
    .line 1048578
    iget-object v7, p0, Lot8/r;->c:Ljava/lang/String;

    .line 1048579
    .line 1048580
    iget-object v8, p0, Lot8/r;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048581
    .line 1048582
    iget-object v9, p0, Lot8/r;->e:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1048583
    .line 1048584
    iget v0, p0, Lot8/r;->f:I

    .line 1048585
    .line 1048586
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048587
    .line 1048588
    .line 1048589
    const-class v1, Lcom/kwai/feature/plc/api/opt/j;

    .line 1048590
    .line 1048591
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v1

    .line 1048595
    if-eqz v1, :cond_0

    .line 1048596
    .line 1048597
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v3

    .line 1048601
    const-class v5, Lcom/kwai/feature/plc/api/opt/j;

    .line 1048602
    .line 1048603
    const-string v6, "7"

    .line 1048604
    .line 1048605
    move-object v0, v7

    .line 1048606
    move-object v1, v8

    .line 1048607
    move-object v2, v9

    .line 1048608
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048609
    .line 1048610
    .line 1048611
    move-result v0

    .line 1048612
    if-eqz v0, :cond_0

    .line 1048613
    .line 1048614
    goto :goto_0

    .line 1048615
    :cond_0
    sget-object v0, Lcom/kwai/feature/plc/api/opt/i;->a:Lcom/kwai/feature/plc/api/opt/i;

    .line 1048616
    .line 1048617
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048618
    .line 1048619
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048620
    .line 1048621
    .line 1048622
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v2

    .line 1048626
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048627
    .line 1048628
    .line 1048629
    const-string v2, "_"

    .line 1048630
    .line 1048631
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v2

    .line 1048638
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v2

    .line 1048642
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048643
    .line 1048644
    .line 1048645
    const-string v2, " predict doOptWhenPlcLoad with sessionId:"

    .line 1048646
    .line 1048647
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048648
    .line 1048649
    .line 1048650
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048651
    .line 1048652
    .line 1048653
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v1

    .line 1048657
    const-string v2, "PlcOptManager"

    .line 1048658
    .line 1048659
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048660
    .line 1048661
    .line 1048662
    const v1, 0x7ce87439

    .line 1048663
    .line 1048664
    .line 1048665
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048666
    .line 1048667
    .line 1048668
    move-result-object v1

    .line 1048669
    check-cast v1, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin;

    .line 1048670
    .line 1048671
    invoke-interface {v1, v7, v8, v9, v0}, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin;->WG0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$a;)V

    .line 1048672
    .line 1048673
    .line 1048674
    :goto_0
    return-void
.end method

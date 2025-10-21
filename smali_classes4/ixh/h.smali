.class public final Lixh/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final arm32SampleRatio:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "arm32SampleRatio"
    .end annotation
.end field

.field public final arm64SampleRatio:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "arm64SampleRatio"
    .end annotation
.end field

.field public final enableMonitor:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableMonitor"
    .end annotation
.end field

.field public final focusPages:[Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "focusPages"
    .end annotation
.end field

.field public final huiduArm32SampleRatio:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "huiduArm32SampleRatio"
    .end annotation
.end field

.field public final huiduArm64SampleRatio:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "huiduArm64SampleRatio"
    .end annotation
.end field

.field public final ignoredList:[Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ignoredList"
    .end annotation
.end field

.field public final loopInterval:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "loopInterval"
    .end annotation
.end field

.field public final monitorThreshold:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "monitorThreshold"
    .end annotation
.end field

.field public final phoneLevelThreshold:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "phoneLevelThreshold"
    .end annotation
.end field

.field public final procMemRatio:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "procMemRatio"
    .end annotation
.end field

.field public final selectedList:[Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "selectedList"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xfff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lixh/h;-><init>(ZI[Ljava/lang/String;[Ljava/lang/String;FFFFJI[Ljava/lang/String;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZI[Ljava/lang/String;[Ljava/lang/String;FFFFJI[Ljava/lang/String;I)V
    .locals 1

    .line 204275712
    const-string v0, "selectedList"

    .line 204275713
    .line 204275714
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204275715
    .line 204275716
    .line 204275717
    const-string v0, "ignoredList"

    .line 204275718
    .line 204275719
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204275720
    .line 204275721
    .line 204275722
    const-string v0, "focusPages"

    .line 204275723
    .line 204275724
    invoke-static {p12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204275725
    .line 204275726
    .line 204275727
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 204275728
    .line 204275729
    .line 204275730
    iput-boolean p1, p0, Lixh/h;->enableMonitor:Z

    .line 204275731
    .line 204275732
    iput p2, p0, Lixh/h;->phoneLevelThreshold:I

    .line 204275733
    .line 204275734
    iput-object p3, p0, Lixh/h;->selectedList:[Ljava/lang/String;

    .line 204275735
    .line 204275736
    iput-object p4, p0, Lixh/h;->ignoredList:[Ljava/lang/String;

    .line 204275737
    .line 204275738
    iput p5, p0, Lixh/h;->arm32SampleRatio:F

    .line 204275739
    .line 204275740
    iput p6, p0, Lixh/h;->arm64SampleRatio:F

    .line 204275741
    .line 204275742
    iput p7, p0, Lixh/h;->huiduArm32SampleRatio:F

    .line 204275743
    .line 204275744
    iput p8, p0, Lixh/h;->huiduArm64SampleRatio:F

    .line 204275745
    .line 204275746
    iput-wide p9, p0, Lixh/h;->loopInterval:J

    .line 204275747
    .line 204275748
    iput p11, p0, Lixh/h;->monitorThreshold:I

    .line 204275749
    .line 204275750
    iput-object p12, p0, Lixh/h;->focusPages:[Ljava/lang/String;

    .line 204275751
    .line 204275752
    iput p13, p0, Lixh/h;->procMemRatio:I

    .line 204275753
    .line 204275754
    return-void
.end method

.method public synthetic constructor <init>(ZI[Ljava/lang/String;[Ljava/lang/String;FFFFJI[Ljava/lang/String;IILrfk/u;)V
    .locals 15

    .line 236912640
    move/from16 v0, p14

    .line 236912641
    .line 236912642
    and-int/lit8 v1, v0, 0x1

    .line 236912643
    .line 236912644
    const/4 v2, 0x0

    .line 236912645
    if-eqz v1, :cond_0

    .line 236912646
    .line 236912647
    const/4 v1, 0x0

    .line 236912648
    goto :goto_0

    .line 236912649
    :cond_0
    move/from16 v1, p1

    .line 236912650
    .line 236912651
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 236912652
    .line 236912653
    if-eqz v3, :cond_1

    .line 236912654
    .line 236912655
    const/16 v3, 0xa

    .line 236912656
    .line 236912657
    goto :goto_1

    .line 236912658
    :cond_1
    move/from16 v3, p2

    .line 236912659
    .line 236912660
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 236912661
    .line 236912662
    const/4 v5, 0x0

    .line 236912663
    if-eqz v4, :cond_2

    .line 236912664
    .line 236912665
    const-string v4, "^/data/.*\\.so$"

    .line 236912666
    .line 236912667
    filled-new-array {v4}, [Ljava/lang/String;

    .line 236912668
    .line 236912669
    .line 236912670
    move-result-object v4

    .line 236912671
    goto :goto_2

    .line 236912672
    :cond_2
    move-object v4, v5

    .line 236912673
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 236912674
    .line 236912675
    if-eqz v6, :cond_3

    .line 236912676
    .line 236912677
    new-array v6, v2, [Ljava/lang/String;

    .line 236912678
    .line 236912679
    goto :goto_3

    .line 236912680
    :cond_3
    move-object v6, v5

    .line 236912681
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 236912682
    .line 236912683
    const v8, 0x38d1b717    # 1.0E-4f

    .line 236912684
    .line 236912685
    .line 236912686
    if-eqz v7, :cond_4

    .line 236912687
    .line 236912688
    const v7, 0x38d1b717    # 1.0E-4f

    .line 236912689
    .line 236912690
    .line 236912691
    goto :goto_4

    .line 236912692
    :cond_4
    move/from16 v7, p5

    .line 236912693
    .line 236912694
    :goto_4
    and-int/lit8 v9, v0, 0x20

    .line 236912695
    .line 236912696
    if-eqz v9, :cond_5

    .line 236912697
    .line 236912698
    goto :goto_5

    .line 236912699
    :cond_5
    move/from16 v8, p6

    .line 236912700
    .line 236912701
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 236912702
    .line 236912703
    const v10, 0x3a83126f    # 0.001f

    .line 236912704
    .line 236912705
    .line 236912706
    if-eqz v9, :cond_6

    .line 236912707
    .line 236912708
    const v9, 0x3a83126f    # 0.001f

    .line 236912709
    .line 236912710
    .line 236912711
    goto :goto_6

    .line 236912712
    :cond_6
    move/from16 v9, p7

    .line 236912713
    .line 236912714
    :goto_6
    and-int/lit16 v11, v0, 0x80

    .line 236912715
    .line 236912716
    if-eqz v11, :cond_7

    .line 236912717
    .line 236912718
    goto :goto_7

    .line 236912719
    :cond_7
    move/from16 v10, p8

    .line 236912720
    .line 236912721
    :goto_7
    and-int/lit16 v11, v0, 0x100

    .line 236912722
    .line 236912723
    if-eqz v11, :cond_8

    .line 236912724
    .line 236912725
    const-wide/16 v11, 0x0

    .line 236912726
    .line 236912727
    goto :goto_8

    .line 236912728
    :cond_8
    move-wide/from16 v11, p9

    .line 236912729
    .line 236912730
    :goto_8
    and-int/lit16 v13, v0, 0x200

    .line 236912731
    .line 236912732
    if-eqz v13, :cond_9

    .line 236912733
    .line 236912734
    const/16 v13, 0x80

    .line 236912735
    .line 236912736
    goto :goto_9

    .line 236912737
    :cond_9
    move/from16 v13, p11

    .line 236912738
    .line 236912739
    :goto_9
    and-int/lit16 v14, v0, 0x400

    .line 236912740
    .line 236912741
    if-eqz v14, :cond_a

    .line 236912742
    .line 236912743
    new-array v2, v2, [Ljava/lang/String;

    .line 236912744
    .line 236912745
    goto :goto_a

    .line 236912746
    :cond_a
    move-object v2, v5

    .line 236912747
    :goto_a
    and-int/lit16 v0, v0, 0x800

    .line 236912748
    .line 236912749
    if-eqz v0, :cond_b

    .line 236912750
    .line 236912751
    const/16 v0, 0x50

    .line 236912752
    .line 236912753
    goto :goto_b

    .line 236912754
    :cond_b
    move/from16 v0, p13

    .line 236912755
    .line 236912756
    :goto_b
    move-object/from16 p1, p0

    .line 236912757
    .line 236912758
    move/from16 p2, v1

    .line 236912759
    .line 236912760
    move/from16 p3, v3

    .line 236912761
    .line 236912762
    move-object/from16 p4, v4

    .line 236912763
    .line 236912764
    move-object/from16 p5, v6

    .line 236912765
    .line 236912766
    move/from16 p6, v7

    .line 236912767
    .line 236912768
    move/from16 p7, v8

    .line 236912769
    .line 236912770
    move/from16 p8, v9

    .line 236912771
    .line 236912772
    move/from16 p9, v10

    .line 236912773
    .line 236912774
    move-wide/from16 p10, v11

    .line 236912775
    .line 236912776
    move/from16 p12, v13

    .line 236912777
    .line 236912778
    move-object/from16 p13, v2

    .line 236912779
    .line 236912780
    move/from16 p14, v0

    .line 236912781
    .line 236912782
    invoke-direct/range {p1 .. p14}, Lixh/h;-><init>(ZI[Ljava/lang/String;[Ljava/lang/String;FFFFJI[Ljava/lang/String;I)V

    .line 236912783
    .line 236912784
    .line 236912785
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lixh/h;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lixh/h;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lixh/h;

    iget-boolean v1, p0, Lixh/h;->enableMonitor:Z

    iget-boolean v3, p1, Lixh/h;->enableMonitor:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lixh/h;->phoneLevelThreshold:I

    iget v3, p1, Lixh/h;->phoneLevelThreshold:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lixh/h;->selectedList:[Ljava/lang/String;

    iget-object v3, p1, Lixh/h;->selectedList:[Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lixh/h;->ignoredList:[Ljava/lang/String;

    iget-object v3, p1, Lixh/h;->ignoredList:[Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lixh/h;->arm32SampleRatio:F

    iget v3, p1, Lixh/h;->arm32SampleRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lixh/h;->arm64SampleRatio:F

    iget v3, p1, Lixh/h;->arm64SampleRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lixh/h;->huiduArm32SampleRatio:F

    iget v3, p1, Lixh/h;->huiduArm32SampleRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lixh/h;->huiduArm64SampleRatio:F

    iget v3, p1, Lixh/h;->huiduArm64SampleRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lixh/h;->loopInterval:J

    iget-wide v5, p1, Lixh/h;->loopInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lixh/h;->monitorThreshold:I

    iget v3, p1, Lixh/h;->monitorThreshold:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lixh/h;->focusPages:[Ljava/lang/String;

    iget-object v3, p1, Lixh/h;->focusPages:[Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lixh/h;->procMemRatio:I

    iget p1, p1, Lixh/h;->procMemRatio:I

    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lixh/h;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lixh/h;->enableMonitor:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lixh/h;->phoneLevelThreshold:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lixh/h;->selectedList:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lixh/h;->ignoredList:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lixh/h;->arm32SampleRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lixh/h;->arm64SampleRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lixh/h;->huiduArm32SampleRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lixh/h;->huiduArm64SampleRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lixh/h;->loopInterval:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lixh/h;->monitorThreshold:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lixh/h;->focusPages:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lixh/h;->procMemRatio:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lixh/h;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WatermarkMonitorRemoteConfig(enableMonitor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lixh/h;->enableMonitor:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", phoneLevelThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lixh/h;->phoneLevelThreshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", selectedList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lixh/h;->selectedList:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ignoredList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lixh/h;->ignoredList:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", arm32SampleRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lixh/h;->arm32SampleRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", arm64SampleRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lixh/h;->arm64SampleRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", huiduArm32SampleRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lixh/h;->huiduArm32SampleRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", huiduArm64SampleRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lixh/h;->huiduArm64SampleRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", loopInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lixh/h;->loopInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", monitorThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lixh/h;->monitorThreshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", focusPages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lixh/h;->focusPages:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", procMemRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lixh/h;->procMemRatio:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

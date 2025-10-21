.class public Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public avc1280:I
    .annotation runtime Lxs/c;
        value = "avc1280"
    .end annotation
.end field

.field public avc1920:I
    .annotation runtime Lxs/c;
        value = "avc1920"
    .end annotation
.end field

.field public avc3840:I
    .annotation runtime Lxs/c;
        value = "avc3840"
    .end annotation
.end field

.field public avc960:I
    .annotation runtime Lxs/c;
        value = "avc960"
    .end annotation
.end field

.field public flag:I
    .annotation runtime Lxs/c;
        value = "flag"
    .end annotation
.end field

.field public hevc1280:I
    .annotation runtime Lxs/c;
        value = "hevc1280"
    .end annotation
.end field

.field public hevc1920:I
    .annotation runtime Lxs/c;
        value = "hevc1920"
    .end annotation
.end field

.field public hevc3840:I
    .annotation runtime Lxs/c;
        value = "hevc3840"
    .end annotation
.end field

.field public hevc960:I
    .annotation runtime Lxs/c;
        value = "hevc960"
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, 0x0

    .line 17170447
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc960:I

    .line 17170448
    .line 17170449
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc1280:I

    .line 17170450
    .line 17170451
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc1920:I

    .line 17170452
    .line 17170453
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc3840:I

    .line 17170454
    .line 17170455
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc960:I

    .line 17170456
    .line 17170457
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc1280:I

    .line 17170458
    .line 17170459
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc1920:I

    .line 17170460
    .line 17170461
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc3840:I

    .line 17170462
    .line 17170463
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->flag:I

    .line 17170464
    .line 17170465
    iput p1, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->flag:I

    .line 17170466
    .line 17170467
    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;)V
    .locals 2

    .line 17563648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17563649
    .line 17563650
    .line 17563651
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 17563652
    .line 17563653
    const-string v1, "2"

    .line 17563654
    .line 17563655
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result v0

    .line 17563659
    if-eqz v0, :cond_0

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_0
    const/4 v0, 0x0

    .line 17563663
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc960:I

    .line 17563664
    .line 17563665
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc1280:I

    .line 17563666
    .line 17563667
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc1920:I

    .line 17563668
    .line 17563669
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc3840:I

    .line 17563670
    .line 17563671
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc960:I

    .line 17563672
    .line 17563673
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc1280:I

    .line 17563674
    .line 17563675
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc1920:I

    .line 17563676
    .line 17563677
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc3840:I

    .line 17563678
    .line 17563679
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->flag:I

    .line 17563680
    .line 17563681
    if-eqz p1, :cond_1

    .line 17563682
    .line 17563683
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc960:I

    .line 17563684
    .line 17563685
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc960:I

    .line 17563686
    .line 17563687
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc1280:I

    .line 17563688
    .line 17563689
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc1280:I

    .line 17563690
    .line 17563691
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc1920:I

    .line 17563692
    .line 17563693
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc1920:I

    .line 17563694
    .line 17563695
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc3840:I

    .line 17563696
    .line 17563697
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc3840:I

    .line 17563698
    .line 17563699
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc960:I

    .line 17563700
    .line 17563701
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc960:I

    .line 17563702
    .line 17563703
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc1280:I

    .line 17563704
    .line 17563705
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc1280:I

    .line 17563706
    .line 17563707
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc1920:I

    .line 17563708
    .line 17563709
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc1920:I

    .line 17563710
    .line 17563711
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc3840:I

    .line 17563712
    .line 17563713
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc3840:I

    .line 17563714
    .line 17563715
    iget p1, p1, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->flag:I

    .line 17563716
    .line 17563717
    iput p1, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->flag:I

    .line 17563718
    .line 17563719
    :cond_1
    return-void
.end method


# virtual methods
.method public avc1280()Z
    .locals 1

    .line 196608
    iget v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc1280:I

    .line 196609
    .line 196610
    if-lez v0, :cond_0

    .line 196611
    .line 196612
    const/4 v0, 0x1

    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v0, 0x0

    .line 196615
    :goto_0
    return v0
.end method

.method public avc1920()Z
    .locals 1

    .line 196608
    iget v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc1920:I

    .line 196609
    .line 196610
    if-lez v0, :cond_0

    .line 196611
    .line 196612
    const/4 v0, 0x1

    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v0, 0x0

    .line 196615
    :goto_0
    return v0
.end method

.method public avc3840()Z
    .locals 1

    .line 196608
    iget v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc3840:I

    .line 196609
    .line 196610
    if-lez v0, :cond_0

    .line 196611
    .line 196612
    const/4 v0, 0x1

    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v0, 0x0

    .line 196615
    :goto_0
    return v0
.end method

.method public avc960()Z
    .locals 1

    .line 196608
    iget v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc960:I

    .line 196609
    .line 196610
    if-lez v0, :cond_0

    .line 196611
    .line 196612
    const/4 v0, 0x1

    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v0, 0x0

    .line 196615
    :goto_0
    return v0
.end method

.method public final checkItemNeedBan(Ljava/util/Map;Ljava/lang/String;I)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "I)Z"
        }
    .end annotation

    .line 50593792
    const-string v0, "exceptionVersion"

    .line 50593793
    .line 50593794
    const-string v1, "exceptionCount"

    .line 50593795
    .line 50593796
    const-class v2, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 50593797
    .line 50593798
    const-string v3, "6"

    .line 50593799
    .line 50593800
    move-object v4, p0

    .line 50593801
    move-object v5, p1

    .line 50593802
    move-object v6, p2

    .line 50593803
    move v7, p3

    .line 50593804
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 50593809
    .line 50593810
    if-eq v2, v3, :cond_0

    .line 50593811
    .line 50593812
    check-cast v2, Ljava/lang/Boolean;

    .line 50593813
    .line 50593814
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593815
    .line 50593816
    .line 50593817
    move-result p1

    .line 50593818
    return p1

    .line 50593819
    :cond_0
    const/4 v2, 0x0

    .line 50593820
    if-nez p1, :cond_1

    .line 50593821
    .line 50593822
    return v2

    .line 50593823
    :cond_1
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50593824
    .line 50593825
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593826
    .line 50593827
    .line 50593828
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593829
    .line 50593830
    .line 50593831
    const-string p2, "_"

    .line 50593832
    .line 50593833
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593834
    .line 50593835
    .line 50593836
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593837
    .line 50593838
    .line 50593839
    const-string p2, "."

    .line 50593840
    .line 50593841
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593842
    .line 50593843
    .line 50593844
    const-string p2, "extraInfo"

    .line 50593845
    .line 50593846
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593847
    .line 50593848
    .line 50593849
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593850
    .line 50593851
    .line 50593852
    move-result-object p2

    .line 50593853
    invoke-static {p1, p2}, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;->getMapMap(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    .line 50593854
    .line 50593855
    .line 50593856
    move-result-object p2

    .line 50593857
    if-nez p2, :cond_2

    .line 50593858
    .line 50593859
    return v2

    .line 50593860
    :cond_2
    invoke-static {p2, v1}, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;->getMapDouble(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    .line 50593861
    .line 50593862
    .line 50593863
    move-result-object p3

    .line 50593864
    invoke-static {p2, v0}, Lcom/kwai/video/devicepersona/util/DevicePersonaUtil;->getMapDouble(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    .line 50593865
    .line 50593866
    .line 50593867
    move-result-object v3

    .line 50593868
    if-eqz p3, :cond_5

    .line 50593869
    .line 50593870
    if-nez v3, :cond_3

    .line 50593871
    .line 50593872
    goto :goto_0

    .line 50593873
    :cond_3
    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    .line 50593874
    .line 50593875
    .line 50593876
    move-result p3

    .line 50593877
    invoke-virtual {v3}, Ljava/lang/Double;->intValue()I

    .line 50593878
    .line 50593879
    .line 50593880
    move-result v3

    .line 50593881
    iget v4, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->flag:I

    .line 50593882
    .line 50593883
    invoke-static {v4}, Lcom/kwai/video/devicepersona/benchmark/ClientTestVersions;->getVersionByFlag(I)I

    .line 50593884
    .line 50593885
    .line 50593886
    move-result v4

    .line 50593887
    if-ge v3, v4, :cond_4

    .line 50593888
    .line 50593889
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593890
    .line 50593891
    .line 50593892
    move-result-object p3

    .line 50593893
    invoke-interface {p2, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593894
    .line 50593895
    .line 50593896
    const/4 p3, -0x1

    .line 50593897
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593898
    .line 50593899
    .line 50593900
    move-result-object p3

    .line 50593901
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593902
    .line 50593903
    .line 50593904
    return v2

    .line 50593905
    :cond_4
    const/4 p1, 0x2

    .line 50593906
    if-lt p3, p1, :cond_6

    .line 50593907
    .line 50593908
    const/4 p1, 0x1

    .line 50593909
    return p1

    .line 50593910
    :cond_5
    :goto_0
    return v2

    .line 50593911
    :catch_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50593912
    .line 50593913
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593914
    .line 50593915
    .line 50593916
    const-string p3, "ClassCastException when updateEncodeResolutionByItems, crashInfo : "

    .line 50593917
    .line 50593918
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593919
    .line 50593920
    .line 50593921
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593922
    .line 50593923
    .line 50593924
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593925
    .line 50593926
    .line 50593927
    move-result-object p1

    .line 50593928
    const-string p2, "DPBenchmark"

    .line 50593929
    .line 50593930
    invoke-static {p2, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593931
    .line 50593932
    .line 50593933
    :cond_6
    return v2
.end method

.method public closeEncodeResolution(Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;)V
    .locals 2

    .line 17563648
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 17563649
    .line 17563650
    const-string v1, "5"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    if-nez p1, :cond_1

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc960()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result v0

    .line 17563666
    if-eqz v0, :cond_2

    .line 17563667
    .line 17563668
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->disableAvc960()V

    .line 17563669
    .line 17563670
    .line 17563671
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc1280()Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v0

    .line 17563675
    if-eqz v0, :cond_3

    .line 17563676
    .line 17563677
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->disableAvc1280()V

    .line 17563678
    .line 17563679
    .line 17563680
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc1920()Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v0

    .line 17563684
    if-eqz v0, :cond_4

    .line 17563685
    .line 17563686
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->disableAvc1920()V

    .line 17563687
    .line 17563688
    .line 17563689
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc3840()Z

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v0

    .line 17563693
    if-eqz v0, :cond_5

    .line 17563694
    .line 17563695
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->disableAvc3840()V

    .line 17563696
    .line 17563697
    .line 17563698
    :cond_5
    invoke-virtual {p1}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc960()Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v0

    .line 17563702
    if-eqz v0, :cond_6

    .line 17563703
    .line 17563704
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->disableHevc960()V

    .line 17563705
    .line 17563706
    .line 17563707
    :cond_6
    invoke-virtual {p1}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc1280()Z

    .line 17563708
    .line 17563709
    .line 17563710
    move-result v0

    .line 17563711
    if-eqz v0, :cond_7

    .line 17563712
    .line 17563713
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->disableHevc1280()V

    .line 17563714
    .line 17563715
    .line 17563716
    :cond_7
    invoke-virtual {p1}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc1920()Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v0

    .line 17563720
    if-eqz v0, :cond_8

    .line 17563721
    .line 17563722
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->disableHevc1920()V

    .line 17563723
    .line 17563724
    .line 17563725
    :cond_8
    invoke-virtual {p1}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc3840()Z

    .line 17563726
    .line 17563727
    .line 17563728
    move-result p1

    .line 17563729
    if-eqz p1, :cond_9

    .line 17563730
    .line 17563731
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->disableHevc3840()V

    .line 17563732
    .line 17563733
    .line 17563734
    :cond_9
    return-void
.end method

.method public disableAll()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 327681
    .line 327682
    const-string v1, "14"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->disableAvc()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->disableHevc()V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public disableAvc()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->disableAvc960()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->disableAvc1280()V

    .line 327695
    .line 327696
    .line 327697
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->disableAvc1920()V

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->disableAvc3840()V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public disableAvc1280()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc1280:I

    .line 2
    .line 3
    return-void
.end method

.method public disableAvc1920()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc1920:I

    .line 2
    .line 3
    return-void
.end method

.method public disableAvc3840()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc3840:I

    .line 2
    .line 3
    return-void
.end method

.method public disableAvc960()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc960:I

    .line 2
    .line 3
    return-void
.end method

.method public disableHevc()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->disableHevc960()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->disableHevc1280()V

    .line 327695
    .line 327696
    .line 327697
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->disableHevc1920()V

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->disableHevc3840()V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public disableHevc1280()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc1280:I

    .line 2
    .line 3
    return-void
.end method

.method public disableHevc1920()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc1920:I

    .line 2
    .line 3
    return-void
.end method

.method public disableHevc3840()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc3840:I

    .line 2
    .line 3
    return-void
.end method

.method public disableHevc960()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc960:I

    .line 2
    .line 3
    return-void
.end method

.method public enableAvc1280()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc1280:I

    .line 2
    .line 3
    return-void
.end method

.method public enableAvc1920()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc1920:I

    .line 2
    .line 3
    return-void
.end method

.method public enableAvc3840()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc3840:I

    .line 2
    .line 3
    return-void
.end method

.method public enableAvc960()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc960:I

    .line 2
    .line 3
    return-void
.end method

.method public enableHevc1280()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc1280:I

    .line 2
    .line 3
    return-void
.end method

.method public enableHevc1920()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc1920:I

    .line 2
    .line 3
    return-void
.end method

.method public enableHevc3840()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc3840:I

    .line 2
    .line 3
    return-void
.end method

.method public enableHevc960()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc960:I

    .line 2
    .line 3
    return-void
.end method

.method public getEnable(Ljava/lang/String;I)Z
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/kwai/video/devicepersona/DeviceConstant$CODEC_TYPE;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v0, "avc"

    .line 34209812
    .line 34209813
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v0

    .line 34209817
    const/16 v1, 0xf00

    .line 34209818
    .line 34209819
    const/16 v2, 0x780

    .line 34209820
    .line 34209821
    const/16 v3, 0x500

    .line 34209822
    .line 34209823
    const/16 v4, 0x3c0

    .line 34209824
    .line 34209825
    const/4 v5, 0x0

    .line 34209826
    if-eqz v0, :cond_5

    .line 34209827
    .line 34209828
    if-eq p2, v4, :cond_4

    .line 34209829
    .line 34209830
    if-eq p2, v3, :cond_3

    .line 34209831
    .line 34209832
    if-eq p2, v2, :cond_2

    .line 34209833
    .line 34209834
    if-eq p2, v1, :cond_1

    .line 34209835
    .line 34209836
    goto :goto_0

    .line 34209837
    :cond_1
    iget p1, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc3840:I

    .line 34209838
    .line 34209839
    goto :goto_1

    .line 34209840
    :cond_2
    iget p1, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc1920:I

    .line 34209841
    .line 34209842
    goto :goto_1

    .line 34209843
    :cond_3
    iget p1, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc1280:I

    .line 34209844
    .line 34209845
    goto :goto_1

    .line 34209846
    :cond_4
    iget p1, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc960:I

    .line 34209847
    .line 34209848
    goto :goto_1

    .line 34209849
    :cond_5
    const-string v0, "hevc"

    .line 34209850
    .line 34209851
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209852
    .line 34209853
    .line 34209854
    move-result p1

    .line 34209855
    if-eqz p1, :cond_a

    .line 34209856
    .line 34209857
    if-eq p2, v4, :cond_9

    .line 34209858
    .line 34209859
    if-eq p2, v3, :cond_8

    .line 34209860
    .line 34209861
    if-eq p2, v2, :cond_7

    .line 34209862
    .line 34209863
    if-eq p2, v1, :cond_6

    .line 34209864
    .line 34209865
    goto :goto_0

    .line 34209866
    :cond_6
    iget p1, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc3840:I

    .line 34209867
    .line 34209868
    goto :goto_1

    .line 34209869
    :cond_7
    iget p1, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc1920:I

    .line 34209870
    .line 34209871
    goto :goto_1

    .line 34209872
    :cond_8
    iget p1, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc1280:I

    .line 34209873
    .line 34209874
    goto :goto_1

    .line 34209875
    :cond_9
    iget p1, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc960:I

    .line 34209876
    .line 34209877
    goto :goto_1

    .line 34209878
    :cond_a
    :goto_0
    const/4 p1, 0x0

    .line 34209879
    :goto_1
    const/4 p2, 0x1

    .line 34209880
    if-ne p1, p2, :cond_b

    .line 34209881
    .line 34209882
    const/4 v5, 0x1

    .line 34209883
    :cond_b
    return v5
.end method

.method public hevc1280()Z
    .locals 1

    .line 196608
    iget v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc1280:I

    .line 196609
    .line 196610
    if-lez v0, :cond_0

    .line 196611
    .line 196612
    const/4 v0, 0x1

    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v0, 0x0

    .line 196615
    :goto_0
    return v0
.end method

.method public hevc1920()Z
    .locals 1

    .line 196608
    iget v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc1920:I

    .line 196609
    .line 196610
    if-lez v0, :cond_0

    .line 196611
    .line 196612
    const/4 v0, 0x1

    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v0, 0x0

    .line 196615
    :goto_0
    return v0
.end method

.method public hevc3840()Z
    .locals 1

    .line 196608
    iget v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc3840:I

    .line 196609
    .line 196610
    if-lez v0, :cond_0

    .line 196611
    .line 196612
    const/4 v0, 0x1

    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v0, 0x0

    .line 196615
    :goto_0
    return v0
.end method

.method public hevc960()Z
    .locals 1

    .line 196608
    iget v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc960:I

    .line 196609
    .line 196610
    if-lez v0, :cond_0

    .line 196611
    .line 196612
    const/4 v0, 0x1

    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v0, 0x0

    .line 196615
    :goto_0
    return v0
.end method

.method public needTest(Z)Z
    .locals 4

    .line 17235968
    iget v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc960:I

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const/4 v2, 0x1

    .line 17235972
    if-gtz v0, :cond_1

    .line 17235973
    .line 17235974
    iget v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc1280:I

    .line 17235975
    .line 17235976
    if-gtz v0, :cond_1

    .line 17235977
    .line 17235978
    iget v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc1920:I

    .line 17235979
    .line 17235980
    if-gtz v0, :cond_1

    .line 17235981
    .line 17235982
    iget v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc3840:I

    .line 17235983
    .line 17235984
    if-lez v0, :cond_0

    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_0
    const/4 v0, 0x0

    .line 17235988
    goto :goto_1

    .line 17235989
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17235990
    :goto_1
    iget v3, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc960:I

    .line 17235991
    .line 17235992
    if-gtz v3, :cond_3

    .line 17235993
    .line 17235994
    iget v3, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc1280:I

    .line 17235995
    .line 17235996
    if-gtz v3, :cond_3

    .line 17235997
    .line 17235998
    iget v3, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc1920:I

    .line 17235999
    .line 17236000
    if-gtz v3, :cond_3

    .line 17236001
    .line 17236002
    iget v3, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc3840:I

    .line 17236003
    .line 17236004
    if-lez v3, :cond_2

    .line 17236005
    .line 17236006
    goto :goto_2

    .line 17236007
    :cond_2
    const/4 v3, 0x0

    .line 17236008
    goto :goto_3

    .line 17236009
    :cond_3
    :goto_2
    const/4 v3, 0x1

    .line 17236010
    :goto_3
    if-nez v0, :cond_4

    .line 17236011
    .line 17236012
    if-eqz p1, :cond_5

    .line 17236013
    .line 17236014
    if-eqz v3, :cond_5

    .line 17236015
    .line 17236016
    :cond_4
    const/4 v1, 0x1

    .line 17236017
    :cond_5
    return v1
.end method

.method public setEnable(Ljava/lang/String;II)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/kwai/video/devicepersona/DeviceConstant$CODEC_TYPE;
        .end annotation
    .end param

    .line 50593792
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 50593793
    .line 50593794
    const-string v1, "4"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "avc"

    .line 50593808
    .line 50593809
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50593810
    .line 50593811
    .line 50593812
    move-result v0

    .line 50593813
    const/16 v1, 0xf00

    .line 50593814
    .line 50593815
    const/16 v2, 0x780

    .line 50593816
    .line 50593817
    const/16 v3, 0x500

    .line 50593818
    .line 50593819
    const/16 v4, 0x3c0

    .line 50593820
    .line 50593821
    if-eqz v0, :cond_5

    .line 50593822
    .line 50593823
    if-eq p2, v4, :cond_4

    .line 50593824
    .line 50593825
    if-eq p2, v3, :cond_3

    .line 50593826
    .line 50593827
    if-eq p2, v2, :cond_2

    .line 50593828
    .line 50593829
    if-eq p2, v1, :cond_1

    .line 50593830
    .line 50593831
    goto :goto_0

    .line 50593832
    :cond_1
    iput p3, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc3840:I

    .line 50593833
    .line 50593834
    goto :goto_0

    .line 50593835
    :cond_2
    iput p3, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc1920:I

    .line 50593836
    .line 50593837
    goto :goto_0

    .line 50593838
    :cond_3
    iput p3, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc1280:I

    .line 50593839
    .line 50593840
    goto :goto_0

    .line 50593841
    :cond_4
    iput p3, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc960:I

    .line 50593842
    .line 50593843
    goto :goto_0

    .line 50593844
    :cond_5
    const-string v0, "hevc"

    .line 50593845
    .line 50593846
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50593847
    .line 50593848
    .line 50593849
    move-result p1

    .line 50593850
    if-eqz p1, :cond_a

    .line 50593851
    .line 50593852
    if-eq p2, v4, :cond_9

    .line 50593853
    .line 50593854
    if-eq p2, v3, :cond_8

    .line 50593855
    .line 50593856
    if-eq p2, v2, :cond_7

    .line 50593857
    .line 50593858
    if-eq p2, v1, :cond_6

    .line 50593859
    .line 50593860
    goto :goto_0

    .line 50593861
    :cond_6
    iput p3, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc3840:I

    .line 50593862
    .line 50593863
    goto :goto_0

    .line 50593864
    :cond_7
    iput p3, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc1920:I

    .line 50593865
    .line 50593866
    goto :goto_0

    .line 50593867
    :cond_8
    iput p3, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc1280:I

    .line 50593868
    .line 50593869
    goto :goto_0

    .line 50593870
    :cond_9
    iput p3, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc960:I

    .line 50593871
    .line 50593872
    :cond_a
    :goto_0
    return-void
.end method

.method public updateEncodeResolution(Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;)V
    .locals 2

    .line 34078720
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc960:I

    .line 34078721
    .line 34078722
    iget v1, p2, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc960:I

    .line 34078723
    .line 34078724
    or-int/2addr v0, v1

    .line 34078725
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc960:I

    .line 34078726
    .line 34078727
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc1280:I

    .line 34078728
    .line 34078729
    iget v1, p2, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc1280:I

    .line 34078730
    .line 34078731
    or-int/2addr v0, v1

    .line 34078732
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc1280:I

    .line 34078733
    .line 34078734
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc1920:I

    .line 34078735
    .line 34078736
    iget v1, p2, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc1920:I

    .line 34078737
    .line 34078738
    or-int/2addr v0, v1

    .line 34078739
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc1920:I

    .line 34078740
    .line 34078741
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc3840:I

    .line 34078742
    .line 34078743
    iget v1, p2, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc3840:I

    .line 34078744
    .line 34078745
    or-int/2addr v0, v1

    .line 34078746
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->avc3840:I

    .line 34078747
    .line 34078748
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc960:I

    .line 34078749
    .line 34078750
    iget v1, p2, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc960:I

    .line 34078751
    .line 34078752
    or-int/2addr v0, v1

    .line 34078753
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc960:I

    .line 34078754
    .line 34078755
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc1280:I

    .line 34078756
    .line 34078757
    iget v1, p2, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc1280:I

    .line 34078758
    .line 34078759
    or-int/2addr v0, v1

    .line 34078760
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc1280:I

    .line 34078761
    .line 34078762
    iget v0, p1, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc1920:I

    .line 34078763
    .line 34078764
    iget v1, p2, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc1920:I

    .line 34078765
    .line 34078766
    or-int/2addr v0, v1

    .line 34078767
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc1920:I

    .line 34078768
    .line 34078769
    iget p1, p1, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc3840:I

    .line 34078770
    .line 34078771
    iget p2, p2, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc3840:I

    .line 34078772
    .line 34078773
    or-int/2addr p1, p2

    .line 34078774
    iput p1, p0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->hevc3840:I

    .line 34078775
    .line 34078776
    return-void
.end method

.method public updateEncodeResolution(Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;Z)Z
    .locals 2

    .line 34209792
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const/4 v0, 0x0

    .line 34209812
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->updateEncodeResolution(Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;ZZ)Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result p1

    .line 34209816
    return p1
.end method

.method public updateEncodeResolution(Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;ZZ)Z
    .locals 12

    .line 50593792
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 50593793
    .line 50593794
    const-string v1, "9"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    const/4 v0, 0x1

    .line 50593816
    if-nez p1, :cond_1

    .line 50593817
    .line 50593818
    return v0

    .line 50593819
    :cond_1
    const-string v1, "hevc"

    .line 50593820
    .line 50593821
    const-string v2, "avc"

    .line 50593822
    .line 50593823
    if-eqz p2, :cond_2

    .line 50593824
    .line 50593825
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 50593826
    .line 50593827
    .line 50593828
    move-result-object p2

    .line 50593829
    goto :goto_0

    .line 50593830
    :cond_2
    filled-new-array {v2}, [Ljava/lang/String;

    .line 50593831
    .line 50593832
    .line 50593833
    move-result-object p2

    .line 50593834
    invoke-virtual {p0}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->disableHevc()V

    .line 50593835
    .line 50593836
    .line 50593837
    :goto_0
    array-length v3, p2

    .line 50593838
    const/4 v4, 0x0

    .line 50593839
    const/4 v5, 0x0

    .line 50593840
    const/4 v6, 0x0

    .line 50593841
    :goto_1
    if-ge v5, v3, :cond_7

    .line 50593842
    .line 50593843
    aget-object v7, p2, v5

    .line 50593844
    .line 50593845
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50593846
    .line 50593847
    .line 50593848
    move-result v8

    .line 50593849
    const/4 v9, 0x3

    .line 50593850
    const/4 v10, 0x2

    .line 50593851
    const/4 v11, 0x4

    .line 50593852
    if-eqz v8, :cond_3

    .line 50593853
    .line 50593854
    new-array v8, v11, [Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;

    .line 50593855
    .line 50593856
    iget-object v11, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->avc3840:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 50593857
    .line 50593858
    aput-object v11, v8, v4

    .line 50593859
    .line 50593860
    iget-object v11, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->avc1920:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 50593861
    .line 50593862
    aput-object v11, v8, v0

    .line 50593863
    .line 50593864
    iget-object v11, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->avc1280:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 50593865
    .line 50593866
    aput-object v11, v8, v10

    .line 50593867
    .line 50593868
    iget-object v10, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->avc960:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 50593869
    .line 50593870
    aput-object v10, v8, v9

    .line 50593871
    .line 50593872
    goto :goto_2

    .line 50593873
    :cond_3
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50593874
    .line 50593875
    .line 50593876
    move-result v8

    .line 50593877
    if-eqz v8, :cond_6

    .line 50593878
    .line 50593879
    new-array v8, v11, [Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;

    .line 50593880
    .line 50593881
    iget-object v11, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->hevc3840:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 50593882
    .line 50593883
    aput-object v11, v8, v4

    .line 50593884
    .line 50593885
    iget-object v11, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->hevc1920:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 50593886
    .line 50593887
    aput-object v11, v8, v0

    .line 50593888
    .line 50593889
    iget-object v11, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->hevc1280:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 50593890
    .line 50593891
    aput-object v11, v8, v10

    .line 50593892
    .line 50593893
    iget-object v10, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->hevc960:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderItem;

    .line 50593894
    .line 50593895
    aput-object v10, v8, v9

    .line 50593896
    .line 50593897
    :goto_2
    iget-object v9, p1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncoderResult;->tempMap:Ljava/util/Map;

    .line 50593898
    .line 50593899
    invoke-virtual {p0, v7, v8, p3, v9}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->updateEncodeResolutionByItems(Ljava/lang/String;[Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;ZLjava/util/Map;)Z

    .line 50593900
    .line 50593901
    .line 50593902
    move-result v7

    .line 50593903
    if-nez v7, :cond_5

    .line 50593904
    .line 50593905
    if-eqz v6, :cond_4

    .line 50593906
    .line 50593907
    goto :goto_3

    .line 50593908
    :cond_4
    const/4 v6, 0x0

    .line 50593909
    goto :goto_4

    .line 50593910
    :cond_5
    :goto_3
    const/4 v6, 0x1

    .line 50593911
    goto :goto_4

    .line 50593912
    :cond_6
    const-string v7, "DPBenchmark"

    .line 50593913
    .line 50593914
    const-string/jumbo v8, "updateEncodeResolution error codecType"

    .line 50593915
    .line 50593916
    .line 50593917
    invoke-static {v7, v8}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593918
    .line 50593919
    .line 50593920
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 50593921
    .line 50593922
    goto :goto_1

    .line 50593923
    :cond_7
    return v6
.end method

.method public updateEncodeResolution(Lcom/kwai/video/devicepersona/hardware/HardwareEncoder;Z)Z
    .locals 2

    .line 34799616
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 34799617
    .line 34799618
    const-string v1, "10"

    .line 34799619
    .line 34799620
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34799621
    .line 34799622
    .line 34799623
    move-result-object v0

    .line 34799624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34799625
    .line 34799626
    if-eq v0, v1, :cond_0

    .line 34799627
    .line 34799628
    check-cast v0, Ljava/lang/Boolean;

    .line 34799629
    .line 34799630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34799631
    .line 34799632
    .line 34799633
    move-result p1

    .line 34799634
    return p1

    .line 34799635
    :cond_0
    const/4 v0, 0x0

    .line 34799636
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->updateEncodeResolution(Lcom/kwai/video/devicepersona/hardware/HardwareEncoder;ZZ)Z

    .line 34799637
    .line 34799638
    .line 34799639
    move-result p1

    .line 34799640
    return p1
.end method

.method public updateEncodeResolution(Lcom/kwai/video/devicepersona/hardware/HardwareEncoder;ZZ)Z
    .locals 12

    .line 51642368
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 51642369
    .line 51642370
    const-string v1, "11"

    .line 51642371
    .line 51642372
    move-object v2, p0

    .line 51642373
    move-object v3, p1

    .line 51642374
    move v4, p2

    .line 51642375
    move v5, p3

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 51642377
    .line 51642378
    .line 51642379
    move-result-object v0

    .line 51642380
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51642381
    .line 51642382
    if-eq v0, v1, :cond_0

    .line 51642383
    .line 51642384
    check-cast v0, Ljava/lang/Boolean;

    .line 51642385
    .line 51642386
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642387
    .line 51642388
    .line 51642389
    move-result p1

    .line 51642390
    return p1

    .line 51642391
    :cond_0
    const/4 v0, 0x1

    .line 51642392
    if-nez p1, :cond_1

    .line 51642393
    .line 51642394
    return v0

    .line 51642395
    :cond_1
    const-string v1, "hevc"

    .line 51642396
    .line 51642397
    const-string v2, "avc"

    .line 51642398
    .line 51642399
    if-eqz p2, :cond_2

    .line 51642400
    .line 51642401
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 51642402
    .line 51642403
    .line 51642404
    move-result-object p2

    .line 51642405
    goto :goto_0

    .line 51642406
    :cond_2
    filled-new-array {v2}, [Ljava/lang/String;

    .line 51642407
    .line 51642408
    .line 51642409
    move-result-object p2

    .line 51642410
    :goto_0
    array-length v3, p2

    .line 51642411
    const/4 v4, 0x0

    .line 51642412
    const/4 v5, 0x0

    .line 51642413
    const/4 v6, 0x0

    .line 51642414
    :goto_1
    if-ge v5, v3, :cond_7

    .line 51642415
    .line 51642416
    aget-object v7, p2, v5

    .line 51642417
    .line 51642418
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642419
    .line 51642420
    .line 51642421
    move-result v8

    .line 51642422
    const/4 v9, 0x3

    .line 51642423
    const/4 v10, 0x2

    .line 51642424
    const/4 v11, 0x4

    .line 51642425
    if-eqz v8, :cond_3

    .line 51642426
    .line 51642427
    new-array v8, v11, [Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;

    .line 51642428
    .line 51642429
    iget-object v11, p1, Lcom/kwai/video/devicepersona/hardware/HardwareEncoder;->avc3840:Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;

    .line 51642430
    .line 51642431
    aput-object v11, v8, v4

    .line 51642432
    .line 51642433
    iget-object v11, p1, Lcom/kwai/video/devicepersona/hardware/HardwareEncoder;->avc1920:Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;

    .line 51642434
    .line 51642435
    aput-object v11, v8, v0

    .line 51642436
    .line 51642437
    iget-object v11, p1, Lcom/kwai/video/devicepersona/hardware/HardwareEncoder;->avc1280:Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;

    .line 51642438
    .line 51642439
    aput-object v11, v8, v10

    .line 51642440
    .line 51642441
    iget-object v10, p1, Lcom/kwai/video/devicepersona/hardware/HardwareEncoder;->avc960:Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;

    .line 51642442
    .line 51642443
    aput-object v10, v8, v9

    .line 51642444
    .line 51642445
    goto :goto_2

    .line 51642446
    :cond_3
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642447
    .line 51642448
    .line 51642449
    move-result v8

    .line 51642450
    if-eqz v8, :cond_6

    .line 51642451
    .line 51642452
    new-array v8, v11, [Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;

    .line 51642453
    .line 51642454
    iget-object v11, p1, Lcom/kwai/video/devicepersona/hardware/HardwareEncoder;->hevc3840:Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;

    .line 51642455
    .line 51642456
    aput-object v11, v8, v4

    .line 51642457
    .line 51642458
    iget-object v11, p1, Lcom/kwai/video/devicepersona/hardware/HardwareEncoder;->hevc1920:Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;

    .line 51642459
    .line 51642460
    aput-object v11, v8, v0

    .line 51642461
    .line 51642462
    iget-object v11, p1, Lcom/kwai/video/devicepersona/hardware/HardwareEncoder;->hevc1280:Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;

    .line 51642463
    .line 51642464
    aput-object v11, v8, v10

    .line 51642465
    .line 51642466
    iget-object v10, p1, Lcom/kwai/video/devicepersona/hardware/HardwareEncoder;->hevc960:Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;

    .line 51642467
    .line 51642468
    aput-object v10, v8, v9

    .line 51642469
    .line 51642470
    :goto_2
    const/4 v9, 0x0

    .line 51642471
    invoke-virtual {p0, v7, v8, p3, v9}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->updateEncodeResolutionByItems(Ljava/lang/String;[Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;ZLjava/util/Map;)Z

    .line 51642472
    .line 51642473
    .line 51642474
    move-result v7

    .line 51642475
    if-nez v7, :cond_5

    .line 51642476
    .line 51642477
    if-eqz v6, :cond_4

    .line 51642478
    .line 51642479
    goto :goto_3

    .line 51642480
    :cond_4
    const/4 v6, 0x0

    .line 51642481
    goto :goto_4

    .line 51642482
    :cond_5
    :goto_3
    const/4 v6, 0x1

    .line 51642483
    goto :goto_4

    .line 51642484
    :cond_6
    const-string v7, "DPBenchmark"

    .line 51642485
    .line 51642486
    const-string/jumbo v8, "updateEncodeResolution error codecType"

    .line 51642487
    .line 51642488
    .line 51642489
    invoke-static {v7, v8}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642490
    .line 51642491
    .line 51642492
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 51642493
    .line 51642494
    goto :goto_1

    .line 51642495
    :cond_7
    return v6
.end method

.method public final updateEncodeResolutionByItems(Ljava/lang/String;[Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;ZLjava/util/Map;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 68550656
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v3

    .line 68550668
    const-class v6, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;

    .line 68550669
    .line 68550670
    const-string v7, "7"

    .line 68550671
    .line 68550672
    move-object v1, p1

    .line 68550673
    move-object v2, p2

    .line 68550674
    move-object v4, p4

    .line 68550675
    move-object v5, p0

    .line 68550676
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550677
    .line 68550678
    .line 68550679
    move-result-object v0

    .line 68550680
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550681
    .line 68550682
    if-eq v0, v1, :cond_0

    .line 68550683
    .line 68550684
    check-cast v0, Ljava/lang/Boolean;

    .line 68550685
    .line 68550686
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68550687
    .line 68550688
    .line 68550689
    move-result p1

    .line 68550690
    return p1

    .line 68550691
    :cond_0
    const/4 v0, 0x4

    .line 68550692
    new-array v1, v0, [I

    .line 68550693
    .line 68550694
    fill-array-data v1, :array_0

    .line 68550695
    .line 68550696
    .line 68550697
    const/4 v2, 0x0

    .line 68550698
    const/4 v3, 0x0

    .line 68550699
    const/4 v4, 0x0

    .line 68550700
    :goto_0
    array-length v5, p2

    .line 68550701
    if-ge v3, v5, :cond_4

    .line 68550702
    .line 68550703
    aget-object v5, p2, v3

    .line 68550704
    .line 68550705
    const/4 v6, 0x1

    .line 68550706
    if-eqz v5, :cond_1

    .line 68550707
    .line 68550708
    aget v5, v1, v3

    .line 68550709
    .line 68550710
    invoke-virtual {p0, p1, v5, v2}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->setEnable(Ljava/lang/String;II)V

    .line 68550711
    .line 68550712
    .line 68550713
    if-eqz p3, :cond_3

    .line 68550714
    .line 68550715
    aget-object v5, p2, v3

    .line 68550716
    .line 68550717
    iget-boolean v5, v5, Lcom/kwai/video/devicepersona/hardware/HardwareEncoderItem;->supportEncode:Z

    .line 68550718
    .line 68550719
    if-eqz v5, :cond_3

    .line 68550720
    .line 68550721
    add-int/2addr v3, v6

    .line 68550722
    :goto_1
    if-ge v3, v0, :cond_4

    .line 68550723
    .line 68550724
    aget p2, v1, v3

    .line 68550725
    .line 68550726
    invoke-virtual {p0, p1, p2, v2}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->setEnable(Ljava/lang/String;II)V

    .line 68550727
    .line 68550728
    .line 68550729
    add-int/lit8 v3, v3, 0x1

    .line 68550730
    .line 68550731
    goto :goto_1

    .line 68550732
    :cond_1
    aget v5, v1, v3

    .line 68550733
    .line 68550734
    invoke-virtual {p0, p4, p1, v5}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->checkItemNeedBan(Ljava/util/Map;Ljava/lang/String;I)Z

    .line 68550735
    .line 68550736
    .line 68550737
    move-result v5

    .line 68550738
    if-eqz v5, :cond_2

    .line 68550739
    .line 68550740
    aget v5, v1, v3

    .line 68550741
    .line 68550742
    invoke-virtual {p0, p1, v5, v2}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->setEnable(Ljava/lang/String;II)V

    .line 68550743
    .line 68550744
    .line 68550745
    goto :goto_2

    .line 68550746
    :cond_2
    aget v5, v1, v3

    .line 68550747
    .line 68550748
    invoke-virtual {p0, p1, v5}, Lcom/kwai/video/devicepersona/benchmark/AutoTestEncoderResolution;->getEnable(Ljava/lang/String;I)Z

    .line 68550749
    .line 68550750
    .line 68550751
    move-result v5

    .line 68550752
    if-eqz v5, :cond_3

    .line 68550753
    .line 68550754
    const/4 v4, 0x1

    .line 68550755
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 68550756
    .line 68550757
    goto :goto_0

    .line 68550758
    :cond_4
    return v4

    .line 68550759
    nop

    .line 68550760
    :array_0
    .array-data 4
        0xf00
        0x780
        0x500
        0x3c0
    .end array-data
.end method

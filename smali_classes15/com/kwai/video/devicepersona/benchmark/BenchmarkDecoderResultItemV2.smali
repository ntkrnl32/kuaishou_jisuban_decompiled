.class public Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResultItemV2;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public errorCode:I
    .annotation runtime Lxs/c;
        value = "errorCode"
    .end annotation
.end field

.field public firstFrameCost:D
    .annotation runtime Lxs/c;
        value = "firstFrameCost"
    .end annotation
.end field

.field public maxDecoderNum:I
    .annotation runtime Lxs/c;
        value = "maxDecoderNum"
    .end annotation
.end field

.field public speed:D
    .annotation runtime Lxs/c;
        value = "speed"
    .end annotation
.end field

.field public supportDecode:Z
    .annotation runtime Lxs/c;
        value = "supportDecode"
    .end annotation
.end field

.field public systemSupport:D
    .annotation runtime Lxs/c;
        value = "systemSupport"
    .end annotation
.end field

.field public yuvCheck:I
    .annotation runtime Lxs/c;
        value = "yuvCheck"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResultItemV2;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, -0x1

    .line 327695
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResultItemV2;->yuvCheck:I

    .line 327696
    .line 327697
    return-void
.end method

.method public static convertFromMap(Ljava/util/Map;)Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResultItemV2;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResultItemV2;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResultItemV2;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "2"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResultItemV2;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    new-instance v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResultItemV2;

    .line 17563665
    .line 17563666
    invoke-direct {v0}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResultItemV2;-><init>()V

    .line 17563667
    .line 17563668
    .line 17563669
    const-string v1, "errorCode"

    .line 17563670
    .line 17563671
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v1

    .line 17563675
    check-cast v1, Ljava/lang/Number;

    .line 17563676
    .line 17563677
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v1

    .line 17563681
    iput v1, v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResultItemV2;->errorCode:I

    .line 17563682
    .line 17563683
    const-string v1, "maxDecoderNum"

    .line 17563684
    .line 17563685
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v1

    .line 17563689
    check-cast v1, Ljava/lang/Number;

    .line 17563690
    .line 17563691
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v1

    .line 17563695
    iput v1, v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResultItemV2;->maxDecoderNum:I

    .line 17563696
    .line 17563697
    const-string v1, "firstFrameCost"

    .line 17563698
    .line 17563699
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v1

    .line 17563703
    check-cast v1, Ljava/lang/Number;

    .line 17563704
    .line 17563705
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-wide v1

    .line 17563709
    iput-wide v1, v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResultItemV2;->firstFrameCost:D

    .line 17563710
    .line 17563711
    const-string v1, "speed"

    .line 17563712
    .line 17563713
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v1

    .line 17563717
    check-cast v1, Ljava/lang/Number;

    .line 17563718
    .line 17563719
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-wide v1

    .line 17563723
    iput-wide v1, v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResultItemV2;->speed:D

    .line 17563724
    .line 17563725
    const-string/jumbo v1, "yuvCheck"

    .line 17563726
    .line 17563727
    .line 17563728
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v1

    .line 17563732
    check-cast v1, Ljava/lang/Number;

    .line 17563733
    .line 17563734
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17563735
    .line 17563736
    .line 17563737
    move-result v1

    .line 17563738
    iput v1, v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResultItemV2;->yuvCheck:I

    .line 17563739
    .line 17563740
    const-string v1, "systemSupport"

    .line 17563741
    .line 17563742
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v1

    .line 17563746
    check-cast v1, Ljava/lang/Number;

    .line 17563747
    .line 17563748
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-wide v1

    .line 17563752
    iput-wide v1, v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResultItemV2;->systemSupport:D

    .line 17563753
    .line 17563754
    const-string v1, "supportDecode"

    .line 17563755
    .line 17563756
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object p0

    .line 17563760
    check-cast p0, Ljava/lang/Boolean;

    .line 17563761
    .line 17563762
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563763
    .line 17563764
    .line 17563765
    move-result p0

    .line 17563766
    iput-boolean p0, v0, Lcom/kwai/video/devicepersona/benchmark/BenchmarkDecoderResultItemV2;->supportDecode:Z

    .line 17563767
    .line 17563768
    return-object v0
.end method

.class public Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public cpu:I
    .annotation runtime Lxs/c;
        value = "cpu"
    .end annotation
.end field

.field public cpuCodec:I
    .annotation runtime Lxs/c;
        value = "cpuCodec"
    .end annotation
.end field

.field public decoder:I
    .annotation runtime Lxs/c;
        value = "decoder"
    .end annotation
.end field

.field public deviceBaseInfo:I
    .annotation runtime Lxs/c;
        value = "deviceBaseInfo"
    .end annotation
.end field

.field public encoder:I
    .annotation runtime Lxs/c;
        value = "encoder"
    .end annotation
.end field

.field public gpu:I
    .annotation runtime Lxs/c;
        value = "gpu"
    .end annotation
.end field

.field public gpuInfo:I
    .annotation runtime Lxs/c;
        value = "gpuInfo"
    .end annotation
.end field

.field public hdrDecoder:I
    .annotation runtime Lxs/c;
        value = "hdrDecoder"
    .end annotation
.end field

.field public io:I
    .annotation runtime Lxs/c;
        value = "io"
    .end annotation
.end field

.field public kvcDecoder:I
    .annotation runtime Lxs/c;
        value = "kvcDecoder"
    .end annotation
.end field

.field public kw265Decoder:I
    .annotation runtime Lxs/c;
        value = "kw265Decoder"
    .end annotation
.end field

.field public memory:I
    .annotation runtime Lxs/c;
        value = "memory"
    .end annotation
.end field

.field public operatingRateDecode:I
    .annotation runtime Lxs/c;
        value = "operatingRateDecode"
    .end annotation
.end field

.field public operatingRateEncode:I
    .annotation runtime Lxs/c;
        value = "operatingRateEncode"
    .end annotation
.end field

.field public swEncoder:I
    .annotation runtime Lxs/c;
        value = "swEncoder"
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
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;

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
    const/4 v0, 0x4

    .line 327695
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;->decoder:I

    .line 327696
    .line 327697
    const/4 v0, 0x3

    .line 327698
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;->encoder:I

    .line 327699
    .line 327700
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;->swEncoder:I

    .line 327701
    .line 327702
    const/4 v0, 0x0

    .line 327703
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;->deviceBaseInfo:I

    .line 327704
    .line 327705
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;->gpu:I

    .line 327706
    .line 327707
    const/4 v1, 0x1

    .line 327708
    iput v1, p0, Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;->gpuInfo:I

    .line 327709
    .line 327710
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;->cpu:I

    .line 327711
    .line 327712
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;->cpuCodec:I

    .line 327713
    .line 327714
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;->kw265Decoder:I

    .line 327715
    .line 327716
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;->kvcDecoder:I

    .line 327717
    .line 327718
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;->hdrDecoder:I

    .line 327719
    .line 327720
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;->memory:I

    .line 327721
    .line 327722
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;->io:I

    .line 327723
    .line 327724
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;->operatingRateDecode:I

    .line 327725
    .line 327726
    iput v0, p0, Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;->operatingRateEncode:I

    .line 327727
    .line 327728
    return-void
.end method


# virtual methods
.method public getMinVersionByFlag(I)I
    .locals 2

    .line 17563648
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const/4 v0, 0x1

    .line 17563668
    if-eq p1, v0, :cond_2

    .line 17563669
    .line 17563670
    const/4 v0, 0x2

    .line 17563671
    if-eq p1, v0, :cond_1

    .line 17563672
    .line 17563673
    sparse-switch p1, :sswitch_data_0

    .line 17563674
    .line 17563675
    .line 17563676
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563677
    .line 17563678
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563679
    .line 17563680
    .line 17563681
    const-string v1, "getMinVersionByFlag invalid flag "

    .line 17563682
    .line 17563683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object p1

    .line 17563693
    const-string v0, "DPBenchmark"

    .line 17563694
    .line 17563695
    invoke-static {v0, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563696
    .line 17563697
    .line 17563698
    const/4 p1, -0x1

    .line 17563699
    return p1

    .line 17563700
    :sswitch_0
    iget p1, p0, Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;->operatingRateEncode:I

    .line 17563701
    .line 17563702
    return p1

    .line 17563703
    :sswitch_1
    iget p1, p0, Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;->operatingRateDecode:I

    .line 17563704
    .line 17563705
    return p1

    .line 17563706
    :sswitch_2
    iget p1, p0, Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;->gpuInfo:I

    .line 17563707
    .line 17563708
    return p1

    .line 17563709
    :sswitch_3
    iget p1, p0, Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;->hdrDecoder:I

    .line 17563710
    .line 17563711
    return p1

    .line 17563712
    :sswitch_4
    iget p1, p0, Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;->kvcDecoder:I

    .line 17563713
    .line 17563714
    return p1

    .line 17563715
    :sswitch_5
    iget p1, p0, Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;->kw265Decoder:I

    .line 17563716
    .line 17563717
    return p1

    .line 17563718
    :sswitch_6
    iget p1, p0, Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;->cpuCodec:I

    .line 17563719
    .line 17563720
    return p1

    .line 17563721
    :sswitch_7
    iget p1, p0, Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;->memory:I

    .line 17563722
    .line 17563723
    return p1

    .line 17563724
    :sswitch_8
    iget p1, p0, Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;->io:I

    .line 17563725
    .line 17563726
    return p1

    .line 17563727
    :sswitch_9
    iget p1, p0, Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;->gpu:I

    .line 17563728
    .line 17563729
    return p1

    .line 17563730
    :sswitch_a
    iget p1, p0, Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;->cpu:I

    .line 17563731
    .line 17563732
    return p1

    .line 17563733
    :sswitch_b
    iget p1, p0, Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;->deviceBaseInfo:I

    .line 17563734
    .line 17563735
    return p1

    .line 17563736
    :sswitch_c
    iget p1, p0, Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;->swEncoder:I

    .line 17563737
    .line 17563738
    return p1

    .line 17563739
    :cond_1
    iget p1, p0, Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;->encoder:I

    .line 17563740
    .line 17563741
    return p1

    .line 17563742
    :cond_2
    iget p1, p0, Lcom/kwai/video/devicepersona/benchmark/MinTestVersions;->decoder:I

    .line 17563743
    .line 17563744
    return p1

    .line 17563745
    nop

    .line 17563746
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_c
        0x8 -> :sswitch_b
        0x10 -> :sswitch_a
        0x20 -> :sswitch_9
        0x40 -> :sswitch_8
        0x80 -> :sswitch_7
        0x100 -> :sswitch_6
        0x200 -> :sswitch_5
        0x400 -> :sswitch_4
        0x800 -> :sswitch_3
        0x1000 -> :sswitch_2
        0x2000 -> :sswitch_1
        0x4000 -> :sswitch_0
    .end sparse-switch
.end method

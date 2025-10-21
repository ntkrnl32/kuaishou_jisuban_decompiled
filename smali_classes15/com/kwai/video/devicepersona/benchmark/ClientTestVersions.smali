.class public Lcom/kwai/video/devicepersona/benchmark/ClientTestVersions;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getVersionByFlag(I)I
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/ClientTestVersions;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17563662
    .line 17563663
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563664
    .line 17563665
    .line 17563666
    move-result p0

    .line 17563667
    return p0

    .line 17563668
    :cond_0
    const/4 v0, 0x4

    .line 17563669
    const/4 v1, 0x1

    .line 17563670
    if-eq p0, v1, :cond_1

    .line 17563671
    .line 17563672
    const/4 v2, 0x2

    .line 17563673
    if-eq p0, v2, :cond_1

    .line 17563674
    .line 17563675
    const/4 v0, 0x0

    .line 17563676
    sparse-switch p0, :sswitch_data_0

    .line 17563677
    .line 17563678
    .line 17563679
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563680
    .line 17563681
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563682
    .line 17563683
    .line 17563684
    const-string v1, "getClientTestVersionByFlag invalid flag "

    .line 17563685
    .line 17563686
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object p0

    .line 17563696
    const-string v0, "DPBenchmark"

    .line 17563697
    .line 17563698
    invoke-static {v0, p0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563699
    .line 17563700
    .line 17563701
    const/4 p0, -0x1

    .line 17563702
    return p0

    .line 17563703
    :sswitch_0
    return v1

    .line 17563704
    :sswitch_1
    return v0

    .line 17563705
    :sswitch_2
    const/4 p0, 0x3

    .line 17563706
    return p0

    .line 17563707
    :cond_1
    return v0

    .line 17563708
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2
        0x8 -> :sswitch_1
        0x10 -> :sswitch_1
        0x20 -> :sswitch_1
        0x40 -> :sswitch_1
        0x80 -> :sswitch_1
        0x100 -> :sswitch_1
        0x200 -> :sswitch_1
        0x400 -> :sswitch_1
        0x800 -> :sswitch_1
        0x1000 -> :sswitch_0
    .end sparse-switch
.end method

.class public final Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor;
.super Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor$MemoryType;,
        Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor;->Companion:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const-string v2, "Storage"

    .line 16908294
    .line 16908295
    const/4 v4, 0x0

    .line 16908296
    const/4 v5, 0x4

    .line 16908297
    const/4 v6, 0x0

    .line 16908298
    move-object v1, p0

    .line 16908299
    move-object v3, p1

    .line 16908300
    invoke-direct/range {v1 .. v6}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;-><init>(Ljava/lang/String;Landroid/content/Context;Lkgb/j;ILrfk/u;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method


# virtual methods
.method public createFeatureProvider(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "feature"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v0

    .line 17563672
    const v1, 0xff97fbf

    .line 17563673
    .line 17563674
    .line 17563675
    if-eq v0, v1, :cond_1

    .line 17563676
    .line 17563677
    const v1, 0x39b57d55

    .line 17563678
    .line 17563679
    .line 17563680
    if-ne v0, v1, :cond_2

    .line 17563681
    .line 17563682
    const-string v0, "disk_free_space"

    .line 17563683
    .line 17563684
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563685
    .line 17563686
    .line 17563687
    move-result v1

    .line 17563688
    if-eqz v1, :cond_2

    .line 17563689
    .line 17563690
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 17563691
    .line 17563692
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor$createFeatureProvider$1;

    .line 17563693
    .line 17563694
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor$createFeatureProvider$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor;)V

    .line 17563695
    .line 17563696
    .line 17563697
    invoke-direct {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 17563698
    .line 17563699
    .line 17563700
    goto :goto_0

    .line 17563701
    :cond_1
    const-string v0, "total_disk_space"

    .line 17563702
    .line 17563703
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v1

    .line 17563707
    if-eqz v1, :cond_2

    .line 17563708
    .line 17563709
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 17563710
    .line 17563711
    new-instance v1, Lr88/b;

    .line 17563712
    .line 17563713
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->getContext()Landroid/content/Context;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v2

    .line 17563717
    sget-object v3, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor$MemoryType;->MEMORY_TYPE_TOTAL:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor$MemoryType;

    .line 17563718
    .line 17563719
    invoke-virtual {p0, v2, v3}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor;->getStorageSize(Landroid/content/Context;Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor$MemoryType;)D

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-wide v2

    .line 17563723
    invoke-direct {v1, v2, v3}, Lr88/b;-><init>(D)V

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-direct {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lr88/b;)V

    .line 17563727
    .line 17563728
    .line 17563729
    :goto_0
    return-object p1

    .line 17563730
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17563731
    .line 17563732
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563733
    .line 17563734
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563735
    .line 17563736
    .line 17563737
    const-string v2, "EveStorageMonitor illegal feature: "

    .line 17563738
    .line 17563739
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563740
    .line 17563741
    .line 17563742
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563743
    .line 17563744
    .line 17563745
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object p1

    .line 17563749
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17563750
    .line 17563751
    .line 17563752
    throw v0
.end method

.method public features()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-string v0, "disk_free_space"

    .line 327696
    .line 327697
    const-string v1, "total_disk_space"

    .line 327698
    .line 327699
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    return-object v0
.end method

.method public final formatSize(J)D
    .locals 2

    long-to-double p1, p1

    const/16 v0, 0x400

    int-to-double v0, v0

    div-double/2addr p1, v0

    div-double/2addr p1, v0

    div-double/2addr p1, v0

    return-wide p1
.end method

.method public final getStorageSize(Landroid/content/Context;Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor$MemoryType;)D
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-wide p1

    .line 34078738
    return-wide p1

    .line 34078739
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34078740
    .line 34078741
    const/16 v1, 0x1a

    .line 34078742
    .line 34078743
    if-lt v0, v1, :cond_1

    .line 34078744
    .line 34078745
    invoke-virtual {p0, p1, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor;->getTotalStorageAPI26(Landroid/content/Context;Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor$MemoryType;)D

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-wide p1

    .line 34078749
    goto :goto_0

    .line 34078750
    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor;->getTotalStorageAPI18(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor$MemoryType;)D

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-wide p1

    .line 34078754
    :goto_0
    return-wide p1
.end method

.method public final getTotalStorageAPI18(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor$MemoryType;)D
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor;

    .line 17563649
    .line 17563650
    const-string v1, "6"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-wide v0

    .line 17563666
    return-wide v0

    .line 17563667
    :cond_0
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v0

    .line 17563671
    new-instance v1, Landroid/os/StatFs;

    .line 17563672
    .line 17563673
    const-string v2, "dataDir"

    .line 17563674
    .line 17563675
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v0

    .line 17563682
    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 17563683
    .line 17563684
    .line 17563685
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-wide v2

    .line 17563689
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-wide v4

    .line 17563693
    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-wide v0

    .line 17563697
    sget-object v6, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 17563698
    .line 17563699
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17563700
    .line 17563701
    .line 17563702
    move-result p1

    .line 17563703
    aget p1, v6, p1

    .line 17563704
    .line 17563705
    const/4 v6, 0x1

    .line 17563706
    if-eq p1, v6, :cond_2

    .line 17563707
    .line 17563708
    const/4 v4, 0x2

    .line 17563709
    if-ne p1, v4, :cond_1

    .line 17563710
    .line 17563711
    mul-long v2, v2, v0

    .line 17563712
    .line 17563713
    invoke-virtual {p0, v2, v3}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor;->formatSize(J)D

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-wide v0

    .line 17563717
    goto :goto_0

    .line 17563718
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 17563719
    .line 17563720
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 17563721
    .line 17563722
    .line 17563723
    throw p1

    .line 17563724
    :cond_2
    mul-long v2, v2, v4

    .line 17563725
    .line 17563726
    invoke-virtual {p0, v2, v3}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor;->formatSize(J)D

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-wide v0

    .line 17563730
    :goto_0
    return-wide v0
.end method

.method public final getTotalStorageAPI26(Landroid/content/Context;Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor$MemoryType;)D
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-wide p1

    .line 34209810
    return-wide p1

    .line 34209811
    :cond_0
    const-string v0, "storagestats"

    .line 34209812
    .line 34209813
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p1

    .line 34209817
    const-string v0, "null cannot be cast to non-null type android.app.usage.StorageStatsManager"

    .line 34209818
    .line 34209819
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209820
    .line 34209821
    .line 34209822
    check-cast p1, Landroid/app/usage/StorageStatsManager;

    .line 34209823
    .line 34209824
    sget-object v0, Landroid/os/storage/StorageManager;->UUID_DEFAULT:Ljava/util/UUID;

    .line 34209825
    .line 34209826
    invoke-virtual {p1, v0}, Landroid/app/usage/StorageStatsManager;->getTotalBytes(Ljava/util/UUID;)J

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-wide v0

    .line 34209830
    sget-object v2, Landroid/os/storage/StorageManager;->UUID_DEFAULT:Ljava/util/UUID;

    .line 34209831
    .line 34209832
    invoke-virtual {p1, v2}, Landroid/app/usage/StorageStatsManager;->getFreeBytes(Ljava/util/UUID;)J

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-wide v2

    .line 34209836
    sget-object p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 34209837
    .line 34209838
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 34209839
    .line 34209840
    .line 34209841
    move-result p2

    .line 34209842
    aget p1, p1, p2

    .line 34209843
    .line 34209844
    const/4 p2, 0x1

    .line 34209845
    if-eq p1, p2, :cond_2

    .line 34209846
    .line 34209847
    const/4 p2, 0x2

    .line 34209848
    if-ne p1, p2, :cond_1

    .line 34209849
    .line 34209850
    invoke-virtual {p0, v2, v3}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor;->formatSize(J)D

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-wide p1

    .line 34209854
    goto :goto_0

    .line 34209855
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 34209856
    .line 34209857
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 34209858
    .line 34209859
    .line 34209860
    throw p1

    .line 34209861
    :cond_2
    invoke-virtual {p0, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor;->formatSize(J)D

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-wide p1

    .line 34209865
    :goto_0
    return-wide p1
.end method

.method public init(Landroid/os/Handler;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveStorageMonitor;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "handler"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

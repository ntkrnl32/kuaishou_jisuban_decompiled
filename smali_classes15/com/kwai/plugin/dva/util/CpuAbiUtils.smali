.class public Lcom/kwai/plugin/dva/util/CpuAbiUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/lang/Boolean;

.field public static e:Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Ljava/util/HashMap;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/kwai/plugin/dva/util/CpuAbiUtils;->c:Ljava/util/Map;

    .line 327686
    .line 327687
    const-string v1, "mips"

    .line 327688
    .line 327689
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327690
    .line 327691
    .line 327692
    const-string v1, "mips64"

    .line 327693
    .line 327694
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327695
    .line 327696
    .line 327697
    const-string/jumbo v1, "x86"

    .line 327698
    .line 327699
    .line 327700
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327701
    .line 327702
    .line 327703
    const-string/jumbo v1, "x86_64"

    .line 327704
    .line 327705
    .line 327706
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327707
    .line 327708
    .line 327709
    const-string v1, "arm64"

    .line 327710
    .line 327711
    const-string v2, "arm64-v8a"

    .line 327712
    .line 327713
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327714
    .line 327715
    .line 327716
    const/4 v0, 0x0

    .line 327717
    sput-object v0, Lcom/kwai/plugin/dva/util/CpuAbiUtils;->d:Ljava/lang/Boolean;

    .line 327718
    .line 327719
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/plugin/dva/util/CpuAbiUtils;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "6"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lcom/kwai/plugin/dva/util/CpuAbiUtils;->b(Landroid/content/Context;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result p0

    .line 17170452
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    const-string p0, "arm64-v8a"

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    const-string p0, "armeabi-v7a"

    .line 17170458
    .line 17170459
    :goto_0
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/plugin/dva/util/CpuAbiUtils;

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    const-string v3, "9"

    .line 17563654
    .line 17563655
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object v3

    .line 17563659
    if-eq v3, v0, :cond_0

    .line 17563660
    .line 17563661
    check-cast v3, Ljava/lang/Boolean;

    .line 17563662
    .line 17563663
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result p0

    .line 17563667
    return p0

    .line 17563668
    :cond_0
    sget-object v3, Lcom/kwai/plugin/dva/util/CpuAbiUtils;->d:Ljava/lang/Boolean;

    .line 17563669
    .line 17563670
    if-eqz v3, :cond_1

    .line 17563671
    .line 17563672
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result p0

    .line 17563676
    return p0

    .line 17563677
    :cond_1
    const-string v3, "10"

    .line 17563678
    .line 17563679
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v1

    .line 17563683
    const/4 v2, 0x0

    .line 17563684
    if-eq v1, v0, :cond_2

    .line 17563685
    .line 17563686
    check-cast v1, Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;

    .line 17563687
    .line 17563688
    goto/16 :goto_2

    .line 17563689
    .line 17563690
    :cond_2
    sget-object v1, Lcom/kwai/plugin/dva/util/CpuAbiUtils;->e:Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;

    .line 17563691
    .line 17563692
    if-eqz v1, :cond_3

    .line 17563693
    .line 17563694
    goto/16 :goto_2

    .line 17563695
    .line 17563696
    :cond_3
    :try_start_0
    const-string v0, "dalvik.system.VMRuntime"

    .line 17563697
    .line 17563698
    const-string v1, "getRuntime"

    .line 17563699
    .line 17563700
    new-array v3, v2, [Ljava/lang/Object;

    .line 17563701
    .line 17563702
    invoke-static {v0, v1, v3}, Lcom/kwai/plugin/dva/util/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v0

    .line 17563706
    const-string v1, "is64Bit"

    .line 17563707
    .line 17563708
    new-array v3, v2, [Ljava/lang/Object;

    .line 17563709
    .line 17563710
    invoke-static {v0, v1, v3}, Lcom/kwai/plugin/dva/util/b;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v0

    .line 17563714
    check-cast v0, Ljava/lang/Boolean;

    .line 17563715
    .line 17563716
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v0

    .line 17563720
    if-eqz v0, :cond_4

    .line 17563721
    .line 17563722
    sget-object v0, Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;->ARM64_V8A:Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;

    .line 17563723
    .line 17563724
    goto :goto_0

    .line 17563725
    :cond_4
    sget-object v0, Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;->ARMEABI_V7A:Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;

    .line 17563726
    .line 17563727
    :goto_0
    move-object v1, v0

    .line 17563728
    sput-object v1, Lcom/kwai/plugin/dva/util/CpuAbiUtils;->e:Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563729
    .line 17563730
    goto :goto_2

    .line 17563731
    :catchall_0
    move-exception v0

    .line 17563732
    sget v1, Lhjd/b;->a:I

    .line 17563733
    .line 17563734
    if-eqz v1, :cond_5

    .line 17563735
    .line 17563736
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17563737
    .line 17563738
    .line 17563739
    :cond_5
    :try_start_1
    const-string v0, "sun.misc.Unsafe"

    .line 17563740
    .line 17563741
    const-string v1, "getUnsafe"

    .line 17563742
    .line 17563743
    new-array v3, v2, [Ljava/lang/Object;

    .line 17563744
    .line 17563745
    invoke-static {v0, v1, v3}, Lcom/kwai/plugin/dva/util/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v0

    .line 17563749
    const-string v1, "addressSize"

    .line 17563750
    .line 17563751
    new-array v3, v2, [Ljava/lang/Object;

    .line 17563752
    .line 17563753
    invoke-static {v0, v1, v3}, Lcom/kwai/plugin/dva/util/b;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v0

    .line 17563757
    check-cast v0, Ljava/lang/Integer;

    .line 17563758
    .line 17563759
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17563760
    .line 17563761
    .line 17563762
    move-result v0

    .line 17563763
    const/16 v1, 0x8

    .line 17563764
    .line 17563765
    if-ne v0, v1, :cond_6

    .line 17563766
    .line 17563767
    sget-object v0, Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;->ARM64_V8A:Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;

    .line 17563768
    .line 17563769
    goto :goto_1

    .line 17563770
    :cond_6
    sget-object v0, Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;->ARMEABI_V7A:Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;

    .line 17563771
    .line 17563772
    :goto_1
    move-object v1, v0

    .line 17563773
    sput-object v1, Lcom/kwai/plugin/dva/util/CpuAbiUtils;->e:Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17563774
    .line 17563775
    goto :goto_2

    .line 17563776
    :catchall_1
    move-exception v0

    .line 17563777
    sget v1, Lhjd/b;->a:I

    .line 17563778
    .line 17563779
    if-eqz v1, :cond_7

    .line 17563780
    .line 17563781
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17563782
    .line 17563783
    .line 17563784
    :cond_7
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object p0

    .line 17563788
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 17563789
    .line 17563790
    const-string v0, "arm64"

    .line 17563791
    .line 17563792
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17563793
    .line 17563794
    .line 17563795
    move-result p0

    .line 17563796
    if-eqz p0, :cond_8

    .line 17563797
    .line 17563798
    sget-object v1, Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;->ARM64_V8A:Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;

    .line 17563799
    .line 17563800
    sput-object v1, Lcom/kwai/plugin/dva/util/CpuAbiUtils;->e:Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 17563801
    .line 17563802
    goto :goto_2

    .line 17563803
    :catchall_2
    move-exception p0

    .line 17563804
    sget v0, Lhjd/b;->a:I

    .line 17563805
    .line 17563806
    if-eqz v0, :cond_8

    .line 17563807
    .line 17563808
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17563809
    .line 17563810
    .line 17563811
    :cond_8
    sget-object v1, Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;->UNKNOWN:Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;

    .line 17563812
    .line 17563813
    sput-object v1, Lcom/kwai/plugin/dva/util/CpuAbiUtils;->e:Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;

    .line 17563814
    .line 17563815
    :goto_2
    sget-object p0, Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;->ARM64_V8A:Lcom/kwai/plugin/dva/util/CpuAbiUtils$Abi;

    .line 17563816
    .line 17563817
    if-ne v1, p0, :cond_9

    .line 17563818
    .line 17563819
    const/4 v2, 0x1

    .line 17563820
    :cond_9
    return v2
.end method

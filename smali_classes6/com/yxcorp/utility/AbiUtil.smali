.class public final Lcom/yxcorp/utility/AbiUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/utility/AbiUtil$Abi;
    }
.end annotation


# static fields
.field public static a:Lcom/yxcorp/utility/AbiUtil$Abi;


# direct methods
.method public static a()Lcom/yxcorp/utility/AbiUtil$Abi;
    .locals 4

    .line 1179648
    sget-object v0, Lcom/yxcorp/utility/AbiUtil;->a:Lcom/yxcorp/utility/AbiUtil$Abi;

    .line 1179649
    .line 1179650
    if-eqz v0, :cond_0

    .line 1179651
    .line 1179652
    return-object v0

    .line 1179653
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->e()Z

    .line 1179654
    .line 1179655
    .line 1179656
    move-result v0

    .line 1179657
    const/4 v1, 0x0

    .line 1179658
    if-nez v0, :cond_2

    .line 1179659
    .line 1179660
    :try_start_0
    const-string v0, "dalvik.system.VMRuntime"

    .line 1179661
    .line 1179662
    const-string v2, "getRuntime"

    .line 1179663
    .line 1179664
    new-array v3, v1, [Ljava/lang/Object;

    .line 1179665
    .line 1179666
    invoke-static {v0, v2, v3}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179667
    .line 1179668
    .line 1179669
    move-result-object v0

    .line 1179670
    const-string v2, "is64Bit"

    .line 1179671
    .line 1179672
    new-array v3, v1, [Ljava/lang/Object;

    .line 1179673
    .line 1179674
    invoke-static {v0, v2, v3}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179675
    .line 1179676
    .line 1179677
    move-result-object v0

    .line 1179678
    check-cast v0, Ljava/lang/Boolean;

    .line 1179679
    .line 1179680
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179681
    .line 1179682
    .line 1179683
    move-result v0

    .line 1179684
    if-eqz v0, :cond_1

    .line 1179685
    .line 1179686
    sget-object v0, Lcom/yxcorp/utility/AbiUtil$Abi;->ARM64_V8A:Lcom/yxcorp/utility/AbiUtil$Abi;

    .line 1179687
    .line 1179688
    goto :goto_0

    .line 1179689
    :cond_1
    sget-object v0, Lcom/yxcorp/utility/AbiUtil$Abi;->ARMEABI_V7A:Lcom/yxcorp/utility/AbiUtil$Abi;

    .line 1179690
    .line 1179691
    :goto_0
    sput-object v0, Lcom/yxcorp/utility/AbiUtil;->a:Lcom/yxcorp/utility/AbiUtil$Abi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179692
    .line 1179693
    return-object v0

    .line 1179694
    :catchall_0
    move-exception v0

    .line 1179695
    sget v2, Lhjd/b;->a:I

    .line 1179696
    .line 1179697
    if-eqz v2, :cond_2

    .line 1179698
    .line 1179699
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1179700
    .line 1179701
    .line 1179702
    :cond_2
    :try_start_1
    const-string v0, "sun.misc.Unsafe"

    .line 1179703
    .line 1179704
    const-string v2, "getUnsafe"

    .line 1179705
    .line 1179706
    new-array v3, v1, [Ljava/lang/Object;

    .line 1179707
    .line 1179708
    invoke-static {v0, v2, v3}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179709
    .line 1179710
    .line 1179711
    move-result-object v0

    .line 1179712
    const-string v2, "addressSize"

    .line 1179713
    .line 1179714
    new-array v1, v1, [Ljava/lang/Object;

    .line 1179715
    .line 1179716
    invoke-static {v0, v2, v1}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179717
    .line 1179718
    .line 1179719
    move-result-object v0

    .line 1179720
    check-cast v0, Ljava/lang/Integer;

    .line 1179721
    .line 1179722
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1179723
    .line 1179724
    .line 1179725
    move-result v0

    .line 1179726
    const/16 v1, 0x8

    .line 1179727
    .line 1179728
    if-ne v0, v1, :cond_3

    .line 1179729
    .line 1179730
    sget-object v0, Lcom/yxcorp/utility/AbiUtil$Abi;->ARM64_V8A:Lcom/yxcorp/utility/AbiUtil$Abi;

    .line 1179731
    .line 1179732
    goto :goto_1

    .line 1179733
    :cond_3
    sget-object v0, Lcom/yxcorp/utility/AbiUtil$Abi;->ARMEABI_V7A:Lcom/yxcorp/utility/AbiUtil$Abi;

    .line 1179734
    .line 1179735
    :goto_1
    sput-object v0, Lcom/yxcorp/utility/AbiUtil;->a:Lcom/yxcorp/utility/AbiUtil$Abi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1179736
    .line 1179737
    return-object v0

    .line 1179738
    :catchall_1
    move-exception v0

    .line 1179739
    sget v1, Lhjd/b;->a:I

    .line 1179740
    .line 1179741
    if-eqz v1, :cond_4

    .line 1179742
    .line 1179743
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1179744
    .line 1179745
    .line 1179746
    :cond_4
    :try_start_2
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 1179747
    .line 1179748
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1179749
    .line 1179750
    .line 1179751
    move-result-object v0

    .line 1179752
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 1179753
    .line 1179754
    const-string v1, "arm64"

    .line 1179755
    .line 1179756
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1179757
    .line 1179758
    .line 1179759
    move-result v0

    .line 1179760
    if-eqz v0, :cond_5

    .line 1179761
    .line 1179762
    sget-object v0, Lcom/yxcorp/utility/AbiUtil$Abi;->ARM64_V8A:Lcom/yxcorp/utility/AbiUtil$Abi;

    .line 1179763
    .line 1179764
    sput-object v0, Lcom/yxcorp/utility/AbiUtil;->a:Lcom/yxcorp/utility/AbiUtil$Abi;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1179765
    .line 1179766
    return-object v0

    .line 1179767
    :catchall_2
    move-exception v0

    .line 1179768
    sget v1, Lhjd/b;->a:I

    .line 1179769
    .line 1179770
    if-eqz v1, :cond_5

    .line 1179771
    .line 1179772
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1179773
    .line 1179774
    .line 1179775
    :cond_5
    sget-object v0, Lcom/yxcorp/utility/AbiUtil$Abi;->UNKNOWN:Lcom/yxcorp/utility/AbiUtil$Abi;

    .line 1179776
    .line 1179777
    sput-object v0, Lcom/yxcorp/utility/AbiUtil;->a:Lcom/yxcorp/utility/AbiUtil$Abi;

    .line 1179778
    .line 1179779
    return-object v0
.end method

.method public static b()Z
    .locals 2

    .line 327680
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->a()Lcom/yxcorp/utility/AbiUtil$Abi;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    sget-object v1, Lcom/yxcorp/utility/AbiUtil$Abi;->ARM64_V8A:Lcom/yxcorp/utility/AbiUtil$Abi;

    .line 327685
    .line 327686
    if-ne v0, v1, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v0, 0x0

    .line 327691
    :goto_0
    return v0
.end method

.method public static c()Z
    .locals 7

    .line 327680
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->d()[Ljava/lang/String;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    const/4 v1, 0x0

    .line 327685
    if-eqz v0, :cond_2

    .line 327686
    .line 327687
    array-length v2, v0

    .line 327688
    const/4 v3, 0x1

    .line 327689
    if-ge v2, v3, :cond_0

    .line 327690
    .line 327691
    goto :goto_1

    .line 327692
    :cond_0
    array-length v2, v0

    .line 327693
    const/4 v4, 0x0

    .line 327694
    :goto_0
    if-ge v4, v2, :cond_2

    .line 327695
    .line 327696
    aget-object v5, v0, v4

    .line 327697
    .line 327698
    const-string v6, "arm64-v8a"

    .line 327699
    .line 327700
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327701
    .line 327702
    .line 327703
    move-result v5

    .line 327704
    if-eqz v5, :cond_1

    .line 327705
    .line 327706
    return v3

    .line 327707
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 327708
    .line 327709
    goto :goto_0

    .line 327710
    :cond_2
    :goto_1
    return v1
.end method

.method public static d()[Ljava/lang/String;
    .locals 5

    .line 327680
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 327681
    .line 327682
    array-length v1, v0

    .line 327683
    if-lez v1, :cond_0

    .line 327684
    .line 327685
    return-object v0

    .line 327686
    :cond_0
    sget-object v0, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 327687
    .line 327688
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 327689
    .line 327690
    .line 327691
    move-result v1

    .line 327692
    const/4 v2, 0x0

    .line 327693
    const/4 v3, 0x1

    .line 327694
    if-nez v1, :cond_1

    .line 327695
    .line 327696
    const/4 v1, 0x2

    .line 327697
    new-array v1, v1, [Ljava/lang/String;

    .line 327698
    .line 327699
    sget-object v4, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 327700
    .line 327701
    aput-object v4, v1, v2

    .line 327702
    .line 327703
    aput-object v0, v1, v3

    .line 327704
    .line 327705
    return-object v1

    .line 327706
    :cond_1
    new-array v0, v3, [Ljava/lang/String;

    .line 327707
    .line 327708
    sget-object v1, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 327709
    .line 327710
    aput-object v1, v0, v2

    .line 327711
    .line 327712
    return-object v0
.end method

.method public static e()Z
    .locals 2

    .line 327680
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 327681
    .line 327682
    const/16 v1, 0x1c

    .line 327683
    .line 327684
    if-ne v0, v1, :cond_0

    .line 327685
    .line 327686
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->p()Z

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    if-eqz v0, :cond_0

    .line 327691
    .line 327692
    const/4 v0, 0x1

    .line 327693
    goto :goto_0

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    :goto_0
    return v0
.end method

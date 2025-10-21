.class public Lcom/kuaishou/security/xgs/logic/util/AbiUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;
    }
.end annotation


# static fields
.field public static a:Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 6

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kuaishou/security/xgs/logic/util/AbiUtil;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "2"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v3

    .line 65547
    if-eq v3, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v3, Ljava/lang/String;

    .line 65550
    .line 65551
    return-object v3

    .line 65552
    :cond_0
    const-string v3, "3"

    .line 65553
    .line 65554
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    if-eq v1, v0, :cond_1

    .line 65559
    .line 65560
    check-cast v1, Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;

    .line 65561
    .line 65562
    goto/16 :goto_2

    .line 65563
    .line 65564
    :cond_1
    sget-object v1, Lcom/kuaishou/security/xgs/logic/util/AbiUtil;->a:Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;

    .line 65565
    .line 65566
    if-eqz v1, :cond_2

    .line 65567
    .line 65568
    goto/16 :goto_2

    .line 65569
    .line 65570
    :cond_2
    invoke-static {}, Lcom/kuaishou/security/xgs/logic/util/AbiUtil;->b()Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    const/4 v1, 0x0

    .line 65575
    if-nez v0, :cond_4

    .line 65576
    .line 65577
    :try_start_0
    const-string v0, "dalvik.system.VMRuntime"

    .line 65578
    .line 65579
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v3, "getRuntime"

    .line 65584
    .line 65585
    new-array v4, v1, [Ljava/lang/Class;

    .line 65586
    .line 65587
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    new-array v3, v1, [Ljava/lang/Object;

    .line 65592
    .line 65593
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v3

    .line 65601
    const-string v4, "is64Bit"

    .line 65602
    .line 65603
    new-array v5, v1, [Ljava/lang/Class;

    .line 65604
    .line 65605
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v3

    .line 65609
    new-array v4, v1, [Ljava/lang/Object;

    .line 65610
    .line 65611
    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v0

    .line 65615
    check-cast v0, Ljava/lang/Boolean;

    .line 65616
    .line 65617
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65618
    .line 65619
    .line 65620
    move-result v0

    .line 65621
    if-eqz v0, :cond_3

    .line 65622
    .line 65623
    sget-object v0, Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;->ARM64_V8A:Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;

    .line 65624
    .line 65625
    goto :goto_0

    .line 65626
    :cond_3
    sget-object v0, Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;->ARMEABI_V7A:Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;

    .line 65627
    .line 65628
    :goto_0
    sput-object v0, Lcom/kuaishou/security/xgs/logic/util/AbiUtil;->a:Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65629
    .line 65630
    move-object v1, v0

    .line 65631
    goto :goto_2

    .line 65632
    :catchall_0
    move-exception v0

    .line 65633
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65634
    .line 65635
    .line 65636
    :cond_4
    :try_start_1
    const-string v0, "sun.misc.Unsafe"

    .line 65637
    .line 65638
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 65639
    .line 65640
    .line 65641
    move-result-object v0

    .line 65642
    const-string v3, "getUnsafe"

    .line 65643
    .line 65644
    new-array v4, v1, [Ljava/lang/Class;

    .line 65645
    .line 65646
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65647
    .line 65648
    .line 65649
    move-result-object v0

    .line 65650
    new-array v3, v1, [Ljava/lang/Object;

    .line 65651
    .line 65652
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65653
    .line 65654
    .line 65655
    move-result-object v0

    .line 65656
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65657
    .line 65658
    .line 65659
    move-result-object v2

    .line 65660
    const-string v3, "addressSize"

    .line 65661
    .line 65662
    new-array v4, v1, [Ljava/lang/Class;

    .line 65663
    .line 65664
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65665
    .line 65666
    .line 65667
    move-result-object v2

    .line 65668
    new-array v1, v1, [Ljava/lang/Object;

    .line 65669
    .line 65670
    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65671
    .line 65672
    .line 65673
    move-result-object v0

    .line 65674
    check-cast v0, Ljava/lang/Integer;

    .line 65675
    .line 65676
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65677
    .line 65678
    .line 65679
    move-result v0

    .line 65680
    const/16 v1, 0x8

    .line 65681
    .line 65682
    if-ne v0, v1, :cond_5

    .line 65683
    .line 65684
    sget-object v0, Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;->ARM64_V8A:Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;

    .line 65685
    .line 65686
    goto :goto_1

    .line 65687
    :cond_5
    sget-object v0, Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;->ARMEABI_V7A:Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;

    .line 65688
    .line 65689
    :goto_1
    move-object v1, v0

    .line 65690
    sput-object v1, Lcom/kuaishou/security/xgs/logic/util/AbiUtil;->a:Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65691
    .line 65692
    goto :goto_2

    .line 65693
    :catchall_1
    move-exception v0

    .line 65694
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65695
    .line 65696
    .line 65697
    :try_start_2
    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/c;->b()Lcom/kuaishou/security/xgs/logic/base/c;

    .line 65698
    .line 65699
    .line 65700
    move-result-object v0

    .line 65701
    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/c;->c()Lcom/kuaishou/security/xgs/logic/base/a;

    .line 65702
    .line 65703
    .line 65704
    move-result-object v0

    .line 65705
    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/a;->d()Landroid/content/Context;

    .line 65706
    .line 65707
    .line 65708
    move-result-object v0

    .line 65709
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 65710
    .line 65711
    .line 65712
    move-result-object v0

    .line 65713
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 65714
    .line 65715
    const-string v1, "arm64"

    .line 65716
    .line 65717
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65718
    .line 65719
    .line 65720
    move-result v0

    .line 65721
    if-eqz v0, :cond_6

    .line 65722
    .line 65723
    sget-object v1, Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;->ARM64_V8A:Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;

    .line 65724
    .line 65725
    sput-object v1, Lcom/kuaishou/security/xgs/logic/util/AbiUtil;->a:Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 65726
    .line 65727
    goto :goto_2

    .line 65728
    :catchall_2
    move-exception v0

    .line 65729
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65730
    .line 65731
    .line 65732
    :cond_6
    sget-object v1, Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;->UNKNOWN:Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;

    .line 65733
    .line 65734
    sput-object v1, Lcom/kuaishou/security/xgs/logic/util/AbiUtil;->a:Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;

    .line 65735
    .line 65736
    :goto_2
    sget-object v0, Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;->ARM64_V8A:Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;

    .line 65737
    .line 65738
    if-ne v1, v0, :cond_7

    .line 65739
    .line 65740
    sget-object v0, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->S:Ljava/lang/String;

    .line 65741
    .line 65742
    return-object v0

    .line 65743
    :cond_7
    sget-object v0, Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;->ARMEABI_V7A:Lcom/kuaishou/security/xgs/logic/util/AbiUtil$Abi;

    .line 65744
    .line 65745
    if-ne v1, v0, :cond_8

    .line 65746
    .line 65747
    sget-object v0, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->R:Ljava/lang/String;

    .line 65748
    .line 65749
    return-object v0

    .line 65750
    :cond_8
    const-string v0, ""

    .line 65751
    .line 65752
    return-object v0
.end method

.method public static b()Z
    .locals 3

    const-class v0, Lcom/kuaishou/security/xgs/logic/util/AbiUtil;

    const/4 v1, 0x0

    const-string v2, "6"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Ljv/f;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

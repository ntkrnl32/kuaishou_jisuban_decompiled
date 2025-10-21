.class public Lq5k/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:Ljava/lang/Object;

.field public static c:Ljava/lang/reflect/Method;


# direct methods
.method public static a()Z
    .locals 3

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
    sget v2, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    .line 327687
    .line 327688
    if-eqz v2, :cond_1

    .line 327689
    .line 327690
    :cond_0
    if-ge v0, v1, :cond_2

    .line 327691
    .line 327692
    :cond_1
    const/4 v0, 0x1

    .line 327693
    goto :goto_0

    .line 327694
    :cond_2
    const/4 v0, 0x0

    .line 327695
    :goto_0
    return v0
.end method

.method public static b()Z
    .locals 9

    .line 1179648
    invoke-static {}, Lq5k/b;->a()Z

    .line 1179649
    .line 1179650
    .line 1179651
    move-result v0

    .line 1179652
    const/4 v1, 0x1

    .line 1179653
    if-eqz v0, :cond_0

    .line 1179654
    .line 1179655
    return v1

    .line 1179656
    :cond_0
    const-class v0, Ljava/lang/String;

    .line 1179657
    .line 1179658
    sget-boolean v2, Lq5k/b;->a:Z

    .line 1179659
    .line 1179660
    const/4 v3, 0x0

    .line 1179661
    if-nez v2, :cond_2

    .line 1179662
    .line 1179663
    sput-boolean v1, Lq5k/b;->a:Z

    .line 1179664
    .line 1179665
    :try_start_0
    const-class v2, Ljava/lang/Class;

    .line 1179666
    .line 1179667
    const-string v4, "forName"

    .line 1179668
    .line 1179669
    new-array v5, v1, [Ljava/lang/Class;

    .line 1179670
    .line 1179671
    aput-object v0, v5, v3

    .line 1179672
    .line 1179673
    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1179674
    .line 1179675
    .line 1179676
    move-result-object v2

    .line 1179677
    const-class v4, Ljava/lang/Class;

    .line 1179678
    .line 1179679
    const-string v5, "getDeclaredMethod"

    .line 1179680
    .line 1179681
    const/4 v6, 0x2

    .line 1179682
    new-array v7, v6, [Ljava/lang/Class;

    .line 1179683
    .line 1179684
    aput-object v0, v7, v3

    .line 1179685
    .line 1179686
    const-class v0, [Ljava/lang/Class;

    .line 1179687
    .line 1179688
    aput-object v0, v7, v1

    .line 1179689
    .line 1179690
    invoke-virtual {v4, v5, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1179691
    .line 1179692
    .line 1179693
    move-result-object v0

    .line 1179694
    new-array v4, v1, [Ljava/lang/Object;

    .line 1179695
    .line 1179696
    const-string v5, "dalvik.system.VMRuntime"

    .line 1179697
    .line 1179698
    aput-object v5, v4, v3

    .line 1179699
    .line 1179700
    const/4 v5, 0x0

    .line 1179701
    invoke-virtual {v2, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179702
    .line 1179703
    .line 1179704
    move-result-object v2

    .line 1179705
    check-cast v2, Ljava/lang/Class;

    .line 1179706
    .line 1179707
    new-array v4, v6, [Ljava/lang/Object;

    .line 1179708
    .line 1179709
    const-string v7, "getRuntime"

    .line 1179710
    .line 1179711
    aput-object v7, v4, v3

    .line 1179712
    .line 1179713
    aput-object v5, v4, v1

    .line 1179714
    .line 1179715
    invoke-virtual {v0, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179716
    .line 1179717
    .line 1179718
    move-result-object v4

    .line 1179719
    check-cast v4, Ljava/lang/reflect/Method;

    .line 1179720
    .line 1179721
    new-array v6, v6, [Ljava/lang/Object;

    .line 1179722
    .line 1179723
    const-string v7, "setHiddenApiExemptions"

    .line 1179724
    .line 1179725
    aput-object v7, v6, v3

    .line 1179726
    .line 1179727
    new-array v7, v1, [Ljava/lang/Class;

    .line 1179728
    .line 1179729
    const-class v8, [Ljava/lang/String;

    .line 1179730
    .line 1179731
    aput-object v8, v7, v3

    .line 1179732
    .line 1179733
    aput-object v7, v6, v1

    .line 1179734
    .line 1179735
    invoke-virtual {v0, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179736
    .line 1179737
    .line 1179738
    move-result-object v0

    .line 1179739
    check-cast v0, Ljava/lang/reflect/Method;

    .line 1179740
    .line 1179741
    sput-object v0, Lq5k/b;->c:Ljava/lang/reflect/Method;

    .line 1179742
    .line 1179743
    new-array v0, v3, [Ljava/lang/Object;

    .line 1179744
    .line 1179745
    invoke-virtual {v4, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179746
    .line 1179747
    .line 1179748
    move-result-object v0

    .line 1179749
    sput-object v0, Lq5k/b;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179750
    .line 1179751
    goto :goto_0

    .line 1179752
    :catchall_0
    move-exception v0

    .line 1179753
    sget v2, Lhjd/b;->a:I

    .line 1179754
    .line 1179755
    if-eqz v2, :cond_1

    .line 1179756
    .line 1179757
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1179758
    .line 1179759
    .line 1179760
    :cond_1
    sget v2, Lhjd/b;->a:I

    .line 1179761
    .line 1179762
    if-eqz v2, :cond_2

    .line 1179763
    .line 1179764
    const-string v2, "ReflectionHack"

    .line 1179765
    .line 1179766
    const-string v4, "reflect bootstrap failed:"

    .line 1179767
    .line 1179768
    invoke-static {v2, v4, v0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1179769
    .line 1179770
    .line 1179771
    :cond_2
    :goto_0
    const-string v0, "L"

    .line 1179772
    .line 1179773
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1179774
    .line 1179775
    .line 1179776
    move-result-object v0

    .line 1179777
    sget-object v2, Lq5k/b;->b:Ljava/lang/Object;

    .line 1179778
    .line 1179779
    if-eqz v2, :cond_4

    .line 1179780
    .line 1179781
    sget-object v4, Lq5k/b;->c:Ljava/lang/reflect/Method;

    .line 1179782
    .line 1179783
    if-nez v4, :cond_3

    .line 1179784
    .line 1179785
    goto :goto_1

    .line 1179786
    :cond_3
    :try_start_1
    new-array v5, v1, [Ljava/lang/Object;

    .line 1179787
    .line 1179788
    aput-object v0, v5, v3

    .line 1179789
    .line 1179790
    invoke-virtual {v4, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1179791
    .line 1179792
    .line 1179793
    goto :goto_2

    .line 1179794
    :catchall_1
    move-exception v0

    .line 1179795
    sget v1, Lhjd/b;->a:I

    .line 1179796
    .line 1179797
    if-eqz v1, :cond_4

    .line 1179798
    .line 1179799
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1179800
    .line 1179801
    .line 1179802
    :cond_4
    :goto_1
    const/4 v1, 0x0

    .line 1179803
    :goto_2
    return v1
.end method

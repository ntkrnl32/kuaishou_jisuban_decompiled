.class public Lcom/kwai/kgfx/KGFXNativeLibraryLoader;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:Landroid/content/Context;

.field public static c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lcom/kwai/kgfx/KGFXNativeLibraryLoader;->a:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static b()Z
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/kgfx/KGFXNativeLibraryLoader;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "1"

    .line 196612
    .line 196613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196614
    .line 196615
    .line 196616
    move-result-object v2

    .line 196617
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 196618
    .line 196619
    if-eq v2, v3, :cond_0

    .line 196620
    .line 196621
    check-cast v2, Ljava/lang/Boolean;

    .line 196622
    .line 196623
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196624
    .line 196625
    .line 196626
    move-result v0

    .line 196627
    return v0

    .line 196628
    :cond_0
    const/4 v2, 0x1

    .line 196629
    :try_start_0
    invoke-static {}, Lcom/kwai/kgfx/KGFXNativeLibraryLoader;->c()V

    .line 196630
    .line 196631
    .line 196632
    const-string v3, "kgfx"

    .line 196633
    .line 196634
    invoke-static {v3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 196635
    .line 196636
    .line 196637
    sget-boolean v3, Lcom/kwai/kgfx/KGFXNativeLibraryLoader;->a:Z

    .line 196638
    .line 196639
    if-nez v3, :cond_2

    .line 196640
    .line 196641
    const-string v3, "3"

    .line 196642
    .line 196643
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196644
    .line 196645
    .line 196646
    move-result v0

    .line 196647
    if-eqz v0, :cond_1

    .line 196648
    .line 196649
    goto :goto_0

    .line 196650
    :cond_1
    invoke-static {}, Lcom/kwai/kgfx/KGFXNativeLibraryLoader;->onload()V

    .line 196651
    .line 196652
    .line 196653
    :goto_0
    sput-boolean v2, Lcom/kwai/kgfx/KGFXNativeLibraryLoader;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196654
    .line 196655
    :cond_2
    return v2

    .line 196656
    :catchall_0
    move-exception v0

    .line 196657
    sget v1, Lhjd/b;->a:I

    .line 196658
    .line 196659
    const/4 v3, 0x0

    .line 196660
    if-eqz v1, :cond_3

    .line 196661
    .line 196662
    const/4 v1, 0x2

    .line 196663
    new-array v1, v1, [Ljava/lang/Object;

    .line 196664
    .line 196665
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v4

    .line 196669
    aput-object v4, v1, v3

    .line 196670
    .line 196671
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 196672
    .line 196673
    .line 196674
    move-result-object v0

    .line 196675
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v0

    .line 196679
    aput-object v0, v1, v2

    .line 196680
    .line 196681
    const-string v0, "Not all libs of kgfx are loaded! : %s \n CallStack: %s"

    .line 196682
    .line 196683
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 196684
    .line 196685
    .line 196686
    :cond_3
    return v3
.end method

.method public static c()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kgfx/KGFXNativeLibraryLoader;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    const-string v0, "c++_shared"

    .line 65549
    .line 65550
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 65551
    .line 65552
    .line 65553
    sget-boolean v0, Lcom/kwai/kgfx/KGFXNativeLibraryLoader;->c:Z

    .line 65554
    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    const-string v0, "PNG"

    .line 65558
    .line 65559
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    :cond_1
    return-void
.end method

.method public static native onload()V
.end method

.method public static native setAssetManager(Landroid/content/res/AssetManager;)V
.end method

.method public static native setClassLoader(Ljava/lang/ClassLoader;)V
.end method

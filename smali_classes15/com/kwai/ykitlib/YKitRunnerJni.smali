.class public Lcom/kwai/ykitlib/YKitRunnerJni;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static TAG:Ljava/lang/String; = "YKitRunnerJni"


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    :try_start_0
    sget v0, Lhjd/b;->a:I

    .line 327681
    .line 327682
    const-string v0, "c++_shared"

    .line 327683
    .line 327684
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 327685
    .line 327686
    .line 327687
    const-string/jumbo v0, "ykit"

    .line 327688
    .line 327689
    .line 327690
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 327691
    .line 327692
    .line 327693
    sget v0, Lhjd/b;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327694
    .line 327695
    goto :goto_0

    .line 327696
    :catchall_0
    move-exception v0

    .line 327697
    sget v1, Lhjd/b;->a:I

    .line 327698
    .line 327699
    if-eqz v1, :cond_0

    .line 327700
    .line 327701
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 327702
    .line 327703
    .line 327704
    :cond_0
    :goto_0
    :try_start_1
    const-string/jumbo v0, "ykit_module"

    .line 327705
    .line 327706
    .line 327707
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 327708
    .line 327709
    .line 327710
    sget v0, Lhjd/b;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 327711
    .line 327712
    goto :goto_1

    .line 327713
    :catchall_1
    move-exception v0

    .line 327714
    sget v1, Lhjd/b;->a:I

    .line 327715
    .line 327716
    if-eqz v1, :cond_1

    .line 327717
    .line 327718
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 327719
    .line 327720
    .line 327721
    :cond_1
    :goto_1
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

.method public static native setDiskOpCallback()I
.end method


# virtual methods
.method public native devFun(Ljava/lang/Object;I)I
.end method

.method public native init(Ljava/lang/Object;)I
.end method

.method public native ready(Ljava/lang/Object;)I
.end method

.method public native release(Ljava/lang/Object;)I
.end method

.method public native run(Ljava/lang/Object;)I
.end method

.method public native setUploadStatsCallBack(Ljava/lang/Object;Ljava/lang/String;)I
.end method

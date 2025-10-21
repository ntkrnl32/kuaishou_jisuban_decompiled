.class public Lcom/kwai/video/devicepersona/DevicePersonaLog;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/devicepersona/DevicePersonaLog$LOG_LEVEL;
    }
.end annotation


# static fields
.field public static sCurrentLogLevel:I = 0x1

.field public static sKSClipLogger:Lcom/kwai/video/devicepersona/DevicePersonaLogger;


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

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/devicepersona/DevicePersonaLog;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "2"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const/4 v0, 0x0

    .line 34078733
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34078734
    .line 34078735
    .line 34078736
    move-result v1

    .line 34078737
    if-ge v0, v1, :cond_2

    .line 34078738
    .line 34078739
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34078740
    .line 34078741
    .line 34078742
    move-result v1

    .line 34078743
    add-int/lit16 v2, v0, 0x7d0

    .line 34078744
    .line 34078745
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 34078746
    .line 34078747
    .line 34078748
    move-result v1

    .line 34078749
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v0

    .line 34078753
    sget-object v1, Lcom/kwai/video/devicepersona/DevicePersonaLog;->sKSClipLogger:Lcom/kwai/video/devicepersona/DevicePersonaLogger;

    .line 34078754
    .line 34078755
    if-eqz v1, :cond_1

    .line 34078756
    .line 34078757
    invoke-interface {v1, p0, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078758
    .line 34078759
    .line 34078760
    goto :goto_1

    .line 34078761
    :cond_1
    sget v0, Lcom/kwai/video/devicepersona/DevicePersonaLog;->sCurrentLogLevel:I

    .line 34078762
    .line 34078763
    const/4 v1, 0x3

    .line 34078764
    :goto_1
    move v0, v2

    .line 34078765
    goto :goto_0

    .line 34078766
    :cond_2
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/devicepersona/DevicePersonaLog;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "5"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const/4 v0, 0x0

    .line 34078733
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34078734
    .line 34078735
    .line 34078736
    move-result v2

    .line 34078737
    if-ge v0, v2, :cond_2

    .line 34078738
    .line 34078739
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34078740
    .line 34078741
    .line 34078742
    move-result v2

    .line 34078743
    add-int/lit16 v3, v0, 0x7d0

    .line 34078744
    .line 34078745
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 34078746
    .line 34078747
    .line 34078748
    move-result v2

    .line 34078749
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v0

    .line 34078753
    sget-object v2, Lcom/kwai/video/devicepersona/DevicePersonaLog;->sKSClipLogger:Lcom/kwai/video/devicepersona/DevicePersonaLogger;

    .line 34078754
    .line 34078755
    if-eqz v2, :cond_1

    .line 34078756
    .line 34078757
    invoke-interface {v2, p0, v0, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078758
    .line 34078759
    .line 34078760
    goto :goto_1

    .line 34078761
    :cond_1
    sget v0, Lcom/kwai/video/devicepersona/DevicePersonaLog;->sCurrentLogLevel:I

    .line 34078762
    .line 34078763
    const/4 v2, 0x4

    .line 34078764
    :goto_1
    move v0, v3

    .line 34078765
    goto :goto_0

    .line 34078766
    :cond_2
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/devicepersona/DevicePersonaLog;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "6"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const/4 v0, 0x0

    .line 50593808
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50593809
    .line 50593810
    .line 50593811
    move-result v1

    .line 50593812
    if-ge v0, v1, :cond_2

    .line 50593813
    .line 50593814
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50593815
    .line 50593816
    .line 50593817
    move-result v1

    .line 50593818
    add-int/lit16 v2, v0, 0x7d0

    .line 50593819
    .line 50593820
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 50593821
    .line 50593822
    .line 50593823
    move-result v1

    .line 50593824
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50593825
    .line 50593826
    .line 50593827
    move-result-object v0

    .line 50593828
    sget-object v1, Lcom/kwai/video/devicepersona/DevicePersonaLog;->sKSClipLogger:Lcom/kwai/video/devicepersona/DevicePersonaLogger;

    .line 50593829
    .line 50593830
    if-eqz v1, :cond_1

    .line 50593831
    .line 50593832
    invoke-interface {v1, p0, v0, p2}, Lcom/kwai/video/devicepersona/DevicePersonaLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50593833
    .line 50593834
    .line 50593835
    goto :goto_1

    .line 50593836
    :cond_1
    sget v0, Lcom/kwai/video/devicepersona/DevicePersonaLog;->sCurrentLogLevel:I

    .line 50593837
    .line 50593838
    const/4 v1, 0x4

    .line 50593839
    :goto_1
    move v0, v2

    .line 50593840
    goto :goto_0

    .line 50593841
    :cond_2
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/devicepersona/DevicePersonaLog;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "3"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const/4 v0, 0x0

    .line 34078733
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34078734
    .line 34078735
    .line 34078736
    move-result v1

    .line 34078737
    if-ge v0, v1, :cond_2

    .line 34078738
    .line 34078739
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34078740
    .line 34078741
    .line 34078742
    move-result v1

    .line 34078743
    add-int/lit16 v2, v0, 0x7d0

    .line 34078744
    .line 34078745
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 34078746
    .line 34078747
    .line 34078748
    move-result v1

    .line 34078749
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v0

    .line 34078753
    sget-object v1, Lcom/kwai/video/devicepersona/DevicePersonaLog;->sKSClipLogger:Lcom/kwai/video/devicepersona/DevicePersonaLogger;

    .line 34078754
    .line 34078755
    if-eqz v1, :cond_1

    .line 34078756
    .line 34078757
    invoke-interface {v1, p0, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078758
    .line 34078759
    .line 34078760
    goto :goto_1

    .line 34078761
    :cond_1
    sget v0, Lcom/kwai/video/devicepersona/DevicePersonaLog;->sCurrentLogLevel:I

    .line 34078762
    .line 34078763
    const/4 v1, 0x4

    .line 34078764
    :goto_1
    move v0, v2

    .line 34078765
    goto :goto_0

    .line 34078766
    :cond_2
    return-void
.end method

.method public static nativeCallDebugLogger(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 50593792
    const-class v0, Lcom/kwai/video/devicepersona/DevicePersonaLog;

    .line 50593793
    .line 50593794
    const-string v1, "7"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move v3, p0

    .line 50593798
    move-object v4, p1

    .line 50593799
    move-object v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const/4 v0, 0x2

    .line 50593808
    if-eq p0, v0, :cond_5

    .line 50593809
    .line 50593810
    const/4 v0, 0x3

    .line 50593811
    if-eq p0, v0, :cond_4

    .line 50593812
    .line 50593813
    const/4 v0, 0x4

    .line 50593814
    if-eq p0, v0, :cond_3

    .line 50593815
    .line 50593816
    const/4 v0, 0x5

    .line 50593817
    if-eq p0, v0, :cond_2

    .line 50593818
    .line 50593819
    const/4 v0, 0x6

    .line 50593820
    if-eq p0, v0, :cond_1

    .line 50593821
    .line 50593822
    :try_start_0
    sget p0, Lhjd/b;->a:I

    .line 50593823
    .line 50593824
    if-eqz p0, :cond_6

    .line 50593825
    .line 50593826
    invoke-static {p1, p2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593827
    .line 50593828
    .line 50593829
    goto :goto_0

    .line 50593830
    :cond_1
    const/4 p0, 0x0

    .line 50593831
    invoke-static {p1, p2, p0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50593832
    .line 50593833
    .line 50593834
    goto :goto_0

    .line 50593835
    :cond_2
    invoke-static {p1, p2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593836
    .line 50593837
    .line 50593838
    goto :goto_0

    .line 50593839
    :cond_3
    invoke-static {p1, p2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593840
    .line 50593841
    .line 50593842
    goto :goto_0

    .line 50593843
    :cond_4
    sget p0, Lhjd/b;->a:I

    .line 50593844
    .line 50593845
    if-eqz p0, :cond_6

    .line 50593846
    .line 50593847
    invoke-static {p1, p2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593848
    .line 50593849
    .line 50593850
    goto :goto_0

    .line 50593851
    :cond_5
    sget p0, Lhjd/b;->a:I

    .line 50593852
    .line 50593853
    if-eqz p0, :cond_6

    .line 50593854
    .line 50593855
    invoke-static {p1, p2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593856
    .line 50593857
    .line 50593858
    goto :goto_0

    .line 50593859
    :catch_0
    move-exception p0

    .line 50593860
    sget p1, Lhjd/b;->a:I

    .line 50593861
    .line 50593862
    if-eqz p1, :cond_6

    .line 50593863
    .line 50593864
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 50593865
    .line 50593866
    .line 50593867
    :cond_6
    :goto_0
    return-void
.end method

.method public static setKSDeviceLogger(Lcom/kwai/video/devicepersona/DevicePersonaLogger;)V
    .locals 0

    .line 16842752
    sput-object p0, Lcom/kwai/video/devicepersona/DevicePersonaLog;->sKSClipLogger:Lcom/kwai/video/devicepersona/DevicePersonaLogger;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static setLogLevel(I)V
    .locals 0
    .param p0    # I
        .annotation build Lcom/kwai/video/devicepersona/DevicePersonaLog$LOG_LEVEL;
        .end annotation
    .end param

    .line 16842752
    sput p0, Lcom/kwai/video/devicepersona/DevicePersonaLog;->sCurrentLogLevel:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/devicepersona/DevicePersonaLog;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "1"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const/4 v0, 0x0

    .line 34078733
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34078734
    .line 34078735
    .line 34078736
    move-result v1

    .line 34078737
    if-ge v0, v1, :cond_2

    .line 34078738
    .line 34078739
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34078740
    .line 34078741
    .line 34078742
    move-result v1

    .line 34078743
    add-int/lit16 v2, v0, 0x7d0

    .line 34078744
    .line 34078745
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 34078746
    .line 34078747
    .line 34078748
    move-result v1

    .line 34078749
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v0

    .line 34078753
    sget-object v1, Lcom/kwai/video/devicepersona/DevicePersonaLog;->sKSClipLogger:Lcom/kwai/video/devicepersona/DevicePersonaLogger;

    .line 34078754
    .line 34078755
    if-eqz v1, :cond_1

    .line 34078756
    .line 34078757
    invoke-interface {v1, p0, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078758
    .line 34078759
    .line 34078760
    goto :goto_1

    .line 34078761
    :cond_1
    sget v0, Lcom/kwai/video/devicepersona/DevicePersonaLog;->sCurrentLogLevel:I

    .line 34078762
    .line 34078763
    const/4 v1, 0x2

    .line 34078764
    :goto_1
    move v0, v2

    .line 34078765
    goto :goto_0

    .line 34078766
    :cond_2
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/devicepersona/DevicePersonaLog;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "4"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const/4 v0, 0x0

    .line 34078733
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34078734
    .line 34078735
    .line 34078736
    move-result v1

    .line 34078737
    if-ge v0, v1, :cond_2

    .line 34078738
    .line 34078739
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34078740
    .line 34078741
    .line 34078742
    move-result v1

    .line 34078743
    add-int/lit16 v2, v0, 0x7d0

    .line 34078744
    .line 34078745
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 34078746
    .line 34078747
    .line 34078748
    move-result v1

    .line 34078749
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v0

    .line 34078753
    sget-object v1, Lcom/kwai/video/devicepersona/DevicePersonaLog;->sKSClipLogger:Lcom/kwai/video/devicepersona/DevicePersonaLogger;

    .line 34078754
    .line 34078755
    if-eqz v1, :cond_1

    .line 34078756
    .line 34078757
    invoke-interface {v1, p0, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078758
    .line 34078759
    .line 34078760
    goto :goto_1

    .line 34078761
    :cond_1
    sget v0, Lcom/kwai/video/devicepersona/DevicePersonaLog;->sCurrentLogLevel:I

    .line 34078762
    .line 34078763
    const/4 v1, 0x4

    .line 34078764
    :goto_1
    move v0, v2

    .line 34078765
    goto :goto_0

    .line 34078766
    :cond_2
    return-void
.end method

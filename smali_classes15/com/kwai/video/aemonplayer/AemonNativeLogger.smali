.class public Lcom/kwai/video/aemonplayer/AemonNativeLogger;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/aemonplayer/AemonNativeLogger$AemonLoggerCb;
    }
.end annotation


# static fields
.field public static sInstance:Lcom/kwai/video/aemonplayer/AemonNativeLogger;


# instance fields
.field public logCb:Lcom/kwai/video/aemonplayer/AemonNativeLogger$AemonLoggerCb;

.field public logLevel:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/aemonplayer/AemonNativeLogger;

    .line 327684
    .line 327685
    const-string v1, "2"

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
    iput v0, p0, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->logLevel:I

    .line 327696
    .line 327697
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonNativeLogger;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "6"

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
    invoke-static {}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->getInstance()Lcom/kwai/video/aemonplayer/AemonNativeLogger;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v0

    .line 34078736
    const/4 v1, 0x0

    .line 34078737
    invoke-virtual {v0, v1, p0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonNativeLogger;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "8"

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
    invoke-static {}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->getInstance()Lcom/kwai/video/aemonplayer/AemonNativeLogger;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v0

    .line 34078736
    const/4 v1, 0x3

    .line 34078737
    invoke-virtual {v0, v1, p0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/aemonplayer/AemonNativeLogger;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "9"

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
    invoke-static {}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->getInstance()Lcom/kwai/video/aemonplayer/AemonNativeLogger;

    .line 50593808
    .line 50593809
    .line 50593810
    move-result-object v0

    .line 50593811
    const/4 v1, 0x3

    .line 50593812
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50593813
    .line 50593814
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593815
    .line 50593816
    .line 50593817
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593818
    .line 50593819
    .line 50593820
    const-string p1, " "

    .line 50593821
    .line 50593822
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593823
    .line 50593824
    .line 50593825
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 50593826
    .line 50593827
    .line 50593828
    move-result-object p1

    .line 50593829
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593830
    .line 50593831
    .line 50593832
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593833
    .line 50593834
    .line 50593835
    move-result-object p1

    .line 50593836
    invoke-virtual {v0, v1, p0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 50593837
    .line 50593838
    .line 50593839
    return-void
.end method

.method public static getInstance()Lcom/kwai/video/aemonplayer/AemonNativeLogger;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonNativeLogger;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v1, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v1, Lcom/kwai/video/aemonplayer/AemonNativeLogger;

    .line 327694
    .line 327695
    return-object v1

    .line 327696
    :cond_0
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->sInstance:Lcom/kwai/video/aemonplayer/AemonNativeLogger;

    .line 327697
    .line 327698
    if-nez v1, :cond_2

    .line 327699
    .line 327700
    monitor-enter v0

    .line 327701
    :try_start_0
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->sInstance:Lcom/kwai/video/aemonplayer/AemonNativeLogger;

    .line 327702
    .line 327703
    if-nez v1, :cond_1

    .line 327704
    .line 327705
    new-instance v1, Lcom/kwai/video/aemonplayer/AemonNativeLogger;

    .line 327706
    .line 327707
    invoke-direct {v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;-><init>()V

    .line 327708
    .line 327709
    .line 327710
    sput-object v1, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->sInstance:Lcom/kwai/video/aemonplayer/AemonNativeLogger;

    .line 327711
    .line 327712
    :cond_1
    monitor-exit v0

    .line 327713
    goto :goto_0

    .line 327714
    :catchall_0
    move-exception v1

    .line 327715
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327716
    throw v1

    .line 327717
    :cond_2
    :goto_0
    sget-object v0, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->sInstance:Lcom/kwai/video/aemonplayer/AemonNativeLogger;

    .line 327718
    .line 327719
    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonNativeLogger;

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
    invoke-static {}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->getInstance()Lcom/kwai/video/aemonplayer/AemonNativeLogger;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v0

    .line 34078736
    const/4 v1, 0x1

    .line 34078737
    invoke-virtual {v0, v1, p0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    return-void
.end method

.method public static setLogConfig(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16842752
    invoke-static {}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->getInstance()Lcom/kwai/video/aemonplayer/AemonNativeLogger;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    iput p0, v0, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->logLevel:I

    .line 16842757
    .line 16842758
    return-void
.end method

.method public static setLogConfig(ILcom/kwai/video/aemonplayer/AemonNativeLogger$AemonLoggerCb;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonNativeLogger;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    invoke-static {}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->getInstance()Lcom/kwai/video/aemonplayer/AemonNativeLogger;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v0

    .line 34078736
    iput p0, v0, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->logLevel:I

    .line 34078737
    .line 34078738
    invoke-static {}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->getInstance()Lcom/kwai/video/aemonplayer/AemonNativeLogger;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object p0

    .line 34078742
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->logCb:Lcom/kwai/video/aemonplayer/AemonNativeLogger$AemonLoggerCb;

    .line 34078743
    .line 34078744
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonNativeLogger;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "7"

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
    invoke-static {}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->getInstance()Lcom/kwai/video/aemonplayer/AemonNativeLogger;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v0

    .line 34078736
    const/4 v1, 0x2

    .line 34078737
    invoke-virtual {v0, v1, p0, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    return-void
.end method


# virtual methods
.method public final log(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/AemonNativeLogger;

    .line 50593793
    .line 50593794
    const-string v1, "3"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move v3, p1

    .line 50593798
    move-object v4, p2

    .line 50593799
    move-object v5, p3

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
    iget v0, p0, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->logLevel:I

    .line 50593808
    .line 50593809
    if-ge p1, v0, :cond_1

    .line 50593810
    .line 50593811
    return-void

    .line 50593812
    :cond_1
    invoke-static {}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->getInstance()Lcom/kwai/video/aemonplayer/AemonNativeLogger;

    .line 50593813
    .line 50593814
    .line 50593815
    move-result-object v0

    .line 50593816
    iget-object v0, v0, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->logCb:Lcom/kwai/video/aemonplayer/AemonNativeLogger$AemonLoggerCb;

    .line 50593817
    .line 50593818
    if-eqz v0, :cond_2

    .line 50593819
    .line 50593820
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50593821
    .line 50593822
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593823
    .line 50593824
    .line 50593825
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593826
    .line 50593827
    .line 50593828
    const-string p2, " "

    .line 50593829
    .line 50593830
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593831
    .line 50593832
    .line 50593833
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593834
    .line 50593835
    .line 50593836
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593837
    .line 50593838
    .line 50593839
    move-result-object p2

    .line 50593840
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger$AemonLoggerCb;->onLog(ILjava/lang/String;)V

    .line 50593841
    .line 50593842
    .line 50593843
    :cond_2
    return-void
.end method

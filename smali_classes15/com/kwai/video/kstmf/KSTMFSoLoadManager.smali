.class public Lcom/kwai/video/kstmf/KSTMFSoLoadManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/kstmf/KSTMFSoLoadManager$KSTMFSoLoadCallBack;
    }
.end annotation


# static fields
.field public static sInstance:Lcom/kwai/video/kstmf/KSTMFSoLoadManager;

.field public static sSoLoadCallBack:Lcom/kwai/video/kstmf/KSTMFSoLoadManager$KSTMFSoLoadCallBack;


# instance fields
.field public mSoLoadErrorMsg:Ljava/lang/String;

.field public mTmfSoLoadMaxRetryCount:I

.field public mTmfSoLoadRetryCount:I

.field public mVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/kstmf/KSTMFSoLoadManager;

    .line 327684
    .line 327685
    const-string v1, "1"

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
    const/4 v0, 0x3

    .line 327695
    iput v0, p0, Lcom/kwai/video/kstmf/KSTMFSoLoadManager;->mTmfSoLoadMaxRetryCount:I

    .line 327696
    .line 327697
    const/4 v0, 0x0

    .line 327698
    iput v0, p0, Lcom/kwai/video/kstmf/KSTMFSoLoadManager;->mTmfSoLoadRetryCount:I

    .line 327699
    .line 327700
    const-string v0, ""

    .line 327701
    .line 327702
    iput-object v0, p0, Lcom/kwai/video/kstmf/KSTMFSoLoadManager;->mVersion:Ljava/lang/String;

    .line 327703
    .line 327704
    iput-object v0, p0, Lcom/kwai/video/kstmf/KSTMFSoLoadManager;->mSoLoadErrorMsg:Ljava/lang/String;

    .line 327705
    .line 327706
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/kwai/video/kstmf/KSTMFSoLoadManager;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/kstmf/KSTMFSoLoadManager;

    .line 327681
    .line 327682
    monitor-enter v0

    .line 327683
    const/4 v1, 0x0

    .line 327684
    :try_start_0
    const-string v2, "2"

    .line 327685
    .line 327686
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327691
    .line 327692
    if-eq v1, v2, :cond_0

    .line 327693
    .line 327694
    check-cast v1, Lcom/kwai/video/kstmf/KSTMFSoLoadManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327695
    .line 327696
    monitor-exit v0

    .line 327697
    return-object v1

    .line 327698
    :cond_0
    :try_start_1
    sget-object v1, Lcom/kwai/video/kstmf/KSTMFSoLoadManager;->sInstance:Lcom/kwai/video/kstmf/KSTMFSoLoadManager;

    .line 327699
    .line 327700
    if-nez v1, :cond_1

    .line 327701
    .line 327702
    new-instance v1, Lcom/kwai/video/kstmf/KSTMFSoLoadManager;

    .line 327703
    .line 327704
    invoke-direct {v1}, Lcom/kwai/video/kstmf/KSTMFSoLoadManager;-><init>()V

    .line 327705
    .line 327706
    .line 327707
    sput-object v1, Lcom/kwai/video/kstmf/KSTMFSoLoadManager;->sInstance:Lcom/kwai/video/kstmf/KSTMFSoLoadManager;

    .line 327708
    .line 327709
    :cond_1
    sget-object v1, Lcom/kwai/video/kstmf/KSTMFSoLoadManager;->sInstance:Lcom/kwai/video/kstmf/KSTMFSoLoadManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327710
    .line 327711
    monitor-exit v0

    .line 327712
    return-object v1

    .line 327713
    :catchall_0
    move-exception v1

    .line 327714
    monitor-exit v0

    .line 327715
    throw v1
.end method

.method public static native nativeGetFFVersion()Ljava/lang/String;
.end method

.method public static setSoLoadCallBack(Lcom/kwai/video/kstmf/KSTMFSoLoadManager$KSTMFSoLoadCallBack;)V
    .locals 0

    .line 16842752
    sput-object p0, Lcom/kwai/video/kstmf/KSTMFSoLoadManager;->sSoLoadCallBack:Lcom/kwai/video/kstmf/KSTMFSoLoadManager$KSTMFSoLoadCallBack;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static willLoadFullFFmpegSo()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/kstmf/KSTMFSoLoadManager;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "4"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    sget-object v0, Lcom/kwai/video/kstmf/KSTMFSoLoadManager;->sSoLoadCallBack:Lcom/kwai/video/kstmf/KSTMFSoLoadManager$KSTMFSoLoadCallBack;

    .line 327701
    .line 327702
    if-eqz v0, :cond_1

    .line 327703
    .line 327704
    invoke-interface {v0}, Lcom/kwai/video/kstmf/KSTMFSoLoadManager$KSTMFSoLoadCallBack;->willLoadFullFFmpeg()I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0

    .line 327709
    :cond_1
    const/4 v0, 0x0

    .line 327710
    return v0
.end method


# virtual methods
.method public getSoLoadErrorMsg()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/kstmf/KSTMFSoLoadManager;->mSoLoadErrorMsg:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTmfSoLoadMaxRetryCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/kstmf/KSTMFSoLoadManager;->mTmfSoLoadMaxRetryCount:I

    .line 1
    .line 2
    return v0
.end method

.method public getTmfSoLoadRetryCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/kstmf/KSTMFSoLoadManager;->mTmfSoLoadRetryCount:I

    .line 1
    .line 2
    return v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/kstmf/KSTMFSoLoadManager;->mVersion:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public loadFullFFmpeg(Ljava/lang/String;I)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/kstmf/KSTMFSoLoadManager;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/kstmf/KSTMFSoLoadManager;->nativeLoadFullFFmpeg(Ljava/lang/String;I)I

    .line 34078740
    .line 34078741
    .line 34078742
    move-result p1

    .line 34078743
    invoke-static {}, Lcom/kwai/video/kstmf/KSTMFSoLoadManager;->nativeGetFFVersion()Ljava/lang/String;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p2

    .line 34078747
    iput-object p2, p0, Lcom/kwai/video/kstmf/KSTMFSoLoadManager;->mVersion:Ljava/lang/String;

    .line 34078748
    .line 34078749
    return p1
.end method

.method public final native nativeLoadFullFFmpeg(Ljava/lang/String;I)I
.end method

.method public setTmfSoLoadMaxRetryCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/kstmf/KSTMFSoLoadManager;->mTmfSoLoadMaxRetryCount:I

    .line 16842753
    .line 16842754
    return-void
.end method

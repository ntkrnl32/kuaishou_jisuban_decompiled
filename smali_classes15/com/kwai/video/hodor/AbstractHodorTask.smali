.class public abstract Lcom/kwai/video/hodor/AbstractHodorTask;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/hodor/IHodorTask;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public mBePreemptedTimeoutMs:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mBizExtra:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mBizFt:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mBizMessage:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mBizType:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mCdnStatEvent:Lcom/kwai/video/hodor/logEvent/CdnStatEvent;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mConnectTimeoutMs:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mDisableHttpDns:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mDiskCacheKey:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mDiskCachePath:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mExtraMessage:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mGroupName:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mMaxSpeedKbps:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mOnlyDownloadUnderWifi:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mPreemptionType:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mPriority:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mTaskQosClass:I
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mUnifyCdnLog:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mUseLowScopeSize:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/hodor/AbstractHodorTask;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    const/4 v0, 0x0

    .line 720911
    iput v0, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mTaskQosClass:I

    .line 720912
    .line 720913
    const/16 v1, 0x7d0

    .line 720914
    .line 720915
    iput v1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mPriority:I

    .line 720916
    .line 720917
    const/16 v1, 0xbb8

    .line 720918
    .line 720919
    iput v1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mConnectTimeoutMs:I

    .line 720920
    .line 720921
    iput-boolean v0, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mUseLowScopeSize:Z

    .line 720922
    .line 720923
    const/4 v1, -0x1

    .line 720924
    iput v1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mMaxSpeedKbps:I

    .line 720925
    .line 720926
    const-string/jumbo v1, "unknown"

    .line 720927
    .line 720928
    .line 720929
    iput-object v1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mBizType:Ljava/lang/String;

    .line 720930
    .line 720931
    iput-object v1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mBizExtra:Ljava/lang/String;

    .line 720932
    .line 720933
    iput-object v1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mBizFt:Ljava/lang/String;

    .line 720934
    .line 720935
    const-string v1, ""

    .line 720936
    .line 720937
    iput-object v1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mBizMessage:Ljava/lang/String;

    .line 720938
    .line 720939
    iput-object v1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mGroupName:Ljava/lang/String;

    .line 720940
    .line 720941
    iput-object v1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mExtraMessage:Ljava/lang/String;

    .line 720942
    .line 720943
    iput-object v1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mDiskCachePath:Ljava/lang/String;

    .line 720944
    .line 720945
    iput-object v1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mDiskCacheKey:Ljava/lang/String;

    .line 720946
    .line 720947
    iput-boolean v0, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mOnlyDownloadUnderWifi:Z

    .line 720948
    .line 720949
    iput-boolean v0, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mDisableHttpDns:Z

    .line 720950
    .line 720951
    const/4 v1, 0x1

    .line 720952
    iput-boolean v1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mUnifyCdnLog:Z

    .line 720953
    .line 720954
    const/4 v1, 0x0

    .line 720955
    iput-object v1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mCdnStatEvent:Lcom/kwai/video/hodor/logEvent/CdnStatEvent;

    .line 720956
    .line 720957
    iput v0, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mPreemptionType:I

    .line 720958
    .line 720959
    iput v0, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mBePreemptedTimeoutMs:I

    .line 720960
    .line 720961
    return-void
.end method


# virtual methods
.method public disableHttpDns(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mDisableHttpDns:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public getBizType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mBizType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getUnifyCdnLog()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mUnifyCdnLog:Z

    .line 1
    .line 2
    return v0
.end method

.method public isOnlyDownloadUnderWifi()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mOnlyDownloadUnderWifi:Z

    .line 1
    .line 2
    return v0
.end method

.method public setBePreemptedTimeoutMs(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mBePreemptedTimeoutMs:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setBizExtra(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/AbstractHodorTask;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_2

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-gtz v0, :cond_1

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_1
    iput-object p1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mBizExtra:Ljava/lang/String;

    .line 17170453
    .line 17170454
    :cond_2
    :goto_0
    return-void
.end method

.method public setBizFt(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/AbstractHodorTask;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_2

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-gtz v0, :cond_1

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_1
    iput-object p1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mBizFt:Ljava/lang/String;

    .line 17170453
    .line 17170454
    :cond_2
    :goto_0
    return-void
.end method

.method public setBizMessage(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/AbstractHodorTask;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_2

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-gtz v0, :cond_1

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_1
    iput-object p1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mBizMessage:Ljava/lang/String;

    .line 17170453
    .line 17170454
    :cond_2
    :goto_0
    return-void
.end method

.method public setBizType(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/AbstractHodorTask;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_2

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-gtz v0, :cond_1

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_1
    iput-object p1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mBizType:Ljava/lang/String;

    .line 17170453
    .line 17170454
    :cond_2
    :goto_0
    return-void
.end method

.method public setCdnStatEvent(Lcom/kwai/video/hodor/logEvent/CdnStatEvent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/video/hodor/logEvent/CdnStatEvent<",
            "TT;>;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mCdnStatEvent:Lcom/kwai/video/hodor/logEvent/CdnStatEvent;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setConnectTimeoutMs(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mConnectTimeoutMs:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setDiskCacheKey(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mDiskCacheKey:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setDiskCachePath(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mDiskCachePath:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setExtraMessage(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mExtraMessage:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setGroupName(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mGroupName:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMaxSpeedKbps(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mMaxSpeedKbps:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOnlyDownloadUnderWifi(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mOnlyDownloadUnderWifi:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPreemptionType(I)V
    .locals 0
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$TaskPreemptionType;
        .end annotation
    .end param

    .line 16842752
    iput p1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mPreemptionType:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPriority(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mPriority:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setTaskQosClass(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mTaskQosClass:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setUnifyCdnLog(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mUnifyCdnLog:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setUseLowScopeSize(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/hodor/AbstractHodorTask;->mUseLowScopeSize:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public submit(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/hodor/AbstractHodorTask;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-interface {p0}, Lcom/kwai/video/hodor/IHodorTask;->submit()V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.class public abstract Lcom/kwai/sdk/wsd/model/WsdReportData;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;,
        Lcom/kwai/sdk/wsd/model/WsdReportData$WsdScene;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public mAutoShotDelayTime:J
    .annotation runtime Lxs/c;
        value = "autoShotDelayTime"
    .end annotation
.end field

.field public mBusinessException:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "businessException"
    .end annotation
.end field

.field public mCheckCost:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "checkCost"
    .end annotation
.end field

.field public mCommon:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "common"
    .end annotation
.end field

.field public mDetectGrayValue:Ljava/lang/Double;
    .annotation runtime Lxs/c;
        value = "detectGrayValue"
    .end annotation
.end field

.field public mEnableShotScreen:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "enableShotScreen"
    .end annotation
.end field

.field public mFullShotCostTime:J
    .annotation runtime Lxs/c;
        value = "fullShotCostTime"
    .end annotation
.end field

.field public mHasValidImage:Z
    .annotation runtime Lxs/c;
        value = "hasValidImage"
    .end annotation
.end field

.field public mHasValidText:Z
    .annotation runtime Lxs/c;
        value = "hasValidText"
    .end annotation
.end field

.field public mIsT2T3Completed:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "t2t3Completed"
    .end annotation
.end field

.field public mLoadTimeout:J
    .annotation runtime Lxs/c;
        value = "loadTimeout"
    .end annotation
.end field

.field public mShotCancelReason:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "shotCancelReason"
    .end annotation
.end field

.field public mShotCost:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "shotCost"
    .end annotation
.end field

.field public mShotVerifyIsWhite:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "shotVerifyIsWhite"
    .end annotation
.end field

.field public mTryCatchExceptionInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tryCatchExceptionInfo"
    .end annotation
.end field

.field public mViewsInfos:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "viewsInfos"
    .end annotation
.end field

.field public mWsdScene:Lcom/kwai/sdk/wsd/model/WsdReportData$WsdScene;
    .annotation runtime Lxs/c;
        value = "wsdScene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/sdk/wsd/model/WsdReportData;

    .line 720900
    .line 720901
    const-string v1, "3"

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
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 720911
    .line 720912
    iput-object v0, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mEnableShotScreen:Ljava/lang/Boolean;

    .line 720913
    .line 720914
    iput-object v0, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mShotVerifyIsWhite:Ljava/lang/Boolean;

    .line 720915
    .line 720916
    const-wide/16 v1, 0x0

    .line 720917
    .line 720918
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v3

    .line 720922
    iput-object v3, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mShotCost:Ljava/lang/Long;

    .line 720923
    .line 720924
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v3

    .line 720928
    iput-object v3, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mShotCancelReason:Ljava/lang/Long;

    .line 720929
    .line 720930
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v1

    .line 720934
    iput-object v1, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mCheckCost:Ljava/lang/Long;

    .line 720935
    .line 720936
    const-string v1, ""

    .line 720937
    .line 720938
    iput-object v1, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mViewsInfos:Ljava/lang/String;

    .line 720939
    .line 720940
    iput-object v0, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mIsT2T3Completed:Ljava/lang/Boolean;

    .line 720941
    .line 720942
    sget-object v0, Lcom/kwai/sdk/wsd/model/WsdReportData$WsdScene;->otherScene:Lcom/kwai/sdk/wsd/model/WsdReportData$WsdScene;

    .line 720943
    .line 720944
    iput-object v0, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mWsdScene:Lcom/kwai/sdk/wsd/model/WsdReportData$WsdScene;

    .line 720945
    .line 720946
    const-wide/16 v0, 0x0

    .line 720947
    .line 720948
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    iput-object v0, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mDetectGrayValue:Ljava/lang/Double;

    .line 720953
    .line 720954
    const-wide/16 v0, -0x1

    .line 720955
    .line 720956
    iput-wide v0, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mFullShotCostTime:J

    .line 720957
    .line 720958
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public final c()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mCommon:Ljava/util/HashMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mShotCancelReason:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e(Ljava/lang/Long;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mCheckCost:Ljava/lang/Long;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final f(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mCommon:Ljava/util/HashMap;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final g(Ljava/lang/Boolean;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mEnableShotScreen:Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final h(Ljava/lang/Long;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mShotCancelReason:Ljava/lang/Long;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/wsd/model/WsdReportData;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mViewsInfos:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final j(Lcom/kwai/sdk/wsd/model/WsdReportData$WsdScene;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/wsd/model/WsdReportData;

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
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/kwai/sdk/wsd/model/WsdReportData;->mWsdScene:Lcom/kwai/sdk/wsd/model/WsdReportData$WsdScene;

    .line 17170449
    .line 17170450
    return-void
.end method

.class public Lcom/kuaishou/live/core/basic/model/LiveGiftGuideConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/basic/model/LiveGiftGuideConfig$AttachGiftConfig;,
        Lcom/kuaishou/live/core/basic/model/LiveGiftGuideConfig$GiftGuideBubbleInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4293c02e8c5700d8L


# instance fields
.field public mAttachGiftConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/basic/model/LiveGiftGuideConfig$AttachGiftConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "attachGiftIds"
    .end annotation
.end field

.field public mDisableAttachGiftPopup:Z
    .annotation runtime Lxs/c;
        value = "disableAttachGiftPopUp"
    .end annotation
.end field

.field public mEnableLiveExplicitGift:Z
    .annotation runtime Lxs/c;
        value = "enableLiveAttachGift"
    .end annotation
.end field

.field public mExplicitGiftBubbleInfo:Lcom/kuaishou/live/core/basic/model/LiveGiftGuideConfig$GiftGuideBubbleInfo;
    .annotation runtime Lxs/c;
        value = "bubbleInfo"
    .end annotation
.end field

.field public mExplicitGiftConfirmDialogInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "attachGiftActivityInfo"
    .end annotation
.end field

.field public mExplicitGiftIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "attachGiftIdList"
    .end annotation
.end field

.field public mExplicitGiftType:I
    .annotation runtime Lxs/c;
        value = "attachGiftType"
    .end annotation
.end field

.field public mGiftToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "giftToken"
    .end annotation
.end field

.field public mLitePopularityTicketSenseFansGroupStatusTimeMillis:J
    .annotation runtime Lxs/c;
        value = "litePopularityTicketSenseFansGroupStatusTimeMillis"
    .end annotation
.end field

.field public mLiteSideBarAttachGiftRecoverThreshold:I
    .annotation runtime Lxs/c;
        value = "liteSideBarAttachGiftRecoverThreshold"
    .end annotation
.end field

.field public mNoticeCommonGuideSubBizType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commonGuideSubBizType"
    .end annotation
.end field

.field public mNoticeDeadlineDelayMs:J
    .annotation runtime Lxs/c;
        value = "deadlineDelayMs"
    .end annotation
.end field

.field public mNoticeProtectIntervalMs:J
    .annotation runtime Lxs/c;
        value = "protectIntervalMs"
    .end annotation
.end field

.field public mNoticeRoomWatchingDurationMs:J
    .annotation runtime Lxs/c;
        value = "liteRoomWatchingDurationMs"
    .end annotation
.end field

.field public mNoticeShowDurationMs:J
    .annotation runtime Lxs/c;
        value = "showDurationMs"
    .end annotation
.end field

.field public mNoticeTriggerIntervalMs:J
    .annotation runtime Lxs/c;
        value = "triggerIntervalMs"
    .end annotation
.end field

.field public mNoticeTriggerStrategyType:I
    .annotation runtime Lxs/c;
        value = "triggerStrategyType"
    .end annotation
.end field

.field public mRecoGiftLlsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recoGiftLlsid"
    .end annotation
.end field

.field public mSubBiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subBiz"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveGiftGuideConfig;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x1

    .line 262159
    iput v0, p0, Lcom/kuaishou/live/core/basic/model/LiveGiftGuideConfig;->mNoticeTriggerStrategyType:I

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveGiftGuideConfig;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "LiveGiftGuideConfig{mEnableLiveExplicitGift="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-boolean v1, p0, Lcom/kuaishou/live/core/basic/model/LiveGiftGuideConfig;->mEnableLiveExplicitGift:Z

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", mExplicitGiftIds="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveGiftGuideConfig;->mExplicitGiftIds:Ljava/util/List;

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, ", mExplicitGiftConfirmDialogInfo="

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveGiftGuideConfig;->mExplicitGiftConfirmDialogInfo:Ljava/util/Map;

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v1, ", mGiftToken=\'"

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveGiftGuideConfig;->mGiftToken:Ljava/lang/String;

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const/16 v1, 0x27

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    const-string v2, ", mExplicitGiftType="

    .line 720962
    .line 720963
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    iget v2, p0, Lcom/kuaishou/live/core/basic/model/LiveGiftGuideConfig;->mExplicitGiftType:I

    .line 720967
    .line 720968
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    const-string v2, ", mExplicitGiftBubbleInfo="

    .line 720972
    .line 720973
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/LiveGiftGuideConfig;->mExplicitGiftBubbleInfo:Lcom/kuaishou/live/core/basic/model/LiveGiftGuideConfig$GiftGuideBubbleInfo;

    .line 720977
    .line 720978
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    const-string v2, ", mRecoGiftLlsid=\'"

    .line 720982
    .line 720983
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/LiveGiftGuideConfig;->mRecoGiftLlsid:Ljava/lang/String;

    .line 720987
    .line 720988
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    .line 720991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720992
    .line 720993
    .line 720994
    const-string v1, ", mAttachGiftConfigs="

    .line 720995
    .line 720996
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720997
    .line 720998
    .line 720999
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LiveGiftGuideConfig;->mAttachGiftConfigs:Ljava/util/List;

    .line 721000
    .line 721001
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721002
    .line 721003
    .line 721004
    const-string v1, ", mLiteSideBarAttachGiftRecoverThreshold="

    .line 721005
    .line 721006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721007
    .line 721008
    .line 721009
    iget v1, p0, Lcom/kuaishou/live/core/basic/model/LiveGiftGuideConfig;->mLiteSideBarAttachGiftRecoverThreshold:I

    .line 721010
    .line 721011
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721012
    .line 721013
    .line 721014
    const-string v1, ", mLitePopularityTicketSenseFansGroupStatusTimeMillis="

    .line 721015
    .line 721016
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721017
    .line 721018
    .line 721019
    iget-wide v1, p0, Lcom/kuaishou/live/core/basic/model/LiveGiftGuideConfig;->mLitePopularityTicketSenseFansGroupStatusTimeMillis:J

    .line 721020
    .line 721021
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721022
    .line 721023
    .line 721024
    const/16 v1, 0x7d

    .line 721025
    .line 721026
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721027
    .line 721028
    .line 721029
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721030
    .line 721031
    .line 721032
    move-result-object v0

    .line 721033
    return-object v0
.end method

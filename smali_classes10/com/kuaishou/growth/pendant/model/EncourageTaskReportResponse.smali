.class public Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse$a;

.field public static final serialVersionUID:J = -0x7a17379592b7bcL


# instance fields
.field public mBubbleToast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bubbleToast"
    .end annotation
.end field

.field public mCompleteTipConfigV2:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;
    .annotation runtime Lxs/c;
        value = "completeTipConfig"
    .end annotation
.end field

.field public mEventTrackingAwardInfo:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "eventTrackingAwardInfo"
    .end annotation
.end field

.field public mNewCurrentCount:I
    .annotation runtime Lxs/c;
        value = "currentCount"
    .end annotation
.end field

.field public mNewTaskId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskToken"
    .end annotation
.end field

.field public mNextTaskParamsV2:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;
    .annotation runtime Lxs/c;
        value = "nextTaskWidgetParams"
    .end annotation
.end field

.field public mPendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;
    .annotation runtime Lxs/c;
        value = "pendantDrawerConfig"
    .end annotation
.end field

.field public mRewardV2:Lcom/kuaishou/growth/pendant/model/RewardV2;
    .annotation runtime Lxs/c;
        value = "reward"
    .end annotation
.end field

.field public mTKPopup:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "popup"
    .end annotation
.end field

.field public mTargetCount:I
    .annotation runtime Lxs/c;
        value = "targetCount"
    .end annotation
.end field

.field public mTaskCompleted:Z
    .annotation runtime Lxs/c;
        value = "taskCompleted"
    .end annotation
.end field

.field public mTaskRewardMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "taskRewardData"
    .end annotation
.end field

.field public mToast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "toast"
    .end annotation
.end field

.field public mWidgetBubbleMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "widgetBubbleMessage"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->Companion:Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse$a;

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


# virtual methods
.method public final getMBubbleToast()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->mBubbleToast:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMCompleteTipConfigV2()Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->mCompleteTipConfigV2:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMEventTrackingAwardInfo()Lcom/google/gson/JsonElement;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->mEventTrackingAwardInfo:Lcom/google/gson/JsonElement;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMNewCurrentCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->mNewCurrentCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMNewTaskId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->mNewTaskId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMNextTaskParamsV2()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->mNextTaskParamsV2:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMPendantDrawerConfig()Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->mPendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMRewardV2()Lcom/kuaishou/growth/pendant/model/RewardV2;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->mRewardV2:Lcom/kuaishou/growth/pendant/model/RewardV2;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMTKPopup()Lcom/google/gson/JsonElement;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->mTKPopup:Lcom/google/gson/JsonElement;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMTargetCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->mTargetCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMTaskCompleted()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->mTaskCompleted:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMTaskRewardMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->mTaskRewardMap:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMToast()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->mToast:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMWidgetBubbleMsg()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->mWidgetBubbleMsg:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setMBubbleToast(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->mBubbleToast:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMCompleteTipConfigV2(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->mCompleteTipConfigV2:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMEventTrackingAwardInfo(Lcom/google/gson/JsonElement;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->mEventTrackingAwardInfo:Lcom/google/gson/JsonElement;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMNewCurrentCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->mNewCurrentCount:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMNewTaskId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->mNewTaskId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMNextTaskParamsV2(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->mNextTaskParamsV2:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMPendantDrawerConfig(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->mPendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMRewardV2(Lcom/kuaishou/growth/pendant/model/RewardV2;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->mRewardV2:Lcom/kuaishou/growth/pendant/model/RewardV2;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMTKPopup(Lcom/google/gson/JsonElement;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->mTKPopup:Lcom/google/gson/JsonElement;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMTargetCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->mTargetCount:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMTaskCompleted(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->mTaskCompleted:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMTaskRewardMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->mTaskRewardMap:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMToast(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->mToast:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMWidgetBubbleMsg(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->mWidgetBubbleMsg:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;

    .line 720897
    .line 720898
    const-string v1, "1"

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720917
    .line 720918
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720919
    .line 720920
    .line 720921
    const-string v2, "taskComplete="

    .line 720922
    .line 720923
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    iget-boolean v2, p0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->mTaskCompleted:Z

    .line 720927
    .line 720928
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    const/16 v2, 0x2c

    .line 720932
    .line 720933
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v1

    .line 720940
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720941
    .line 720942
    .line 720943
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->mNextTaskParamsV2:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720944
    .line 720945
    if-eqz v1, :cond_1

    .line 720946
    .line 720947
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720948
    .line 720949
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720950
    .line 720951
    .line 720952
    const-string v4, "next_task="

    .line 720953
    .line 720954
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    .line 720960
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720961
    .line 720962
    .line 720963
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v1

    .line 720967
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720968
    .line 720969
    .line 720970
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720971
    .line 720972
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720973
    .line 720974
    .line 720975
    const-string v3, "taskToken="

    .line 720976
    .line 720977
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720978
    .line 720979
    .line 720980
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->mNewTaskId:Ljava/lang/String;

    .line 720981
    .line 720982
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720983
    .line 720984
    .line 720985
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720986
    .line 720987
    .line 720988
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v1

    .line 720992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720993
    .line 720994
    .line 720995
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720996
    .line 720997
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720998
    .line 720999
    .line 721000
    const-string v3, "currentCount="

    .line 721001
    .line 721002
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721003
    .line 721004
    .line 721005
    iget v3, p0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->mNewCurrentCount:I

    .line 721006
    .line 721007
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721008
    .line 721009
    .line 721010
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721011
    .line 721012
    .line 721013
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721014
    .line 721015
    .line 721016
    move-result-object v1

    .line 721017
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721018
    .line 721019
    .line 721020
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->mRewardV2:Lcom/kuaishou/growth/pendant/model/RewardV2;

    .line 721021
    .line 721022
    if-eqz v1, :cond_2

    .line 721023
    .line 721024
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721025
    .line 721026
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721027
    .line 721028
    .line 721029
    const-string v3, "reward="

    .line 721030
    .line 721031
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721032
    .line 721033
    .line 721034
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721035
    .line 721036
    .line 721037
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721038
    .line 721039
    .line 721040
    move-result-object v1

    .line 721041
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721042
    .line 721043
    .line 721044
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721045
    .line 721046
    .line 721047
    move-result-object v0

    .line 721048
    const-string v1, "sb.toString()"

    .line 721049
    .line 721050
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721051
    .line 721052
    .line 721053
    return-object v0
.end method

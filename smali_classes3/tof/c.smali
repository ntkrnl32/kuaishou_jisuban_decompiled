.class public final Ltof/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/followpop/network/TaskRequestData;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/followpop/network/TaskRequestData;)V
    .locals 0

    iput-object p1, p0, Ltof/c;->b:Lcom/yxcorp/gifshow/growth/followpop/network/TaskRequestData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/response/TaskReportResponse;

    .line 17367041
    .line 17367042
    const-class v0, Ltof/c;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/TaskReportResponse;->getResult()I

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    const/4 v1, 0x1

    .line 17367058
    if-ne v0, v1, :cond_2

    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/TaskReportResponse;->getData()Lcom/yxcorp/gifshow/growth/followpop/network/TaskReportData;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/followpop/network/TaskReportData;->getTaskType()I

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v0

    .line 17367068
    iget-object v1, p0, Ltof/c;->b:Lcom/yxcorp/gifshow/growth/followpop/network/TaskRequestData;

    .line 17367069
    .line 17367070
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/followpop/network/TaskRequestData;->getTaskType()I

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v1

    .line 17367074
    if-ne v0, v1, :cond_1

    .line 17367075
    .line 17367076
    :goto_0
    return-void

    .line 17367077
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/growth/followpop/network/FollowBubbleApiError$MismatchedTaskType;

    .line 17367078
    .line 17367079
    iget-object v1, p0, Ltof/c;->b:Lcom/yxcorp/gifshow/growth/followpop/network/TaskRequestData;

    .line 17367080
    .line 17367081
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/followpop/network/TaskRequestData;->getTaskType()I

    .line 17367082
    .line 17367083
    .line 17367084
    move-result v1

    .line 17367085
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/TaskReportResponse;->getData()Lcom/yxcorp/gifshow/growth/followpop/network/TaskReportData;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/followpop/network/TaskReportData;->getTaskType()I

    .line 17367090
    .line 17367091
    .line 17367092
    move-result p1

    .line 17367093
    invoke-direct {v0, v1, p1}, Lcom/yxcorp/gifshow/growth/followpop/network/FollowBubbleApiError$MismatchedTaskType;-><init>(II)V

    .line 17367094
    .line 17367095
    .line 17367096
    throw v0

    .line 17367097
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/growth/followpop/network/FollowBubbleApiError$InvalidResponseCode;

    .line 17367098
    .line 17367099
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/response/TaskReportResponse;->getResult()I

    .line 17367100
    .line 17367101
    .line 17367102
    move-result p1

    .line 17367103
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/growth/followpop/network/FollowBubbleApiError$InvalidResponseCode;-><init>(I)V

    .line 17367104
    .line 17367105
    .line 17367106
    throw v0
.end method

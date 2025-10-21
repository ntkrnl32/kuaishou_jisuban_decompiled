.class public final Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse$a;

.field public static final serialVersionUID:J = -0x8607e2dcf6962L


# instance fields
.field public mToast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "toast"
    .end annotation
.end field

.field public nextRetainTask:Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;
    .annotation runtime Lxs/c;
        value = "nextTask"
    .end annotation
.end field

.field public nextTaskParam:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

.field public reward:Lcom/kuaishou/growth/pendant/model/RewardV2;
    .annotation runtime Lxs/c;
        value = "reward"
    .end annotation
.end field

.field public tKPopup:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "popup"
    .end annotation
.end field

.field public taskCode:I
    .annotation runtime Lxs/c;
        value = "taskCode"
    .end annotation
.end field

.field public widget:Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;
    .annotation runtime Lxs/c;
        value = "widget"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->Companion:Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse$a;

    return-void
.end method

.method public constructor <init>(ILcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;Ljava/lang/String;Lcom/google/gson/JsonElement;Lcom/kuaishou/growth/pendant/model/RewardV2;Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;)V
    .locals 3

    .line 103153664
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103153665
    .line 103153666
    .line 103153667
    const-class v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;

    .line 103153668
    .line 103153669
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153670
    .line 103153671
    .line 103153672
    move-result v0

    .line 103153673
    if-eqz v0, :cond_0

    .line 103153674
    .line 103153675
    const/4 v0, 0x6

    .line 103153676
    new-array v0, v0, [Ljava/lang/Object;

    .line 103153677
    .line 103153678
    const/4 v1, 0x0

    .line 103153679
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153680
    .line 103153681
    .line 103153682
    move-result-object v2

    .line 103153683
    aput-object v2, v0, v1

    .line 103153684
    .line 103153685
    const/4 v1, 0x1

    .line 103153686
    aput-object p2, v0, v1

    .line 103153687
    .line 103153688
    const/4 v1, 0x2

    .line 103153689
    aput-object p3, v0, v1

    .line 103153690
    .line 103153691
    const/4 v1, 0x3

    .line 103153692
    aput-object p4, v0, v1

    .line 103153693
    .line 103153694
    const/4 v1, 0x4

    .line 103153695
    aput-object p5, v0, v1

    .line 103153696
    .line 103153697
    const/4 v1, 0x5

    .line 103153698
    aput-object p6, v0, v1

    .line 103153699
    .line 103153700
    const-class v1, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;

    .line 103153701
    .line 103153702
    const-string v2, "1"

    .line 103153703
    .line 103153704
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153705
    .line 103153706
    .line 103153707
    move-result v0

    .line 103153708
    if-eqz v0, :cond_0

    .line 103153709
    .line 103153710
    return-void

    .line 103153711
    :cond_0
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->taskCode:I

    .line 103153712
    .line 103153713
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->nextRetainTask:Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;

    .line 103153714
    .line 103153715
    iput-object p3, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->mToast:Ljava/lang/String;

    .line 103153716
    .line 103153717
    iput-object p4, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->tKPopup:Lcom/google/gson/JsonElement;

    .line 103153718
    .line 103153719
    iput-object p5, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->reward:Lcom/kuaishou/growth/pendant/model/RewardV2;

    .line 103153720
    .line 103153721
    iput-object p6, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->widget:Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    .line 103153722
    .line 103153723
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;ILcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;Ljava/lang/String;Lcom/google/gson/JsonElement;Lcom/kuaishou/growth/pendant/model/RewardV2;Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;ILjava/lang/Object;)Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;
    .locals 4

    const-class v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    aput-object p5, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 v1, 0x7

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object p8, v0, v1

    const/4 p8, 0x0

    const-class v1, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;

    const-string v2, "3"

    invoke-static {v0, p8, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p8

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p8, v0, :cond_0

    check-cast p8, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;

    return-object p8

    :cond_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->taskCode:I

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget-object p2, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->nextRetainTask:Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;

    :cond_2
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->mToast:Ljava/lang/String;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->tKPopup:Lcom/google/gson/JsonElement;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->reward:Lcom/kuaishou/growth/pendant/model/RewardV2;

    :cond_5
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_6

    iget-object p6, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->widget:Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    :cond_6
    move-object v3, p6

    move-object p2, p0

    move p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->copy(ILcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;Ljava/lang/String;Lcom/google/gson/JsonElement;Lcom/kuaishou/growth/pendant/model/RewardV2;Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;)Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->taskCode:I

    return v0
.end method

.method public final component2()Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->nextRetainTask:Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->mToast:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/google/gson/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->tKPopup:Lcom/google/gson/JsonElement;

    return-object v0
.end method

.method public final component5()Lcom/kuaishou/growth/pendant/model/RewardV2;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->reward:Lcom/kuaishou/growth/pendant/model/RewardV2;

    return-object v0
.end method

.method public final component6()Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->widget:Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    return-object v0
.end method

.method public final copy(ILcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;Ljava/lang/String;Lcom/google/gson/JsonElement;Lcom/kuaishou/growth/pendant/model/RewardV2;Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;)Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;
    .locals 8

    const-class v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const-class v1, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;

    const-string v2, "2"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;

    move-object v1, v0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;-><init>(ILcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;Ljava/lang/String;Lcom/google/gson/JsonElement;Lcom/kuaishou/growth/pendant/model/RewardV2;Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->taskCode:I

    iget v3, p1, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->taskCode:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->nextRetainTask:Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->nextRetainTask:Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->mToast:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->mToast:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->tKPopup:Lcom/google/gson/JsonElement;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->tKPopup:Lcom/google/gson/JsonElement;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->reward:Lcom/kuaishou/growth/pendant/model/RewardV2;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->reward:Lcom/kuaishou/growth/pendant/model/RewardV2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->widget:Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    iget-object p1, p1, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->widget:Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getMToast()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->mToast:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getNextRetainTask()Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->nextRetainTask:Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getNextTaskParam()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->nextTaskParam:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getReward()Lcom/kuaishou/growth/pendant/model/RewardV2;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->reward:Lcom/kuaishou/growth/pendant/model/RewardV2;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTKPopup()Lcom/google/gson/JsonElement;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->tKPopup:Lcom/google/gson/JsonElement;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTaskCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->taskCode:I

    .line 1
    .line 2
    return v0
.end method

.method public final getWidget()Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->widget:Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->taskCode:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->nextRetainTask:Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->mToast:Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->tKPopup:Lcom/google/gson/JsonElement;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->reward:Lcom/kuaishou/growth/pendant/model/RewardV2;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->widget:Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public final inSucceedFul()Z
    .locals 3

    .line 262144
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->taskCode:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-eq v0, v1, :cond_1

    .line 262148
    .line 262149
    const/16 v2, 0x3ea

    .line 262150
    .line 262151
    if-ne v0, v2, :cond_0

    .line 262152
    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/4 v1, 0x0

    .line 262155
    :cond_1
    :goto_0
    return v1
.end method

.method public final setMToast(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->mToast:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setNextRetainTask(Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->nextRetainTask:Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setNextTaskParam(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->nextTaskParam:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setReward(Lcom/kuaishou/growth/pendant/model/RewardV2;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->reward:Lcom/kuaishou/growth/pendant/model/RewardV2;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setTKPopup(Lcom/google/gson/JsonElement;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->tKPopup:Lcom/google/gson/JsonElement;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setTaskCode(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->taskCode:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setWidget(Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->widget:Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RetainTaskReportResponse(taskCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->taskCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nextRetainTask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->nextRetainTask:Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mToast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->mToast:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tKPopup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->tKPopup:Lcom/google/gson/JsonElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reward="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->reward:Lcom/kuaishou/growth/pendant/model/RewardV2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", widget="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskReportResponse;->widget:Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse$a;

.field public static final serialVersionUID:J = -0x9bd1f7e1579972L


# instance fields
.field public retainTaskList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "taskList"
    .end annotation
.end field

.field public taskCode:I
    .annotation runtime Lxs/c;
        value = "taskCode"
    .end annotation
.end field

.field public taskParamList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ">;"
        }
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

    new-instance v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;->Companion:Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse$a;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;",
            ">;",
            "Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;",
            ")V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move-object v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;->taskCode:I

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;->retainTaskList:Ljava/util/List;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;->widget:Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    .line 50659351
    .line 50659352
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;ILjava/util/List;Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;ILjava/lang/Object;)Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;
    .locals 4

    const-class v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object p2, v0, v2

    const/4 v2, 0x3

    aput-object p3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;

    const-string v3, "3"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;->taskCode:I

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;->retainTaskList:Ljava/util/List;

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;->widget:Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;->copy(ILjava/util/List;Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;)Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;->taskCode:I

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;->retainTaskList:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;->widget:Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    return-object v0
.end method

.method public final copy(ILjava/util/List;Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;)Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;",
            ">;",
            "Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;",
            ")",
            "Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;

    const-string v1, "2"

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;

    invoke-direct {v0, p1, p2, p3}, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;-><init>(ILjava/util/List;Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;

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
    instance-of v1, p1, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;->taskCode:I

    iget v3, p1, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;->taskCode:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;->retainTaskList:Ljava/util/List;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;->retainTaskList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;->widget:Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    iget-object p1, p1, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;->widget:Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getRetainTaskList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;->retainTaskList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTaskCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;->taskCode:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTaskParamList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;->taskParamList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getWidget()Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;->widget:Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;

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
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;->taskCode:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;->retainTaskList:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;->widget:Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final setRetainTaskList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskParam;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;->retainTaskList:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setTaskCode(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;->taskCode:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setTaskParamList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;->taskParamList:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setWidget(Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;->widget:Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;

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

    const-string v1, "RetainTaskPrefetchResponse(taskCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;->taskCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", retainTaskList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;->retainTaskList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", widget="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;->widget:Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

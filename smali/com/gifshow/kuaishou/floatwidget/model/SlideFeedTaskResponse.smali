.class public final Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse$a;

.field public static final serialVersionUID:J = -0x2fb5a80c703L


# instance fields
.field public mPendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;
    .annotation runtime Lxs/c;
        value = "pendantDrawerConfig"
    .end annotation
.end field

.field public task:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;
    .annotation runtime Lxs/c;
        value = "task"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;->Companion:Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V
    .locals 2

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;

    .line 35520516
    .line 35520517
    const-string v1, "1"

    .line 35520518
    .line 35520519
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520520
    .line 35520521
    .line 35520522
    move-result v0

    .line 35520523
    if-eqz v0, :cond_0

    .line 35520524
    .line 35520525
    return-void

    .line 35520526
    :cond_0
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;->task:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 35520527
    .line 35520528
    iput-object p2, p0, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;->mPendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 35520529
    .line 35520530
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;ILrfk/u;)V
    .locals 0

    .line 67633152
    and-int/lit8 p3, p3, 0x2

    .line 67633153
    .line 67633154
    if-eqz p3, :cond_0

    .line 67633155
    .line 67633156
    const/4 p2, 0x0

    .line 67633157
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;-><init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V

    .line 67633158
    .line 67633159
    .line 67633160
    return-void
.end method

.method public static synthetic copy$default(Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;ILjava/lang/Object;)Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;
    .locals 4

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    aput-object p2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;

    const-string v3, "3"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;->task:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;->mPendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;->copy(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;
    .locals 1

    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;->task:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    return-object v0
.end method

.method public final component2()Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;
    .locals 1

    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;->mPendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    return-object v0
.end method

.method public final copy(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;
    .locals 2

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;

    return-object v0

    :cond_0
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;

    invoke-direct {v0, p1, p2}, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;-><init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;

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
    instance-of v1, p1, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;->task:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    iget-object v3, p1, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;->task:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;->mPendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    iget-object p1, p1, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;->mPendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getMPendantDrawerConfig()Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;->mPendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTask()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;->task:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;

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
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;->task:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;->mPendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final setMPendantDrawerConfig(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;->mPendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setTask(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;->task:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;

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

    const-string v1, "SlideFeedTaskResponse(task="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;->task:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mPendantDrawerConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/SlideFeedTaskResponse;->mPendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

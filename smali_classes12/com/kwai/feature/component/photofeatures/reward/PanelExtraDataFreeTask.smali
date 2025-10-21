.class public final Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask$a;

.field public static final serialVersionUID:J = -0x4e773b88a050e32cL


# instance fields
.field public final freeTaskSource:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "freeTaskSource"
    .end annotation
.end field

.field public final taskProgressInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "taskProgressInfo"
    .end annotation
.end field

.field public final unusedFreeFavorCount:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "unusedFreeFavorCount"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;->Companion:Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;JI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;",
            ">;JI)V"
        }
    .end annotation

    .line 50987008
    const-string v0, "taskProgressInfo"

    .line 50987009
    .line 50987010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987014
    .line 50987015
    .line 50987016
    iput-object p1, p0, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;->taskProgressInfo:Ljava/util/List;

    .line 50987017
    .line 50987018
    iput-wide p2, p0, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;->unusedFreeFavorCount:J

    .line 50987019
    .line 50987020
    iput p4, p0, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;->freeTaskSource:I

    .line 50987021
    .line 50987022
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;Ljava/util/List;JIILjava/lang/Object;)Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;
    .locals 4

    const-class v0, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p6, v0, v2

    const/4 p6, 0x0

    const-class v2, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;

    const-string v3, "2"

    invoke-static {v0, p6, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;->taskProgressInfo:Ljava/util/List;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-wide p2, p0, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;->unusedFreeFavorCount:J

    :cond_2
    and-int/2addr p5, v1

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;->freeTaskSource:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;->copy(Ljava/util/List;JI)Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;->taskProgressInfo:Ljava/util/List;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;->unusedFreeFavorCount:J

    return-wide v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;->freeTaskSource:I

    return v0
.end method

.method public final copy(Ljava/util/List;JI)Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/component/photofeatures/reward/model/response/ItemTask;",
            ">;JI)",
            "Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;"
        }
    .end annotation

    const-class v0, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-class v5, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;

    const-string v6, "1"

    move-object v1, p1

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;

    return-object v0

    :cond_0
    const-string v0, "taskProgressInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;-><init>(Ljava/util/List;JI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;

    const-string v1, "5"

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
    instance-of v1, p1, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;

    iget-object v1, p0, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;->taskProgressInfo:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;->taskProgressInfo:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;->unusedFreeFavorCount:J

    iget-wide v5, p1, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;->unusedFreeFavorCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;->freeTaskSource:I

    iget p1, p1, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;->freeTaskSource:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;->taskProgressInfo:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;->unusedFreeFavorCount:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;->freeTaskSource:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PanelExtraDataFreeTask(taskProgressInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;->taskProgressInfo:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unusedFreeFavorCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;->unusedFreeFavorCount:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", freeTaskSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/component/photofeatures/reward/PanelExtraDataFreeTask;->freeTaskSource:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

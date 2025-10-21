.class public final Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SearchEncourageRetentionConfig"
.end annotation


# instance fields
.field public final intervalPhoto:I
    .annotation runtime Lxs/c;
        value = "interval"
    .end annotation
.end field

.field public final showTime:I
    .annotation runtime Lxs/c;
        value = "showTime_s"
    .end annotation
.end field

.field public final triggerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "trigger"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;-><init>(Ljava/util/List;IIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    .line 51380224
    const-string v0, "triggerList"

    .line 51380225
    .line 51380226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380230
    .line 51380231
    .line 51380232
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;->triggerList:Ljava/util/List;

    .line 51380233
    .line 51380234
    iput p2, p0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;->intervalPhoto:I

    .line 51380235
    .line 51380236
    iput p3, p0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;->showTime:I

    .line 51380237
    .line 51380238
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IIILrfk/u;)V
    .locals 0

    .line 86310912
    and-int/lit8 p5, p4, 0x1

    .line 86310913
    .line 86310914
    if-eqz p5, :cond_0

    .line 86310915
    .line 86310916
    new-instance p1, Ljava/util/ArrayList;

    .line 86310917
    .line 86310918
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 86310919
    .line 86310920
    .line 86310921
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 86310922
    .line 86310923
    if-eqz p5, :cond_1

    .line 86310924
    .line 86310925
    const/4 p2, 0x0

    .line 86310926
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 86310927
    .line 86310928
    if-eqz p4, :cond_2

    .line 86310929
    .line 86310930
    const/4 p3, 0x3

    .line 86310931
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;-><init>(Ljava/util/List;II)V

    .line 86310932
    .line 86310933
    .line 86310934
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;Ljava/util/List;IIILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;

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

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;

    const-string v3, "2"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;->triggerList:Ljava/util/List;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget p2, p0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;->intervalPhoto:I

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget p3, p0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;->showTime:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;->copy(Ljava/util/List;II)Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;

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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;->triggerList:Ljava/util/List;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;->intervalPhoto:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;->showTime:I

    return v0
.end method

.method public final copy(Ljava/util/List;II)Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)",
            "Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;

    const-string v1, "1"

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;

    return-object v0

    :cond_0
    const-string v0, "triggerList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;-><init>(Ljava/util/List;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;->triggerList:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;->triggerList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;->intervalPhoto:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;->intervalPhoto:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;->showTime:I

    iget p1, p1, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;->showTime:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getIntervalPhoto()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;->intervalPhoto:I

    .line 1
    .line 2
    return v0
.end method

.method public final getShowTime()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;->showTime:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTriggerList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;->triggerList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;->triggerList:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;->intervalPhoto:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;->showTime:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;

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

    const-string v1, "SearchEncourageRetentionConfig(triggerList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;->triggerList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", intervalPhoto="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;->intervalPhoto:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;->showTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

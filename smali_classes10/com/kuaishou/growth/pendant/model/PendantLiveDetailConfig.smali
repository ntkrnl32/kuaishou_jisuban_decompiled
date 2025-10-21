.class public final Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig$a;

.field public static final serialVersionUID:J = -0x617e26e8b08b01eL


# instance fields
.field public final liveDetailPendantBubbleConfig:Lcom/kuaishou/growth/pendant/model/PendantLiveDetailBubbleConfig;
    .annotation runtime Lxs/c;
        value = "liveDetailPendantBubbleConfig"
    .end annotation
.end field

.field public final liveDetailPlayDuration:F
    .annotation runtime Lxs/c;
        value = "liveDetailPlayDuration"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;->Companion:Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig$a;

    return-void
.end method

.method public constructor <init>(FLcom/kuaishou/growth/pendant/model/PendantLiveDetailBubbleConfig;)V
    .locals 3

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;

    .line 34013188
    .line 34013189
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    const-class v1, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;

    .line 34013200
    .line 34013201
    const-string v2, "1"

    .line 34013202
    .line 34013203
    invoke-static {v0, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013204
    .line 34013205
    .line 34013206
    move-result v0

    .line 34013207
    if-eqz v0, :cond_0

    .line 34013208
    .line 34013209
    return-void

    .line 34013210
    :cond_0
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;->liveDetailPlayDuration:F

    .line 34013211
    .line 34013212
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;->liveDetailPendantBubbleConfig:Lcom/kuaishou/growth/pendant/model/PendantLiveDetailBubbleConfig;

    .line 34013213
    .line 34013214
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;FLcom/kuaishou/growth/pendant/model/PendantLiveDetailBubbleConfig;ILjava/lang/Object;)Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;
    .locals 4

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    aput-object p2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;

    const-string v3, "3"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget p1, p0, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;->liveDetailPlayDuration:F

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;->liveDetailPendantBubbleConfig:Lcom/kuaishou/growth/pendant/model/PendantLiveDetailBubbleConfig;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;->copy(FLcom/kuaishou/growth/pendant/model/PendantLiveDetailBubbleConfig;)Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;->liveDetailPlayDuration:F

    return v0
.end method

.method public final component2()Lcom/kuaishou/growth/pendant/model/PendantLiveDetailBubbleConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;->liveDetailPendantBubbleConfig:Lcom/kuaishou/growth/pendant/model/PendantLiveDetailBubbleConfig;

    return-object v0
.end method

.method public final copy(FLcom/kuaishou/growth/pendant/model/PendantLiveDetailBubbleConfig;)Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;
    .locals 3

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-class v1, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;

    const-string v2, "2"

    invoke-static {v0, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;

    invoke-direct {v0, p1, p2}, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;-><init>(FLcom/kuaishou/growth/pendant/model/PendantLiveDetailBubbleConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;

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
    instance-of v1, p1, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;->liveDetailPlayDuration:F

    iget v3, p1, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;->liveDetailPlayDuration:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;->liveDetailPendantBubbleConfig:Lcom/kuaishou/growth/pendant/model/PendantLiveDetailBubbleConfig;

    iget-object p1, p1, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;->liveDetailPendantBubbleConfig:Lcom/kuaishou/growth/pendant/model/PendantLiveDetailBubbleConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getLiveDetailPendantBubbleConfig()Lcom/kuaishou/growth/pendant/model/PendantLiveDetailBubbleConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;->liveDetailPendantBubbleConfig:Lcom/kuaishou/growth/pendant/model/PendantLiveDetailBubbleConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLiveDetailPlayDuration()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;->liveDetailPlayDuration:F

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;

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
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;->liveDetailPlayDuration:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;->liveDetailPendantBubbleConfig:Lcom/kuaishou/growth/pendant/model/PendantLiveDetailBubbleConfig;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailBubbleConfig;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;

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

    const-string v1, "PendantLiveDetailConfig(liveDetailPlayDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;->liveDetailPlayDuration:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", liveDetailPendantBubbleConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailConfig;->liveDetailPendantBubbleConfig:Lcom/kuaishou/growth/pendant/model/PendantLiveDetailBubbleConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

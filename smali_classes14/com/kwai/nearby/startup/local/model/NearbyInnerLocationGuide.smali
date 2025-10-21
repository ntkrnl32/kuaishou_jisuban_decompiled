.class public final Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide$a;

.field public static final serialVersionUID:J = 0x3f55fb263625d07cL


# instance fields
.field public final enableUseRatio:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableUseRatio"
    .end annotation
.end field

.field public final intervalHours:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "intervalHours"
    .end annotation
.end field

.field public final ratioAfterPlay:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ratioAfterPlay"
    .end annotation
.end field

.field public final secondsAfterPlay:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "secondsAfterPlay"
    .end annotation
.end field

.field public final secondsAfterPlayForPic:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "secondsAfterPlayForPic"
    .end annotation
.end field

.field public final triggerConfig:Lcom/kwai/nearby/startup/local/model/NearbyLocationTriggerConfig;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "triggerConfig"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->Companion:Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide$a;

    return-void
.end method

.method public constructor <init>(IIFZILcom/kwai/nearby/startup/local/model/NearbyLocationTriggerConfig;)V
    .locals 1

    .line 101908480
    const-string/jumbo v0, "triggerConfig"

    .line 101908481
    .line 101908482
    .line 101908483
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908484
    .line 101908485
    .line 101908486
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908487
    .line 101908488
    .line 101908489
    iput p1, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->secondsAfterPlay:I

    .line 101908490
    .line 101908491
    iput p2, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->secondsAfterPlayForPic:I

    .line 101908492
    .line 101908493
    iput p3, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->ratioAfterPlay:F

    .line 101908494
    .line 101908495
    iput-boolean p4, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->enableUseRatio:Z

    .line 101908496
    .line 101908497
    iput p5, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->intervalHours:I

    .line 101908498
    .line 101908499
    iput-object p6, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->triggerConfig:Lcom/kwai/nearby/startup/local/model/NearbyLocationTriggerConfig;

    .line 101908500
    .line 101908501
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;IIFZILcom/kwai/nearby/startup/local/model/NearbyLocationTriggerConfig;ILjava/lang/Object;)Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;
    .locals 4

    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;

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

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 v1, 0x7

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object p8, v0, v1

    const/4 p8, 0x0

    const-class v1, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;

    const-string v2, "2"

    invoke-static {v0, p8, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p8

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p8, v0, :cond_0

    check-cast p8, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;

    return-object p8

    :cond_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget p1, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->secondsAfterPlay:I

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget p2, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->secondsAfterPlayForPic:I

    :cond_2
    move p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_3

    iget p3, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->ratioAfterPlay:F

    :cond_3
    move v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_4

    iget-boolean p4, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->enableUseRatio:Z

    :cond_4
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_5

    iget p5, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->intervalHours:I

    :cond_5
    move v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_6

    iget-object p6, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->triggerConfig:Lcom/kwai/nearby/startup/local/model/NearbyLocationTriggerConfig;

    :cond_6
    move-object v3, p6

    move-object p2, p0

    move p3, p1

    move p4, p8

    move p5, v0

    move p6, v1

    move p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->copy(IIFZILcom/kwai/nearby/startup/local/model/NearbyLocationTriggerConfig;)Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->secondsAfterPlay:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->secondsAfterPlayForPic:I

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->ratioAfterPlay:F

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->enableUseRatio:Z

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->intervalHours:I

    return v0
.end method

.method public final component6()Lcom/kwai/nearby/startup/local/model/NearbyLocationTriggerConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->triggerConfig:Lcom/kwai/nearby/startup/local/model/NearbyLocationTriggerConfig;

    return-object v0
.end method

.method public final copy(IIFZILcom/kwai/nearby/startup/local/model/NearbyLocationTriggerConfig;)Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;
    .locals 8

    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;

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

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const-class v1, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;

    const-string v2, "1"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;

    return-object v0

    :cond_0
    const-string/jumbo v0, "triggerConfig"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;-><init>(IIFZILcom/kwai/nearby/startup/local/model/NearbyLocationTriggerConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;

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
    instance-of v1, p1, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->secondsAfterPlay:I

    iget v3, p1, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->secondsAfterPlay:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->secondsAfterPlayForPic:I

    iget v3, p1, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->secondsAfterPlayForPic:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->ratioAfterPlay:F

    iget v3, p1, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->ratioAfterPlay:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->enableUseRatio:Z

    iget-boolean v3, p1, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->enableUseRatio:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->intervalHours:I

    iget v3, p1, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->intervalHours:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->triggerConfig:Lcom/kwai/nearby/startup/local/model/NearbyLocationTriggerConfig;

    iget-object p1, p1, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->triggerConfig:Lcom/kwai/nearby/startup/local/model/NearbyLocationTriggerConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;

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
    iget v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->secondsAfterPlay:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->secondsAfterPlayForPic:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->ratioAfterPlay:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->enableUseRatio:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->intervalHours:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->triggerConfig:Lcom/kwai/nearby/startup/local/model/NearbyLocationTriggerConfig;

    invoke-virtual {v1}, Lcom/kwai/nearby/startup/local/model/NearbyLocationTriggerConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;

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

    const-string v1, "NearbyInnerLocationGuide(secondsAfterPlay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->secondsAfterPlay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", secondsAfterPlayForPic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->secondsAfterPlayForPic:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ratioAfterPlay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->ratioAfterPlay:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", enableUseRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->enableUseRatio:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", intervalHours="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->intervalHours:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", triggerConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;->triggerConfig:Lcom/kwai/nearby/startup/local/model/NearbyLocationTriggerConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

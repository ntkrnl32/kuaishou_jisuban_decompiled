.class public final Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig$a;

.field public static final serialVersionUID:J = 0x4114d4f95f6277a2L


# instance fields
.field public final everyVideoLimit:I
    .annotation runtime Lxs/c;
        value = "everyVideoLimit"
    .end annotation
.end field

.field public final freqIntervalLimit:I
    .annotation runtime Lxs/c;
        value = "frequencyLimit"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;->Companion:Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;-><init>(IIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput p1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;->freqIntervalLimit:I

    .line 33816591
    .line 33816592
    iput p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;->everyVideoLimit:I

    .line 33816593
    .line 33816594
    return-void
.end method

.method public synthetic constructor <init>(IIILrfk/u;)V
    .locals 1

    .line 68747264
    and-int/lit8 p4, p3, 0x1

    .line 68747265
    .line 68747266
    const/4 v0, 0x0

    .line 68747267
    if-eqz p4, :cond_0

    .line 68747268
    .line 68747269
    const/4 p1, 0x0

    .line 68747270
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68747271
    .line 68747272
    if-eqz p3, :cond_1

    .line 68747273
    .line 68747274
    const/4 p2, 0x0

    .line 68747275
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;-><init>(II)V

    .line 68747276
    .line 68747277
    .line 68747278
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;IIILjava/lang/Object;)Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;
    .locals 4

    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

    const-string v3, "3"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget p1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;->freqIntervalLimit:I

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;->everyVideoLimit:I

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;->copy(II)Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;->freqIntervalLimit:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;->everyVideoLimit:I

    return v0
.end method

.method public final copy(II)Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

    const-string v1, "2"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

    invoke-direct {v0, p1, p2}, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;-><init>(II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

    iget v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;->freqIntervalLimit:I

    iget v3, p1, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;->freqIntervalLimit:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;->everyVideoLimit:I

    iget p1, p1, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;->everyVideoLimit:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getEveryVideoLimit()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;->everyVideoLimit:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getFreqIntervalLimit()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;->freqIntervalLimit:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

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
    iget v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;->freqIntervalLimit:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;->everyVideoLimit:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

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

    const-string v1, "DanmakuCommonGuideConfig(freqIntervalLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;->freqIntervalLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", everyVideoLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;->everyVideoLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

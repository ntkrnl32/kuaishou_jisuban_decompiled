.class public final Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecognizeResult"
.end annotation


# instance fields
.field public final extraInfo:Ljava/lang/String;

.field public final result:Z

.field public final source:Lcom/yxcorp/gifshow/growth/pad/PadRecognizeSource;

.field public final sourceName:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/yxcorp/gifshow/growth/pad/PadRecognizeSource;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 67960832
    const-string v0, "sourceName"

    .line 67960833
    .line 67960834
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    const-string v0, "extraInfo"

    .line 67960838
    .line 67960839
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960840
    .line 67960841
    .line 67960842
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960843
    .line 67960844
    .line 67960845
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->result:Z

    .line 67960846
    .line 67960847
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->source:Lcom/yxcorp/gifshow/growth/pad/PadRecognizeSource;

    .line 67960848
    .line 67960849
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->sourceName:Ljava/lang/String;

    .line 67960850
    .line 67960851
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->extraInfo:Ljava/lang/String;

    .line 67960852
    .line 67960853
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;ZLcom/yxcorp/gifshow/growth/pad/PadRecognizeSource;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 p6, 0x0

    const-class v1, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;

    const-string v2, "2"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-boolean p1, p0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->result:Z

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->source:Lcom/yxcorp/gifshow/growth/pad/PadRecognizeSource;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->sourceName:Ljava/lang/String;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->extraInfo:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->copy(ZLcom/yxcorp/gifshow/growth/pad/PadRecognizeSource;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->result:Z

    return v0
.end method

.method public final component2()Lcom/yxcorp/gifshow/growth/pad/PadRecognizeSource;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->source:Lcom/yxcorp/gifshow/growth/pad/PadRecognizeSource;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->sourceName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->extraInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZLcom/yxcorp/gifshow/growth/pad/PadRecognizeSource;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;
    .locals 8

    const-class v0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-class v6, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;

    const-string v7, "1"

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;

    return-object v0

    :cond_0
    const-string v0, "sourceName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;-><init>(ZLcom/yxcorp/gifshow/growth/pad/PadRecognizeSource;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->result:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->result:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->source:Lcom/yxcorp/gifshow/growth/pad/PadRecognizeSource;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->source:Lcom/yxcorp/gifshow/growth/pad/PadRecognizeSource;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->sourceName:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->sourceName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->extraInfo:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->extraInfo:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getExtraInfo()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->extraInfo:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getResult()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->result:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getSource()Lcom/yxcorp/gifshow/growth/pad/PadRecognizeSource;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->source:Lcom/yxcorp/gifshow/growth/pad/PadRecognizeSource;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSourceName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->sourceName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->result:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->source:Lcom/yxcorp/gifshow/growth/pad/PadRecognizeSource;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->sourceName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->extraInfo:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;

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

    const-string v1, "RecognizeResult(result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->result:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->source:Lcom/yxcorp/gifshow/growth/pad/PadRecognizeSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->sourceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extraInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->extraInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireDetailResponse$LiveQuestionnaireInfoWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireDetailResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveQuestionnaireInfoWrapper"
.end annotation


# instance fields
.field public final delayRequestDurationMs:J
    .annotation runtime Lxs/c;
        value = "delayRequestDuration"
    .end annotation
.end field

.field public final questionnaireInfo:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;
    .annotation runtime Lxs/c;
        value = "questionnaireInfo"
    .end annotation
.end field


# virtual methods
.method public final a()Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireDetailResponse$LiveQuestionnaireInfoWrapper;->questionnaireInfo:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireDetailResponse$LiveQuestionnaireInfoWrapper;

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
    instance-of v1, p1, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireDetailResponse$LiveQuestionnaireInfoWrapper;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireDetailResponse$LiveQuestionnaireInfoWrapper;

    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireDetailResponse$LiveQuestionnaireInfoWrapper;->questionnaireInfo:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    iget-object v3, p1, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireDetailResponse$LiveQuestionnaireInfoWrapper;->questionnaireInfo:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireDetailResponse$LiveQuestionnaireInfoWrapper;->delayRequestDurationMs:J

    iget-wide v5, p1, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireDetailResponse$LiveQuestionnaireInfoWrapper;->delayRequestDurationMs:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireDetailResponse$LiveQuestionnaireInfoWrapper;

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
    iget-object v0, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireDetailResponse$LiveQuestionnaireInfoWrapper;->questionnaireInfo:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireDetailResponse$LiveQuestionnaireInfoWrapper;->delayRequestDurationMs:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireDetailResponse$LiveQuestionnaireInfoWrapper;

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

    const-string v1, "LiveQuestionnaireInfoWrapper(questionnaireInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireDetailResponse$LiveQuestionnaireInfoWrapper;->questionnaireInfo:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", delayRequestDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireDetailResponse$LiveQuestionnaireInfoWrapper;->delayRequestDurationMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

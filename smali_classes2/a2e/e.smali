.class public final La2e/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public department:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "department"
    .end annotation
.end field

.field public isSurveyCard:Z
    .annotation runtime Lxs/c;
        value = "isSurveyCard"
    .end annotation
.end field

.field public photoPage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoPage"
    .end annotation
.end field

.field public saveTime:J
    .annotation runtime Lxs/c;
        value = "saveTime"
    .end annotation
.end field

.field public surveyId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "surveyId"
    .end annotation
.end field

.field public surveyName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "surveyName"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Z)V
    .locals 4

    .line 100859904
    const-class v0, La2e/e;

    .line 100859905
    .line 100859906
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100859907
    .line 100859908
    .line 100859909
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 100859910
    .line 100859911
    .line 100859912
    move-result v1

    .line 100859913
    if-eqz v1, :cond_0

    .line 100859914
    .line 100859915
    const/4 v1, 0x6

    .line 100859916
    new-array v1, v1, [Ljava/lang/Object;

    .line 100859917
    .line 100859918
    const/4 v2, 0x0

    .line 100859919
    aput-object p1, v1, v2

    .line 100859920
    .line 100859921
    const/4 v2, 0x1

    .line 100859922
    aput-object p2, v1, v2

    .line 100859923
    .line 100859924
    const/4 v2, 0x2

    .line 100859925
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100859926
    .line 100859927
    .line 100859928
    move-result-object v3

    .line 100859929
    aput-object v3, v1, v2

    .line 100859930
    .line 100859931
    const/4 v2, 0x3

    .line 100859932
    aput-object p5, v1, v2

    .line 100859933
    .line 100859934
    const/4 v2, 0x4

    .line 100859935
    aput-object p6, v1, v2

    .line 100859936
    .line 100859937
    const/4 v2, 0x5

    .line 100859938
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100859939
    .line 100859940
    .line 100859941
    move-result-object v3

    .line 100859942
    aput-object v3, v1, v2

    .line 100859943
    .line 100859944
    const-string v2, "1"

    .line 100859945
    .line 100859946
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 100859947
    .line 100859948
    .line 100859949
    move-result v0

    .line 100859950
    if-eqz v0, :cond_0

    .line 100859951
    .line 100859952
    return-void

    .line 100859953
    :cond_0
    iput-object p1, p0, La2e/e;->surveyId:Ljava/lang/String;

    .line 100859954
    .line 100859955
    iput-object p2, p0, La2e/e;->surveyName:Ljava/lang/String;

    .line 100859956
    .line 100859957
    iput-wide p3, p0, La2e/e;->saveTime:J

    .line 100859958
    .line 100859959
    iput-object p5, p0, La2e/e;->department:Ljava/lang/Integer;

    .line 100859960
    .line 100859961
    iput-object p6, p0, La2e/e;->photoPage:Ljava/lang/String;

    .line 100859962
    .line 100859963
    iput-boolean p7, p0, La2e/e;->isSurveyCard:Z

    .line 100859964
    .line 100859965
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, La2e/e;->saveTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, La2e/e;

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
    instance-of v1, p1, La2e/e;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, La2e/e;

    iget-object v1, p0, La2e/e;->surveyId:Ljava/lang/String;

    iget-object v3, p1, La2e/e;->surveyId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, La2e/e;->surveyName:Ljava/lang/String;

    iget-object v3, p1, La2e/e;->surveyName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, La2e/e;->saveTime:J

    iget-wide v5, p1, La2e/e;->saveTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, La2e/e;->department:Ljava/lang/Integer;

    iget-object v3, p1, La2e/e;->department:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, La2e/e;->photoPage:Ljava/lang/String;

    iget-object v3, p1, La2e/e;->photoPage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, La2e/e;->isSurveyCard:Z

    iget-boolean p1, p1, La2e/e;->isSurveyCard:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, La2e/e;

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
    iget-object v0, p0, La2e/e;->surveyId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, La2e/e;->surveyName:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, La2e/e;->saveTime:J

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, La2e/e;->department:Ljava/lang/Integer;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, La2e/e;->photoPage:Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, La2e/e;->isSurveyCard:Z

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    :cond_5
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, La2e/e;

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

    const-string v1, "SingleCommonSurveyCountInfo(surveyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La2e/e;->surveyId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", surveyName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La2e/e;->surveyName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", saveTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, La2e/e;->saveTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", department="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La2e/e;->department:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", photoPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La2e/e;->photoPage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSurveyCard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, La2e/e;->isSurveyCard:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

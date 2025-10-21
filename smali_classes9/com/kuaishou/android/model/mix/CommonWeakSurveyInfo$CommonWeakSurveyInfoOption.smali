.class public final Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommonWeakSurveyInfoOption"
.end annotation


# instance fields
.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public mToast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "toast"
    .end annotation
.end field

.field public mValue:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "value"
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

    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50987008
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v4, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;

    .line 50987012
    .line 50987013
    const-string v5, "1"

    .line 50987014
    .line 50987015
    move-object v0, p1

    .line 50987016
    move-object v1, p2

    .line 50987017
    move-object v2, p3

    .line 50987018
    move-object v3, p0

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result v0

    .line 50987023
    if-eqz v0, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;->mText:Ljava/lang/String;

    .line 50987027
    .line 50987028
    iput-object p2, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;->mValue:Ljava/lang/String;

    .line 50987029
    .line 50987030
    iput-object p3, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;->mToast:Ljava/lang/String;

    .line 50987031
    .line 50987032
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 1

    .line 84738048
    and-int/lit8 p5, p4, 0x1

    .line 84738049
    .line 84738050
    const/4 v0, 0x0

    .line 84738051
    if-eqz p5, :cond_0

    .line 84738052
    .line 84738053
    move-object p1, v0

    .line 84738054
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84738055
    .line 84738056
    if-eqz p5, :cond_1

    .line 84738057
    .line 84738058
    move-object p2, v0

    .line 84738059
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84738060
    .line 84738061
    if-eqz p4, :cond_2

    .line 84738062
    .line 84738063
    move-object p3, v0

    .line 84738064
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84738065
    .line 84738066
    .line 84738067
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;
    .locals 4

    const-class v0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;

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

    const-class v2, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;

    const-string v3, "3"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;->mText:Ljava/lang/String;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;->mValue:Ljava/lang/String;

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;->mToast:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;->mText:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;->mValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;->mToast:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;
    .locals 6

    const-class v4, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;

    const-string v5, "2"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;

    invoke-direct {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;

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
    instance-of v1, p1, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;

    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;->mText:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;->mText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;->mValue:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;->mValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;->mToast:Ljava/lang/String;

    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;->mToast:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getMText()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;->mText:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMToast()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;->mToast:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMValue()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;->mValue:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;->mText:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;->mValue:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;->mToast:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final setMText(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;->mText:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMToast(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;->mToast:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMValue(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;->mValue:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;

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

    const-string v1, "CommonWeakSurveyInfoOption(mText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;->mText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;->mValue:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mToast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;->mToast:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public emotionIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "emotionIds"
    .end annotation
.end field

.field public sectionId:I
    .annotation runtime Lxs/c;
        value = "sectionId"
    .end annotation
.end field

.field public sectionTitles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "sectionTitles"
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

    invoke-direct/range {v0 .. v5}, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;-><init>(ILjava/util/List;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-string v0, "emotionIds"

    .line 50987009
    .line 50987010
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987014
    .line 50987015
    .line 50987016
    iput p1, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;->sectionId:I

    .line 50987017
    .line 50987018
    iput-object p2, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;->sectionTitles:Ljava/util/List;

    .line 50987019
    .line 50987020
    iput-object p3, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;->emotionIds:Ljava/util/List;

    .line 50987021
    .line 50987022
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 84869120
    and-int/lit8 p5, p4, 0x1

    .line 84869121
    .line 84869122
    if-eqz p5, :cond_0

    .line 84869123
    .line 84869124
    const/4 p1, 0x0

    .line 84869125
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84869126
    .line 84869127
    if-eqz p5, :cond_1

    .line 84869128
    .line 84869129
    const/4 p2, 0x0

    .line 84869130
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84869131
    .line 84869132
    if-eqz p4, :cond_2

    .line 84869133
    .line 84869134
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 84869135
    .line 84869136
    .line 84869137
    move-result-object p3

    .line 84869138
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;-><init>(ILjava/util/List;Ljava/util/List;)V

    .line 84869139
    .line 84869140
    .line 84869141
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;ILjava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;
    .locals 4

    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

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

    const-class v2, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;

    const-string v3, "3"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget p1, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;->sectionId:I

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;->sectionTitles:Ljava/util/List;

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;->emotionIds:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;->copy(ILjava/util/List;Ljava/util/List;)Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;->sectionId:I

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;->sectionTitles:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;->emotionIds:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ILjava/util/List;Ljava/util/List;)Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;"
        }
    .end annotation

    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;

    const-string v1, "2"

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;

    return-object v0

    :cond_0
    const-string v0, "emotionIds"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;-><init>(ILjava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;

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
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;

    iget v0, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;->sectionId:I

    iget v1, p1, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;->sectionId:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;->sectionTitles:Ljava/util/List;

    iget-object v1, p1, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;->sectionTitles:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;->emotionIds:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;->emotionIds:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getEmotionIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;->emotionIds:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSectionId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;->sectionId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSectionTitles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;->sectionTitles:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;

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
    iget v0, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;->sectionId:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;->sectionTitles:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;->emotionIds:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final setEmotionIds(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;->emotionIds:Ljava/util/List;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setSectionId(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;->sectionId:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setSectionTitles(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;->sectionTitles:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;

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

    const-string v1, "SelfieEmotionSection(sectionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;->sectionId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sectionTitles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;->sectionTitles:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", emotionIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/emotionsdk/panel/selfie/data/SelfieEmotionSection;->emotionIds:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

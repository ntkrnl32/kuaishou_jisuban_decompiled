.class public final Lcom/kwai/social/startup/reminder/model/QuickReplyContent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final emotionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "emotionId"
    .end annotation
.end field

.field public final englishContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "englishContent"
    .end annotation
.end field

.field public final simpleChineseContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "simpleChineseContent"
    .end annotation
.end field

.field public final traditionalChineseContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "traditionalChineseContent"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 68288512
    const-string v0, "simpleChineseContent"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "englishContent"

    .line 68288518
    .line 68288519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    const-string/jumbo v0, "traditionalChineseContent"

    .line 68288523
    .line 68288524
    .line 68288525
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288526
    .line 68288527
    .line 68288528
    const-string v0, "emotionId"

    .line 68288529
    .line 68288530
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288534
    .line 68288535
    .line 68288536
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->simpleChineseContent:Ljava/lang/String;

    .line 68288537
    .line 68288538
    iput-object p2, p0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->englishContent:Ljava/lang/String;

    .line 68288539
    .line 68288540
    iput-object p3, p0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->traditionalChineseContent:Ljava/lang/String;

    .line 68288541
    .line 68288542
    iput-object p4, p0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->emotionId:Ljava/lang/String;

    .line 68288543
    .line 68288544
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/social/startup/reminder/model/QuickReplyContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/social/startup/reminder/model/QuickReplyContent;
    .locals 3

    const-class v0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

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

    const-class v1, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;

    const-string v2, "3"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->simpleChineseContent:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->englishContent:Ljava/lang/String;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->traditionalChineseContent:Ljava/lang/String;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->emotionId:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/social/startup/reminder/model/QuickReplyContent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->simpleChineseContent:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->englishContent:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->traditionalChineseContent:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->emotionId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/social/startup/reminder/model/QuickReplyContent;
    .locals 7

    const-class v5, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;

    const-string v6, "2"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;

    return-object v0

    :cond_0
    const-string v0, "simpleChineseContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "englishContent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "traditionalChineseContent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emotionId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;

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
    instance-of v1, p1, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->simpleChineseContent:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->simpleChineseContent:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->englishContent:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->englishContent:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->traditionalChineseContent:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->traditionalChineseContent:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->emotionId:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->emotionId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getEmotionId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->emotionId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEnglishContent()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->englishContent:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSimpleChineseContent()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->simpleChineseContent:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTraditionalChineseContent()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->traditionalChineseContent:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;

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
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->simpleChineseContent:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->englishContent:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->traditionalChineseContent:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->emotionId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isNull()Z
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->emotionId:Ljava/lang/String;

    .line 720916
    .line 720917
    if-eqz v0, :cond_2

    .line 720918
    .line 720919
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->simpleChineseContent:Ljava/lang/String;

    .line 720920
    .line 720921
    if-eqz v0, :cond_2

    .line 720922
    .line 720923
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->englishContent:Ljava/lang/String;

    .line 720924
    .line 720925
    if-eqz v0, :cond_2

    .line 720926
    .line 720927
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->traditionalChineseContent:Ljava/lang/String;

    .line 720928
    .line 720929
    if-nez v0, :cond_1

    .line 720930
    .line 720931
    goto :goto_0

    .line 720932
    :cond_1
    const/4 v0, 0x0

    .line 720933
    return v0

    .line 720934
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720937
    .line 720938
    .line 720939
    const-string v1, "emotionId is "

    .line 720940
    .line 720941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->emotionId:Ljava/lang/String;

    .line 720945
    .line 720946
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    const-string v1, " simpleChineseContent is "

    .line 720950
    .line 720951
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->simpleChineseContent:Ljava/lang/String;

    .line 720955
    .line 720956
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    .line 720959
    const-string v1, " traditionalChineseContent is "

    .line 720960
    .line 720961
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720962
    .line 720963
    .line 720964
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->traditionalChineseContent:Ljava/lang/String;

    .line 720965
    .line 720966
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720967
    .line 720968
    .line 720969
    const-string v1, " englishContent is "

    .line 720970
    .line 720971
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720972
    .line 720973
    .line 720974
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->englishContent:Ljava/lang/String;

    .line 720975
    .line 720976
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    .line 720979
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v0

    .line 720983
    const-string v1, "QuickReplyContent"

    .line 720984
    .line 720985
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 720986
    .line 720987
    .line 720988
    const/4 v0, 0x1

    .line 720989
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;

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

    const-string v1, "QuickReplyContent(simpleChineseContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->simpleChineseContent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", englishContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->englishContent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", traditionalChineseContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->traditionalChineseContent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", emotionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/QuickReplyContent;->emotionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

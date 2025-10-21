.class public final Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final emotionIcon:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "emoticons"
    .end annotation
.end field

.field public final greetingEmotionShowTimeLimit:I
    .annotation runtime Lxs/c;
        value = "greetingEmotionShowTimeLimit"
    .end annotation
.end field

.field public final keywords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "keywords"
    .end annotation
.end field

.field public final welcomeButtonDisappearTimeLimit:J
    .annotation runtime Lxs/c;
        value = "welcomeButtonDisappearTimeLimit"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;IJ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IJ)V"
        }
    .end annotation

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v3

    .line 68288527
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v4

    .line 68288531
    const-class v6, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;

    .line 68288532
    .line 68288533
    const-string v7, "1"

    .line 68288534
    .line 68288535
    move-object v1, p1

    .line 68288536
    move-object v2, p2

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;->emotionIcon:Ljava/util/List;

    .line 68288546
    .line 68288547
    iput-object p2, p0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;->keywords:Ljava/util/List;

    .line 68288548
    .line 68288549
    iput p3, p0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;->greetingEmotionShowTimeLimit:I

    .line 68288550
    .line 68288551
    iput-wide p4, p0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;->welcomeButtonDisappearTimeLimit:J

    .line 68288552
    .line 68288553
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;IJILrfk/u;)V
    .locals 6

    .line 101711872
    and-int/lit8 p7, p6, 0x4

    .line 101711873
    .line 101711874
    if-eqz p7, :cond_0

    .line 101711875
    .line 101711876
    const/16 p3, 0xe10

    .line 101711877
    .line 101711878
    const/16 v3, 0xe10

    .line 101711879
    .line 101711880
    goto :goto_0

    .line 101711881
    :cond_0
    move v3, p3

    .line 101711882
    :goto_0
    and-int/lit8 p3, p6, 0x8

    .line 101711883
    .line 101711884
    if-eqz p3, :cond_1

    .line 101711885
    .line 101711886
    const-wide/16 p4, 0xe10

    .line 101711887
    .line 101711888
    :cond_1
    move-wide v4, p4

    .line 101711889
    move-object v0, p0

    .line 101711890
    move-object v1, p1

    .line 101711891
    move-object v2, p2

    .line 101711892
    invoke-direct/range {v0 .. v5}, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;-><init>(Ljava/util/List;Ljava/util/List;IJ)V

    .line 101711893
    .line 101711894
    .line 101711895
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;Ljava/util/List;Ljava/util/List;IJILjava/lang/Object;)Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;
    .locals 3

    const-class v0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;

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

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 p7, 0x0

    const-class v1, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;

    const-string v2, "3"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-object p1, p0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;->emotionIcon:Ljava/util/List;

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-object p2, p0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;->keywords:Ljava/util/List;

    :cond_2
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget p3, p0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;->greetingEmotionShowTimeLimit:I

    :cond_3
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget-wide p4, p0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;->welcomeButtonDisappearTimeLimit:J

    :cond_4
    move-wide v1, p4

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move p5, v0

    move-wide p6, v1

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;->copy(Ljava/util/List;Ljava/util/List;IJ)Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;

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
            "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;->emotionIcon:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;->keywords:Ljava/util/List;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;->greetingEmotionShowTimeLimit:I

    return v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;->welcomeButtonDisappearTimeLimit:J

    return-wide v0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;IJ)Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IJ)",
            "Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;"
        }
    .end annotation

    const-class v0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-class v6, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;

    const-string v7, "2"

    move-object v1, p1

    move-object v2, p2

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;-><init>(Ljava/util/List;Ljava/util/List;IJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;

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
    instance-of v1, p1, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;->emotionIcon:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;->emotionIcon:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;->keywords:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;->keywords:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;->greetingEmotionShowTimeLimit:I

    iget v3, p1, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;->greetingEmotionShowTimeLimit:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;->welcomeButtonDisappearTimeLimit:J

    iget-wide v5, p1, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;->welcomeButtonDisappearTimeLimit:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getEmotionIcon()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;->emotionIcon:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getGreetingEmotionShowTimeLimit()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;->greetingEmotionShowTimeLimit:I

    .line 1
    .line 2
    return v0
.end method

.method public final getKeywords()Ljava/util/List;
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
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;->keywords:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getWelcomeButtonDisappearTimeLimit()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;->welcomeButtonDisappearTimeLimit:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;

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
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;->emotionIcon:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;->keywords:Ljava/util/List;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;->greetingEmotionShowTimeLimit:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;->welcomeButtonDisappearTimeLimit:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;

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

    const-string v1, "ImGroupGreetingConfig(emotionIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;->emotionIcon:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", keywords="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;->keywords:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", greetingEmotionShowTimeLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;->greetingEmotionShowTimeLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", welcomeButtonDisappearTimeLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;->welcomeButtonDisappearTimeLimit:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

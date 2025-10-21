.class public final Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final abTestSwitch:Z
    .annotation runtime Lxs/c;
        value = "abTestSwitch"
    .end annotation
.end field

.field public final buttonTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "buttonTypeList"
    .end annotation
.end field

.field public final exposureLimit:I
    .annotation runtime Lxs/c;
        value = "exposureLimit"
    .end annotation
.end field

.field public final timeLimit:I
    .annotation runtime Lxs/c;
        value = "timeLimit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;-><init>(Ljava/util/List;ZIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZII)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZII)V"
        }
    .end annotation

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v2

    .line 68288527
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v3

    .line 68288531
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288532
    .line 68288533
    .line 68288534
    move-result-object v4

    .line 68288535
    const-class v6, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;

    .line 68288536
    .line 68288537
    const-string v7, "1"

    .line 68288538
    .line 68288539
    move-object v1, p1

    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;->buttonTypeList:Ljava/util/List;

    .line 68288549
    .line 68288550
    iput-boolean p2, p0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;->abTestSwitch:Z

    .line 68288551
    .line 68288552
    iput p3, p0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;->exposureLimit:I

    .line 68288553
    .line 68288554
    iput p4, p0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;->timeLimit:I

    .line 68288555
    .line 68288556
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZIIILrfk/u;)V
    .locals 1

    .line 101711872
    and-int/lit8 p6, p5, 0x1

    .line 101711873
    .line 101711874
    if-eqz p6, :cond_0

    .line 101711875
    .line 101711876
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 101711877
    .line 101711878
    .line 101711879
    move-result-object p1

    .line 101711880
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 101711881
    .line 101711882
    const/4 v0, 0x0

    .line 101711883
    if-eqz p6, :cond_1

    .line 101711884
    .line 101711885
    const/4 p2, 0x0

    .line 101711886
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 101711887
    .line 101711888
    if-eqz p6, :cond_2

    .line 101711889
    .line 101711890
    const/4 p3, 0x0

    .line 101711891
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 101711892
    .line 101711893
    if-eqz p5, :cond_3

    .line 101711894
    .line 101711895
    const/4 p4, 0x0

    .line 101711896
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;-><init>(Ljava/util/List;ZII)V

    .line 101711897
    .line 101711898
    .line 101711899
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;Ljava/util/List;ZIIILjava/lang/Object;)Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;
    .locals 3

    const-class v0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 p6, 0x0

    const-class v1, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;

    const-string v2, "3"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;->buttonTypeList:Ljava/util/List;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-boolean p2, p0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;->abTestSwitch:Z

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget p3, p0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;->exposureLimit:I

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget p4, p0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;->timeLimit:I

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;->copy(Ljava/util/List;ZII)Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;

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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;->buttonTypeList:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;->abTestSwitch:Z

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;->exposureLimit:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;->timeLimit:I

    return v0
.end method

.method public final copy(Ljava/util/List;ZII)Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZII)",
            "Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;"
        }
    .end annotation

    const-class v0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-class v6, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;

    const-string v7, "2"

    move-object v1, p1

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;-><init>(Ljava/util/List;ZII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;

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
    instance-of v1, p1, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;->buttonTypeList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;->buttonTypeList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;->abTestSwitch:Z

    iget-boolean v3, p1, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;->abTestSwitch:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;->exposureLimit:I

    iget v3, p1, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;->exposureLimit:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;->timeLimit:I

    iget p1, p1, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;->timeLimit:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAbTestSwitch()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;->abTestSwitch:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getButtonTypeList()Ljava/util/List;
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
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;->buttonTypeList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getExposureLimit()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;->exposureLimit:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTimeLimit()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;->timeLimit:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;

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
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;->buttonTypeList:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;->abTestSwitch:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;->exposureLimit:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;->timeLimit:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;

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

    const-string v1, "InteractiveAreaInfoConfig(buttonTypeList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;->buttonTypeList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", abTestSwitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;->abTestSwitch:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", exposureLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;->exposureLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timeLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;->timeLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

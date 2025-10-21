.class public enum Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior$LIKE;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

.field public static final enum AI:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

.field public static final enum CLICK_AVATAR:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

.field public static final enum COLLECT:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

.field public static final enum CUSTOM_PLAY_END:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

.field public static final enum FOLLOW:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

.field public static final enum LIKE:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

.field public static final enum PLAY_END:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;


# instance fields
.field public final intValue:I

.field public final nameValue:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    sget-object v1, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->LIKE:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->COLLECT:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->CLICK_AVATAR:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->FOLLOW:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->PLAY_END:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->CUSTOM_PLAY_END:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->AI:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior$LIKE;

    .line 65537
    .line 65538
    const-string v1, "LIKE"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior$LIKE;-><init>(Ljava/lang/String;I)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->LIKE:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 65545
    .line 65546
    new-instance v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 65547
    .line 65548
    const-string v1, "COLLECT"

    .line 65549
    .line 65550
    const/4 v2, 0x1

    .line 65551
    const/4 v3, 0x2

    .line 65552
    const-string v4, "collect"

    .line 65553
    .line 65554
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    sput-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->COLLECT:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 65558
    .line 65559
    new-instance v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 65560
    .line 65561
    const-string v1, "CLICK_AVATAR"

    .line 65562
    .line 65563
    const/4 v2, 0x3

    .line 65564
    const-string v4, "click_avatar"

    .line 65565
    .line 65566
    invoke-direct {v0, v1, v3, v2, v4}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    sput-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->CLICK_AVATAR:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 65570
    .line 65571
    new-instance v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 65572
    .line 65573
    const-string v1, "FOLLOW"

    .line 65574
    .line 65575
    const/4 v3, 0x4

    .line 65576
    const-string v4, "follow"

    .line 65577
    .line 65578
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    sput-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->FOLLOW:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 65582
    .line 65583
    new-instance v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 65584
    .line 65585
    const-string v1, "PLAY_END"

    .line 65586
    .line 65587
    const/4 v2, 0x5

    .line 65588
    const-string v4, "play_end"

    .line 65589
    .line 65590
    invoke-direct {v0, v1, v3, v2, v4}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 65591
    .line 65592
    .line 65593
    sput-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->PLAY_END:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 65594
    .line 65595
    new-instance v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 65596
    .line 65597
    const-string v1, "CUSTOM_PLAY_END"

    .line 65598
    .line 65599
    const-string v3, "custom_play_end"

    .line 65600
    .line 65601
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 65602
    .line 65603
    .line 65604
    sput-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->CUSTOM_PLAY_END:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 65605
    .line 65606
    new-instance v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 65607
    .line 65608
    const-string v1, "AI"

    .line 65609
    .line 65610
    const/4 v2, 0x6

    .line 65611
    const-string v3, "ai"

    .line 65612
    .line 65613
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 65614
    .line 65615
    .line 65616
    sput-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->AI:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 65617
    .line 65618
    invoke-static {}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->$values()[Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v0

    .line 65622
    sput-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->$VALUES:[Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 65623
    .line 65624
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 67960832
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67960833
    .line 67960834
    .line 67960835
    const-class v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 67960836
    .line 67960837
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960838
    .line 67960839
    .line 67960840
    move-result v0

    .line 67960841
    if-eqz v0, :cond_0

    .line 67960842
    .line 67960843
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960844
    .line 67960845
    .line 67960846
    move-result-object v2

    .line 67960847
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960848
    .line 67960849
    .line 67960850
    move-result-object v3

    .line 67960851
    const-class v6, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 67960852
    .line 67960853
    const-string v7, "1"

    .line 67960854
    .line 67960855
    move-object v1, p1

    .line 67960856
    move-object v4, p4

    .line 67960857
    move-object v5, p0

    .line 67960858
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960859
    .line 67960860
    .line 67960861
    move-result p1

    .line 67960862
    if-eqz p1, :cond_0

    .line 67960863
    .line 67960864
    return-void

    .line 67960865
    :cond_0
    iput p3, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->intValue:I

    .line 67960866
    .line 67960867
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->nameValue:Ljava/lang/String;

    .line 67960868
    .line 67960869
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    const/4 v1, 0x0

    const-string v2, "6"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    const/4 v1, 0x0

    const-string v2, "5"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->$VALUES:[Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    return-object v0
.end method


# virtual methods
.method public final getIntValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->intValue:I

    .line 1
    .line 2
    return v0
.end method

.method public final getNameValue()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->nameValue:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final isConfigEnable()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Luuf/f;->a:Luuf/f;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Luuf/f;->a()Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorConfig;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorConfig;->enable:Z

    .line 65562
    .line 65563
    const/4 v2, 0x1

    .line 65564
    const/4 v3, 0x0

    .line 65565
    if-eqz v1, :cond_5

    .line 65566
    .line 65567
    invoke-virtual {v0}, Luuf/f;->a()Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorConfig;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorConfig;->actions:Ljava/util/List;

    .line 65572
    .line 65573
    if-eqz v1, :cond_2

    .line 65574
    .line 65575
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 65576
    .line 65577
    .line 65578
    move-result v4

    .line 65579
    if-eqz v4, :cond_1

    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_1
    const/4 v4, 0x0

    .line 65583
    goto :goto_1

    .line 65584
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 65585
    :goto_1
    if-nez v4, :cond_4

    .line 65586
    .line 65587
    iget v4, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->intValue:I

    .line 65588
    .line 65589
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v4

    .line 65593
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 65594
    .line 65595
    .line 65596
    move-result v1

    .line 65597
    if-eqz v1, :cond_3

    .line 65598
    .line 65599
    goto :goto_2

    .line 65600
    :cond_3
    const/4 v1, 0x0

    .line 65601
    goto :goto_3

    .line 65602
    :cond_4
    :goto_2
    const/4 v1, 0x1

    .line 65603
    :goto_3
    if-eqz v1, :cond_5

    .line 65604
    .line 65605
    invoke-virtual {v0}, Luuf/f;->a()Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorConfig;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v0

    .line 65609
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorConfig;->disableChildMode:Z

    .line 65610
    .line 65611
    if-eqz v0, :cond_6

    .line 65612
    .line 65613
    invoke-static {}, Lz18/g;->c()Z

    .line 65614
    .line 65615
    .line 65616
    move-result v0

    .line 65617
    if-nez v0, :cond_5

    .line 65618
    .line 65619
    goto :goto_4

    .line 65620
    :cond_5
    const/4 v2, 0x0

    .line 65621
    :cond_6
    :goto_4
    return v2
.end method

.method public isEnable()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->isConfigEnable()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->isNewRefluxDevice()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    const/4 v0, 0x1

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    :goto_0
    return v0
.end method

.method public final isNewRefluxDevice()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 65539
    .line 65540
    const-string v2, "4"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v1, Luuf/f;->a:Luuf/f;

    .line 65556
    .line 65557
    invoke-virtual {v1}, Luuf/f;->a()Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorConfig;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const-class v2, Luuf/e;

    .line 65562
    .line 65563
    const/4 v3, 0x0

    .line 65564
    const-string v4, "1"

    .line 65565
    .line 65566
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v2

    .line 65570
    if-eq v2, v0, :cond_1

    .line 65571
    .line 65572
    check-cast v2, Ljava/lang/Boolean;

    .line 65573
    .line 65574
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    goto :goto_3

    .line 65579
    :cond_1
    const/4 v0, 0x0

    .line 65580
    const/4 v2, 0x1

    .line 65581
    if-eqz v1, :cond_6

    .line 65582
    .line 65583
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorConfig;->enableFlags:Ljava/util/ArrayList;

    .line 65584
    .line 65585
    if-eqz v1, :cond_6

    .line 65586
    .line 65587
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65588
    .line 65589
    .line 65590
    move-result v3

    .line 65591
    if-nez v3, :cond_6

    .line 65592
    .line 65593
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 65594
    .line 65595
    .line 65596
    move-result v3

    .line 65597
    if-eqz v3, :cond_2

    .line 65598
    .line 65599
    goto :goto_1

    .line 65600
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v1

    .line 65604
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65605
    .line 65606
    .line 65607
    move-result v3

    .line 65608
    if-eqz v3, :cond_5

    .line 65609
    .line 65610
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v3

    .line 65614
    check-cast v3, Ljava/lang/String;

    .line 65615
    .line 65616
    invoke-static {v3}, Ljz0/a;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v3

    .line 65620
    if-eqz v3, :cond_4

    .line 65621
    .line 65622
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65623
    .line 65624
    .line 65625
    move-result v3

    .line 65626
    goto :goto_0

    .line 65627
    :cond_4
    const/4 v3, 0x1

    .line 65628
    :goto_0
    if-nez v3, :cond_3

    .line 65629
    .line 65630
    const/4 v1, 0x0

    .line 65631
    goto :goto_2

    .line 65632
    :cond_5
    :goto_1
    const/4 v1, 0x1

    .line 65633
    :goto_2
    if-eqz v1, :cond_7

    .line 65634
    .line 65635
    :cond_6
    const/4 v0, 0x1

    .line 65636
    :cond_7
    :goto_3
    return v0
.end method

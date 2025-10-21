.class public final Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;
    }
.end annotation


# instance fields
.field public mActions:I
    .annotation runtime Lxs/c;
        value = "actions"
    .end annotation
.end field

.field public mIgnoreValue:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ignoreValue"
    .end annotation
.end field

.field public mOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "options"
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;",
            ">;)V"
        }
    .end annotation

    .line 85524480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524481
    .line 85524482
    .line 85524483
    const-class v0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;

    .line 85524484
    .line 85524485
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524486
    .line 85524487
    .line 85524488
    move-result v0

    .line 85524489
    if-eqz v0, :cond_0

    .line 85524490
    .line 85524491
    const/4 v0, 0x5

    .line 85524492
    new-array v0, v0, [Ljava/lang/Object;

    .line 85524493
    .line 85524494
    const/4 v1, 0x0

    .line 85524495
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524496
    .line 85524497
    .line 85524498
    move-result-object v2

    .line 85524499
    aput-object v2, v0, v1

    .line 85524500
    .line 85524501
    const/4 v1, 0x1

    .line 85524502
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524503
    .line 85524504
    .line 85524505
    move-result-object v2

    .line 85524506
    aput-object v2, v0, v1

    .line 85524507
    .line 85524508
    const/4 v1, 0x2

    .line 85524509
    aput-object p3, v0, v1

    .line 85524510
    .line 85524511
    const/4 v1, 0x3

    .line 85524512
    aput-object p4, v0, v1

    .line 85524513
    .line 85524514
    const/4 v1, 0x4

    .line 85524515
    aput-object p5, v0, v1

    .line 85524516
    .line 85524517
    const-class v1, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;

    .line 85524518
    .line 85524519
    const-string v2, "1"

    .line 85524520
    .line 85524521
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524522
    .line 85524523
    .line 85524524
    move-result v0

    .line 85524525
    if-eqz v0, :cond_0

    .line 85524526
    .line 85524527
    return-void

    .line 85524528
    :cond_0
    iput p1, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mActions:I

    .line 85524529
    .line 85524530
    iput p2, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mType:I

    .line 85524531
    .line 85524532
    iput-object p3, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mText:Ljava/lang/String;

    .line 85524533
    .line 85524534
    iput-object p4, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mIgnoreValue:Ljava/lang/String;

    .line 85524535
    .line 85524536
    iput-object p5, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mOptions:Ljava/util/List;

    .line 85524537
    .line 85524538
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILrfk/u;)V
    .locals 7

    .line 120258560
    and-int/lit8 p7, p6, 0x4

    .line 120258561
    .line 120258562
    const/4 v0, 0x0

    .line 120258563
    if-eqz p7, :cond_0

    .line 120258564
    .line 120258565
    move-object v4, v0

    .line 120258566
    goto :goto_0

    .line 120258567
    :cond_0
    move-object v4, p3

    .line 120258568
    :goto_0
    and-int/lit8 p3, p6, 0x8

    .line 120258569
    .line 120258570
    if-eqz p3, :cond_1

    .line 120258571
    .line 120258572
    move-object v5, v0

    .line 120258573
    goto :goto_1

    .line 120258574
    :cond_1
    move-object v5, p4

    .line 120258575
    :goto_1
    and-int/lit8 p3, p6, 0x10

    .line 120258576
    .line 120258577
    if-eqz p3, :cond_2

    .line 120258578
    .line 120258579
    move-object v6, v0

    .line 120258580
    goto :goto_2

    .line 120258581
    :cond_2
    move-object v6, p5

    .line 120258582
    :goto_2
    move-object v1, p0

    .line 120258583
    move v2, p1

    .line 120258584
    move v3, p2

    .line 120258585
    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 120258586
    .line 120258587
    .line 120258588
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;
    .locals 3

    const-class v0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    aput-object p5, v0, v1

    const/4 v1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p7, v0, v1

    const/4 p7, 0x0

    const-class v1, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;

    const-string v2, "3"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget p1, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mActions:I

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget p2, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mType:I

    :cond_2
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mText:Ljava/lang/String;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mIgnoreValue:Ljava/lang/String;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mOptions:Ljava/util/List;

    :cond_5
    move-object v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->copy(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mActions:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mType:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mText:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mIgnoreValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mOptions:Ljava/util/List;

    return-object v0
.end method

.method public final copy(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;",
            ">;)",
            "Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const-class v1, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;

    const-string v2, "2"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;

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
    instance-of v1, p1, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;

    iget v1, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mActions:I

    iget v3, p1, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mActions:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mType:I

    iget v3, p1, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mType:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mText:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mIgnoreValue:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mIgnoreValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mOptions:Ljava/util/List;

    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mOptions:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getMActions()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mActions:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getMIgnoreValue()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mIgnoreValue:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMOptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mOptions:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMText()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mText:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMType()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mType:I

    .line 262145
    .line 262146
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;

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
    iget v0, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mActions:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mText:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mIgnoreValue:Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mOptions:Ljava/util/List;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final setMActions(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mActions:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMIgnoreValue(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mIgnoreValue:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMOptions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo$CommonWeakSurveyInfoOption;",
            ">;)V"
        }
    .end annotation

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mOptions:Ljava/util/List;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMText(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mText:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMType(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mType:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;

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

    const-string v1, "CommonWeakSurveyInfo(mActions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mActions:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mIgnoreValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mIgnoreValue:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->mOptions:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/kuaishou/android/model/mix/CommentAISummary;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/CommentAISummary$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/mix/CommentAISummary$a;

.field public static final serialVersionUID:J = -0x5233bb4cf89f85eL


# instance fields
.field public final aiSummaryId:J
    .annotation runtime Lxs/c;
        value = "summaryId"
    .end annotation
.end field

.field public final aiSummarySecondTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "summarySecondTitle"
    .end annotation
.end field

.field public final aiSummaryTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "summaryTitle"
    .end annotation
.end field

.field public fixedInsertPosition:I

.field public isExpanded:Z

.field public summaryPointList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/CommentSummaryPoint;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "summaryPointList"
    .end annotation
.end field

.field public final user:Lcom/kwai/framework/model/user/User;
    .annotation runtime Lxs/c;
        value = "summaryAuthor"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/mix/CommentAISummary$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/mix/CommentAISummary$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/mix/CommentAISummary;->Companion:Lcom/kuaishou/android/model/mix/CommentAISummary$a;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/model/user/User;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/CommentSummaryPoint;",
            ">;)V"
        }
    .end annotation

    .line 85524480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524481
    .line 85524482
    .line 85524483
    const-class v0, Lcom/kuaishou/android/model/mix/CommentAISummary;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    aput-object p3, v0, v1

    .line 85524503
    .line 85524504
    const/4 v1, 0x2

    .line 85524505
    aput-object p4, v0, v1

    .line 85524506
    .line 85524507
    const/4 v1, 0x3

    .line 85524508
    aput-object p5, v0, v1

    .line 85524509
    .line 85524510
    const/4 v1, 0x4

    .line 85524511
    aput-object p6, v0, v1

    .line 85524512
    .line 85524513
    const-class v1, Lcom/kuaishou/android/model/mix/CommentAISummary;

    .line 85524514
    .line 85524515
    const-string v2, "1"

    .line 85524516
    .line 85524517
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524518
    .line 85524519
    .line 85524520
    move-result v0

    .line 85524521
    if-eqz v0, :cond_0

    .line 85524522
    .line 85524523
    return-void

    .line 85524524
    :cond_0
    iput-wide p1, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->aiSummaryId:J

    .line 85524525
    .line 85524526
    iput-object p3, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->aiSummaryTitle:Ljava/lang/String;

    .line 85524527
    .line 85524528
    iput-object p4, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->aiSummarySecondTitle:Ljava/lang/String;

    .line 85524529
    .line 85524530
    iput-object p5, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->user:Lcom/kwai/framework/model/user/User;

    .line 85524531
    .line 85524532
    iput-object p6, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->summaryPointList:Ljava/util/List;

    .line 85524533
    .line 85524534
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/android/model/mix/CommentAISummary;JLjava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;Ljava/util/List;ILjava/lang/Object;)Lcom/kuaishou/android/model/mix/CommentAISummary;
    .locals 7

    const-class v0, Lcom/kuaishou/android/model/mix/CommentAISummary;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const/4 v1, 0x6

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p8, v0, v1

    const/4 p8, 0x0

    const-class v1, Lcom/kuaishou/android/model/mix/CommentAISummary;

    const-string v2, "3"

    invoke-static {v0, p8, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p8

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p8, v0, :cond_0

    check-cast p8, Lcom/kuaishou/android/model/mix/CommentAISummary;

    return-object p8

    :cond_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget-wide p1, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->aiSummaryId:J

    :cond_1
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_2

    iget-object p3, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->aiSummaryTitle:Ljava/lang/String;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_3

    iget-object p4, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->aiSummarySecondTitle:Ljava/lang/String;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_4

    iget-object p5, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->user:Lcom/kwai/framework/model/user/User;

    :cond_4
    move-object v5, p5

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_5

    iget-object p6, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->summaryPointList:Ljava/util/List;

    :cond_5
    move-object v6, p6

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/kuaishou/android/model/mix/CommentAISummary;->copy(JLjava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;Ljava/util/List;)Lcom/kuaishou/android/model/mix/CommentAISummary;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->aiSummaryId:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->aiSummaryTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->aiSummarySecondTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/kwai/framework/model/user/User;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->user:Lcom/kwai/framework/model/user/User;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/CommentSummaryPoint;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->summaryPointList:Ljava/util/List;

    return-object v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;Ljava/util/List;)Lcom/kuaishou/android/model/mix/CommentAISummary;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/model/user/User;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/CommentSummaryPoint;",
            ">;)",
            "Lcom/kuaishou/android/model/mix/CommentAISummary;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/android/model/mix/CommentAISummary;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p3, v0, v1

    const/4 v1, 0x2

    aput-object p4, v0, v1

    const/4 v1, 0x3

    aput-object p5, v0, v1

    const/4 v1, 0x4

    aput-object p6, v0, v1

    const-class v1, Lcom/kuaishou/android/model/mix/CommentAISummary;

    const-string v2, "2"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/android/model/mix/CommentAISummary;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/android/model/mix/CommentAISummary;

    move-object v1, v0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/kuaishou/android/model/mix/CommentAISummary;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kuaishou/android/model/mix/CommentAISummary;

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
    instance-of v1, p1, Lcom/kuaishou/android/model/mix/CommentAISummary;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/android/model/mix/CommentAISummary;

    iget-wide v3, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->aiSummaryId:J

    iget-wide v5, p1, Lcom/kuaishou/android/model/mix/CommentAISummary;->aiSummaryId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->aiSummaryTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/android/model/mix/CommentAISummary;->aiSummaryTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->aiSummarySecondTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/android/model/mix/CommentAISummary;->aiSummarySecondTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->user:Lcom/kwai/framework/model/user/User;

    iget-object v3, p1, Lcom/kuaishou/android/model/mix/CommentAISummary;->user:Lcom/kwai/framework/model/user/User;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->summaryPointList:Ljava/util/List;

    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommentAISummary;->summaryPointList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAiSummaryId()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->aiSummaryId:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public final getAiSummarySecondTitle()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->aiSummarySecondTitle:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getAiSummaryTitle()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->aiSummaryTitle:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getFixedInsertPosition()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->fixedInsertPosition:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getSummaryPointList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/CommentSummaryPoint;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->summaryPointList:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getUser()Lcom/kwai/framework/model/user/User;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->user:Lcom/kwai/framework/model/user/User;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/android/model/mix/CommentAISummary;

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
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->aiSummaryId:J

    invoke-static {v0, v1}, Lp9/e;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->aiSummaryTitle:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->aiSummarySecondTitle:Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->user:Lcom/kwai/framework/model/user/User;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->summaryPointList:Ljava/util/List;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final isExpanded()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->isExpanded:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final setExpanded(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->isExpanded:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setFixedInsertPosition(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->fixedInsertPosition:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setSummaryPointList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/CommentSummaryPoint;",
            ">;)V"
        }
    .end annotation

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->summaryPointList:Ljava/util/List;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kuaishou/android/model/mix/CommentAISummary;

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

    const-string v1, "CommentAISummary(aiSummaryId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->aiSummaryId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", aiSummaryTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->aiSummaryTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", aiSummarySecondTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->aiSummarySecondTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->user:Lcom/kwai/framework/model/user/User;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", summaryPointList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommentAISummary;->summaryPointList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

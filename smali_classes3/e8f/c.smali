.class public final Le8f/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final bubbleExitDelaySeconds:J
    .annotation runtime Lxs/c;
        value = "bubbleExitDelay"
    .end annotation
.end field

.field public final bubbleInterval:J
    .annotation runtime Lxs/c;
        value = "bubbleInterval"
    .end annotation
.end field

.field public final bubbleQueue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le8f/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bubbleQueue"
    .end annotation
.end field

.field public final messageExpiryHours:I
    .annotation runtime Lxs/c;
        value = "messageExpiryHours"
    .end annotation
.end field

.field public final sameTemplateDailyLimit:I
    .annotation runtime Lxs/c;
        value = "sameTemplateDailyLimit"
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;IIJJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Le8f/a;",
            ">;IIJJ)V"
        }
    .end annotation

    .line 102957056
    const-class v0, Le8f/c;

    .line 102957057
    .line 102957058
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102957059
    .line 102957060
    .line 102957061
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102957062
    .line 102957063
    .line 102957064
    move-result v1

    .line 102957065
    if-eqz v1, :cond_0

    .line 102957066
    .line 102957067
    const/4 v1, 0x6

    .line 102957068
    new-array v1, v1, [Ljava/lang/Object;

    .line 102957069
    .line 102957070
    const/4 v2, 0x0

    .line 102957071
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957072
    .line 102957073
    .line 102957074
    move-result-object v3

    .line 102957075
    aput-object v3, v1, v2

    .line 102957076
    .line 102957077
    const/4 v2, 0x1

    .line 102957078
    aput-object p2, v1, v2

    .line 102957079
    .line 102957080
    const/4 v2, 0x2

    .line 102957081
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957082
    .line 102957083
    .line 102957084
    move-result-object v3

    .line 102957085
    aput-object v3, v1, v2

    .line 102957086
    .line 102957087
    const/4 v2, 0x3

    .line 102957088
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957089
    .line 102957090
    .line 102957091
    move-result-object v3

    .line 102957092
    aput-object v3, v1, v2

    .line 102957093
    .line 102957094
    const/4 v2, 0x4

    .line 102957095
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102957096
    .line 102957097
    .line 102957098
    move-result-object v3

    .line 102957099
    aput-object v3, v1, v2

    .line 102957100
    .line 102957101
    const/4 v2, 0x5

    .line 102957102
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102957103
    .line 102957104
    .line 102957105
    move-result-object v3

    .line 102957106
    aput-object v3, v1, v2

    .line 102957107
    .line 102957108
    const-string v2, "1"

    .line 102957109
    .line 102957110
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102957111
    .line 102957112
    .line 102957113
    move-result v0

    .line 102957114
    if-eqz v0, :cond_0

    .line 102957115
    .line 102957116
    return-void

    .line 102957117
    :cond_0
    iput p1, p0, Le8f/c;->type:I

    .line 102957118
    .line 102957119
    iput-object p2, p0, Le8f/c;->bubbleQueue:Ljava/util/List;

    .line 102957120
    .line 102957121
    iput p3, p0, Le8f/c;->sameTemplateDailyLimit:I

    .line 102957122
    .line 102957123
    iput p4, p0, Le8f/c;->messageExpiryHours:I

    .line 102957124
    .line 102957125
    iput-wide p5, p0, Le8f/c;->bubbleExitDelaySeconds:J

    .line 102957126
    .line 102957127
    iput-wide p7, p0, Le8f/c;->bubbleInterval:J

    .line 102957128
    .line 102957129
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;IIJJILrfk/u;)V
    .locals 7

    .line 134938624
    and-int/lit8 v0, p9, 0x4

    .line 134938625
    .line 134938626
    if-eqz v0, :cond_0

    .line 134938627
    .line 134938628
    const/4 v0, 0x1

    .line 134938629
    goto :goto_0

    .line 134938630
    :cond_0
    move v0, p3

    .line 134938631
    :goto_0
    and-int/lit8 v1, p9, 0x8

    .line 134938632
    .line 134938633
    if-eqz v1, :cond_1

    .line 134938634
    .line 134938635
    const/16 v1, 0x18

    .line 134938636
    .line 134938637
    goto :goto_1

    .line 134938638
    :cond_1
    move v1, p4

    .line 134938639
    :goto_1
    and-int/lit8 v2, p9, 0x10

    .line 134938640
    .line 134938641
    if-eqz v2, :cond_2

    .line 134938642
    .line 134938643
    const-wide/16 v2, 0x5

    .line 134938644
    .line 134938645
    goto :goto_2

    .line 134938646
    :cond_2
    move-wide v2, p5

    .line 134938647
    :goto_2
    and-int/lit8 v4, p9, 0x20

    .line 134938648
    .line 134938649
    if-eqz v4, :cond_3

    .line 134938650
    .line 134938651
    const-wide/16 v4, 0x3c

    .line 134938652
    .line 134938653
    goto :goto_3

    .line 134938654
    :cond_3
    move-wide v4, p7

    .line 134938655
    :goto_3
    const/4 v6, 0x0

    .line 134938656
    move-object p2, p0

    .line 134938657
    move p3, p1

    .line 134938658
    move-object p4, v6

    .line 134938659
    move p5, v0

    .line 134938660
    move p6, v1

    .line 134938661
    move-wide p7, v2

    .line 134938662
    move-wide/from16 p9, v4

    .line 134938663
    .line 134938664
    invoke-direct/range {p2 .. p10}, Le8f/c;-><init>(ILjava/util/List;IIJJ)V

    .line 134938665
    .line 134938666
    .line 134938667
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Le8f/c;->bubbleInterval:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Le8f/a;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Le8f/c;->bubbleQueue:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 0
    iget v0, p0, Le8f/c;->sameTemplateDailyLimit:I

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Le8f/c;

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
    instance-of v1, p1, Le8f/c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Le8f/c;

    iget v1, p0, Le8f/c;->type:I

    iget v3, p1, Le8f/c;->type:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Le8f/c;->bubbleQueue:Ljava/util/List;

    iget-object v3, p1, Le8f/c;->bubbleQueue:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Le8f/c;->sameTemplateDailyLimit:I

    iget v3, p1, Le8f/c;->sameTemplateDailyLimit:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Le8f/c;->messageExpiryHours:I

    iget v3, p1, Le8f/c;->messageExpiryHours:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Le8f/c;->bubbleExitDelaySeconds:J

    iget-wide v5, p1, Le8f/c;->bubbleExitDelaySeconds:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Le8f/c;->bubbleInterval:J

    iget-wide v5, p1, Le8f/c;->bubbleInterval:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Le8f/c;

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
    iget v0, p0, Le8f/c;->type:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Le8f/c;->bubbleQueue:Ljava/util/List;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Le8f/c;->sameTemplateDailyLimit:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Le8f/c;->messageExpiryHours:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Le8f/c;->bubbleExitDelaySeconds:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Le8f/c;->bubbleInterval:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Le8f/c;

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

    const-string v1, "HamburgerBubbleInfo(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Le8f/c;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bubbleQueue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le8f/c;->bubbleQueue:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sameTemplateDailyLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Le8f/c;->sameTemplateDailyLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", messageExpiryHours="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Le8f/c;->messageExpiryHours:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bubbleExitDelaySeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Le8f/c;->bubbleExitDelaySeconds:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", bubbleInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Le8f/c;->bubbleInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig$a;

.field public static final serialVersionUID:J = 0x2c81499d693997bfL


# instance fields
.field public final displayMs:J
    .annotation runtime Lxs/c;
        value = "displayMs"
    .end annotation
.end field

.field public final jumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpUrl"
    .end annotation
.end field

.field public final subTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->Companion:Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v4

    .line 68747279
    const-class v6, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;

    .line 68747280
    .line 68747281
    const-string v7, "1"

    .line 68747282
    .line 68747283
    move-object v1, p1

    .line 68747284
    move-object v2, p2

    .line 68747285
    move-object v3, p3

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    iput-object p1, p0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->jumpUrl:Ljava/lang/String;

    .line 68747295
    .line 68747296
    iput-object p2, p0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->title:Ljava/lang/String;

    .line 68747297
    .line 68747298
    iput-object p3, p0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->subTitle:Ljava/lang/String;

    .line 68747299
    .line 68747300
    iput-wide p4, p0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->displayMs:J

    .line 68747301
    .line 68747302
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILrfk/u;)V
    .locals 6

    .line 102039552
    and-int/lit8 p6, p6, 0x8

    .line 102039553
    .line 102039554
    if-eqz p6, :cond_0

    .line 102039555
    .line 102039556
    const-wide/16 p4, 0x1388

    .line 102039557
    .line 102039558
    :cond_0
    move-wide v4, p4

    .line 102039559
    move-object v0, p0

    .line 102039560
    move-object v1, p1

    .line 102039561
    move-object v2, p2

    .line 102039562
    move-object v3, p3

    .line 102039563
    invoke-direct/range {v0 .. v5}, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 102039564
    .line 102039565
    .line 102039566
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;
    .locals 3

    const-class v0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;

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

    const-class v1, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;

    const-string v2, "4"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-object p1, p0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->jumpUrl:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-object p2, p0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->title:Ljava/lang/String;

    :cond_2
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->subTitle:Ljava/lang/String;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget-wide p4, p0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->displayMs:J

    :cond_4
    move-wide v1, p4

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-wide p6, v1

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->jumpUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->displayMs:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;
    .locals 8

    const-class v0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-class v6, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;

    const-string v7, "3"

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;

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
    instance-of v1, p1, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;

    iget-object v1, p0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->jumpUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->jumpUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->subTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->subTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->displayMs:J

    iget-wide v5, p1, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->displayMs:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDisplayMs()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->displayMs:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getJumpUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->jumpUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->subTitle:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->title:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;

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
    iget-object v0, p0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->jumpUrl:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->title:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->subTitle:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->displayMs:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v1, "title="

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget-object v1, p0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->title:Ljava/lang/String;

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, ", subTitle="

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget-object v1, p0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->subTitle:Ljava/lang/String;

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v1, ", displayMs="

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    iget-wide v1, p0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->displayMs:J

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    const-string v1, ", jumpUrl="

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    iget-object v1, p0, Lcom/kwai/component/photo/reduce/model/LiveFeedbackReasonDialogConfig;->jumpUrl:Ljava/lang/String;

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v0

    .line 1048640
    return-object v0
.end method

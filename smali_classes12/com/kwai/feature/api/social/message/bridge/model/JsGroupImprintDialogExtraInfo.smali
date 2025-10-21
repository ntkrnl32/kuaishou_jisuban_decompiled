.class public final Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo$a;

.field public static final serialVersionUID:J = -0x5f846bd25d4f47d3L


# instance fields
.field public final angleMark:I
    .annotation runtime Lxs/c;
        value = "angleMark"
    .end annotation
.end field

.field public final groupMemberCount:I
    .annotation runtime Lxs/c;
        value = "groupMemberCount"
    .end annotation
.end field

.field public final imprintStatus:I
    .annotation runtime Lxs/c;
        value = "imprintStatus"
    .end annotation
.end field

.field public final sparkLevel:I
    .annotation runtime Lxs/c;
        value = "sparkLevel"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;->Companion:Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo$a;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 8

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v2

    .line 68747283
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747284
    .line 68747285
    .line 68747286
    move-result-object v3

    .line 68747287
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v4

    .line 68747291
    const-class v6, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;

    .line 68747292
    .line 68747293
    const-string v7, "1"

    .line 68747294
    .line 68747295
    move-object v5, p0

    .line 68747296
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747297
    .line 68747298
    .line 68747299
    move-result v0

    .line 68747300
    if-eqz v0, :cond_0

    .line 68747301
    .line 68747302
    return-void

    .line 68747303
    :cond_0
    iput p1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;->groupMemberCount:I

    .line 68747304
    .line 68747305
    iput p2, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;->angleMark:I

    .line 68747306
    .line 68747307
    iput p3, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;->sparkLevel:I

    .line 68747308
    .line 68747309
    iput p4, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;->imprintStatus:I

    .line 68747310
    .line 68747311
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;IIIIILjava/lang/Object;)Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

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

    const-class v1, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;

    const-string v2, "4"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget p1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;->groupMemberCount:I

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget p2, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;->angleMark:I

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget p3, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;->sparkLevel:I

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget p4, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;->imprintStatus:I

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;->copy(IIII)Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;->groupMemberCount:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;->angleMark:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;->sparkLevel:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;->imprintStatus:I

    return v0
.end method

.method public final copy(IIII)Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;
    .locals 8

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-class v6, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;

    const-string v7, "3"

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;-><init>(IIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;

    iget v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;->groupMemberCount:I

    iget v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;->groupMemberCount:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;->angleMark:I

    iget v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;->angleMark:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;->sparkLevel:I

    iget v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;->sparkLevel:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;->imprintStatus:I

    iget p1, p1, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;->imprintStatus:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAngleMark()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;->angleMark:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getGroupMemberCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;->groupMemberCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getImprintStatus()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;->imprintStatus:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSparkLevel()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;->sparkLevel:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;->groupMemberCount:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;->angleMark:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;->sparkLevel:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;->imprintStatus:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;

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
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    iget v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;->groupMemberCount:I

    .line 1048596
    .line 1048597
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v1

    .line 1048601
    const-string v2, "groupMemberCount"

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1048604
    .line 1048605
    .line 1048606
    iget v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;->angleMark:I

    .line 1048607
    .line 1048608
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v1

    .line 1048612
    const-string v2, "angleMark"

    .line 1048613
    .line 1048614
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1048615
    .line 1048616
    .line 1048617
    iget v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;->sparkLevel:I

    .line 1048618
    .line 1048619
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v1

    .line 1048623
    const-string v2, "sparkLevel"

    .line 1048624
    .line 1048625
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1048626
    .line 1048627
    .line 1048628
    iget v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;->imprintStatus:I

    .line 1048629
    .line 1048630
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v1

    .line 1048634
    const-string v2, "imprintStatus"

    .line 1048635
    .line 1048636
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1048637
    .line 1048638
    .line 1048639
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v0

    .line 1048643
    const-string v1, "newInstance()\n          \u2026tus)\n            .build()"

    .line 1048644
    .line 1048645
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048646
    .line 1048647
    .line 1048648
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JsGroupImprintDialogExtraInfo(groupMemberCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;->groupMemberCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", angleMark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;->angleMark:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sparkLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;->sparkLevel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", imprintStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGroupImprintDialogExtraInfo;->imprintStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

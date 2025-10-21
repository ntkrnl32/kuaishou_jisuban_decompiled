.class public final Lcom/yxcorp/gifshow/sprite/SprintItemInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/sprite/SprintItemInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/sprite/SprintItemInfo$a;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final endTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field

.field public final height:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "h"
    .end annotation
.end field

.field public final startTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "startTime"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public final width:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "w"
    .end annotation
.end field

.field public final xPos:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "x"
    .end annotation
.end field

.field public final yPos:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "y"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/sprite/SprintItemInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->Companion:Lcom/yxcorp/gifshow/sprite/SprintItemInfo$a;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;IIII)V
    .locals 1

    .line 117702656
    const-string v0, "url"

    .line 117702657
    .line 117702658
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702659
    .line 117702660
    .line 117702661
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117702662
    .line 117702663
    .line 117702664
    iput-wide p1, p0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->startTime:J

    .line 117702665
    .line 117702666
    iput-wide p3, p0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->endTime:J

    .line 117702667
    .line 117702668
    iput-object p5, p0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->url:Ljava/lang/String;

    .line 117702669
    .line 117702670
    iput p6, p0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->xPos:I

    .line 117702671
    .line 117702672
    iput p7, p0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->yPos:I

    .line 117702673
    .line 117702674
    iput p8, p0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->width:I

    .line 117702675
    .line 117702676
    iput p9, p0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->height:I

    .line 117702677
    .line 117702678
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/sprite/SprintItemInfo;JJLjava/lang/String;IIIIILjava/lang/Object;)Lcom/yxcorp/gifshow/sprite/SprintItemInfo;
    .locals 10

    move-object v0, p0

    const-class v1, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xa

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    aput-object p5, v1, v2

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const/4 v2, 0x5

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x7

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v1, v3

    const/16 v2, 0x9

    aput-object p11, v1, v2

    const/4 v2, 0x0

    const-class v3, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    const-string v4, "3"

    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    return-object v1

    :cond_0
    and-int/lit8 v1, p10, 0x1

    if-eqz v1, :cond_1

    iget-wide v1, v0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->startTime:J

    goto :goto_0

    :cond_1
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, p10, 0x2

    if-eqz v3, :cond_2

    iget-wide v3, v0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->endTime:J

    goto :goto_1

    :cond_2
    move-wide v3, p3

    :goto_1
    and-int/lit8 v5, p10, 0x4

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->url:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v5, p5

    :goto_2
    and-int/lit8 v6, p10, 0x8

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->xPos:I

    goto :goto_3

    :cond_4
    move/from16 v6, p6

    :goto_3
    and-int/lit8 v7, p10, 0x10

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->yPos:I

    goto :goto_4

    :cond_5
    move/from16 v7, p7

    :goto_4
    and-int/lit8 v8, p10, 0x20

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->width:I

    goto :goto_5

    :cond_6
    move/from16 v8, p8

    :goto_5
    and-int/lit8 v9, p10, 0x40

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->height:I

    goto :goto_6

    :cond_7
    move/from16 v9, p9

    :goto_6
    move-wide p1, v1

    move-wide p3, v3

    move-object p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    invoke-virtual/range {p0 .. p9}, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->copy(JJLjava/lang/String;IIII)Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->startTime:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->endTime:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->xPos:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->yPos:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->width:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->height:I

    return v0
.end method

.method public final copy(JJLjava/lang/String;IIII)Lcom/yxcorp/gifshow/sprite/SprintItemInfo;
    .locals 12

    move-object/from16 v5, p5

    const-class v0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v5, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    const-string v2, "2"

    move-object v10, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    return-object v0

    :cond_0
    move-object v10, p0

    :cond_1
    const-string v0, "url"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    move-object v0, v11

    move-wide v1, p1

    move-wide v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;-><init>(JJLjava/lang/String;IIII)V

    return-object v11
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    const-string v1, "5"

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    iget-wide v3, p0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->startTime:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->startTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->endTime:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->endTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->xPos:I

    iget v3, p1, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->xPos:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->yPos:I

    iget v3, p1, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->yPos:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->width:I

    iget v3, p1, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->width:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->height:I

    iget p1, p1, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->height:I

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->startTime:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->endTime:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->xPos:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->yPos:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->height:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v1, "startTime "

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    iget-wide v1, p0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->startTime:J

    .line 786458
    .line 786459
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    .line 786462
    const-string v1, "\n endTime "

    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    iget-wide v1, p0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->endTime:J

    .line 786468
    .line 786469
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    const-string v1, " \nurl "

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    iget-object v1, p0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->url:Ljava/lang/String;

    .line 786478
    .line 786479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786480
    .line 786481
    .line 786482
    const-string v1, " \nx "

    .line 786483
    .line 786484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786485
    .line 786486
    .line 786487
    iget v1, p0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->xPos:I

    .line 786488
    .line 786489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786490
    .line 786491
    .line 786492
    const-string v1, " \ny  "

    .line 786493
    .line 786494
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786495
    .line 786496
    .line 786497
    iget v1, p0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->yPos:I

    .line 786498
    .line 786499
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786500
    .line 786501
    .line 786502
    const-string v1, " \nw "

    .line 786503
    .line 786504
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786505
    .line 786506
    .line 786507
    iget v1, p0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->width:I

    .line 786508
    .line 786509
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786510
    .line 786511
    .line 786512
    const-string v1, " \nh "

    .line 786513
    .line 786514
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786515
    .line 786516
    .line 786517
    iget v1, p0, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->height:I

    .line 786518
    .line 786519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786520
    .line 786521
    .line 786522
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v0

    .line 786526
    return-object v0
.end method

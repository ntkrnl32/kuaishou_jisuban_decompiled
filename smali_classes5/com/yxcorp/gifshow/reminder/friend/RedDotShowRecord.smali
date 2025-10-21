.class public final Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord$a;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public lastTime:J

.field public showCountToday:I

.field public showRecord:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->Companion:Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord$a;

    return-void
.end method

.method public constructor <init>(JILkotlin/collections/ArrayDeque;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lkotlin/collections/ArrayDeque<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 50331648
    const-string v0, "showRecord"

    .line 50331649
    .line 50331650
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331654
    .line 50331655
    .line 50331656
    iput-wide p1, p0, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->lastTime:J

    .line 50331657
    .line 50331658
    iput p3, p0, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->showCountToday:I

    .line 50331659
    .line 50331660
    iput-object p4, p0, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->showRecord:Lkotlin/collections/ArrayDeque;

    .line 50331661
    .line 50331662
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;JILkotlin/collections/ArrayDeque;ILjava/lang/Object;)Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    aput-object p4, v0, v2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p6, v0, v2

    const/4 p6, 0x0

    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;

    const-string v3, "4"

    invoke-static {v0, p6, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-wide p1, p0, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->lastTime:J

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->showCountToday:I

    :cond_2
    and-int/2addr p5, v1

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->showRecord:Lkotlin/collections/ArrayDeque;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->copy(JILkotlin/collections/ArrayDeque;)Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->lastTime:J

    return-wide v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->showCountToday:I

    return v0
.end method

.method public final component3()Lkotlin/collections/ArrayDeque;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/collections/ArrayDeque<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->showRecord:Lkotlin/collections/ArrayDeque;

    return-object v0
.end method

.method public final copy(JILkotlin/collections/ArrayDeque;)Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lkotlin/collections/ArrayDeque<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-class v5, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;

    const-string v6, "3"

    move-object v3, p4

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;

    return-object v0

    :cond_0
    const-string v0, "showRecord"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;-><init>(JILkotlin/collections/ArrayDeque;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;

    iget-wide v3, p0, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->lastTime:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->lastTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->showCountToday:I

    iget v3, p1, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->showCountToday:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->showRecord:Lkotlin/collections/ArrayDeque;

    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->showRecord:Lkotlin/collections/ArrayDeque;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getLastTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->lastTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getShowCountToday()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->showCountToday:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getShowRecord()Lkotlin/collections/ArrayDeque;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/collections/ArrayDeque<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->showRecord:Lkotlin/collections/ArrayDeque;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;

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
    iget-wide v0, p0, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->lastTime:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->showCountToday:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->showRecord:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractList;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setLastTime(J)V
    .locals 0

    .line 16908288
    iput-wide p1, p0, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->lastTime:J

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setShowCountToday(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->showCountToday:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setShowRecord(Lkotlin/collections/ArrayDeque;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/collections/ArrayDeque<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->showRecord:Lkotlin/collections/ArrayDeque;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    new-instance v0, Ljava/util/Date;

    .line 786448
    .line 786449
    iget-wide v1, p0, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->lastTime:J

    .line 786450
    .line 786451
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 786452
    .line 786453
    .line 786454
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786457
    .line 786458
    .line 786459
    const-string v2, "RedDotShowRecord(\u5f53\u5929\u7b2c\u4e00\u6b21\u5c55\u793a\u65f6\u95f4="

    .line 786460
    .line 786461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    const-string v0, ", \u5c55\u793a\u672a\u70b9\u51fb\u5929\u6570="

    .line 786468
    .line 786469
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->showRecord:Lkotlin/collections/ArrayDeque;

    .line 786473
    .line 786474
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    const-string v0, ", \u5f53\u5929\u5c55\u793a\u6b21\u6570="

    .line 786478
    .line 786479
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786480
    .line 786481
    .line 786482
    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->showCountToday:I

    .line 786483
    .line 786484
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786485
    .line 786486
    .line 786487
    const/16 v0, 0x29

    .line 786488
    .line 786489
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786490
    .line 786491
    .line 786492
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    return-object v0
.end method

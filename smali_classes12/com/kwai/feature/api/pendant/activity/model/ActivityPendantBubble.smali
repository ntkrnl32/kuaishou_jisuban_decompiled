.class public final Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble$a;

.field public static final serialVersionUID:J = -0x9L


# instance fields
.field public final bubbleId:Ljava/lang/String;

.field public final jumpUrl:Ljava/lang/String;

.field public final showTimeSeconds:J

.field public final text:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->Companion:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "bubbleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "bubbleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jumpUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "bubbleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jumpUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v8}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 68747264
    const-string v0, "bubbleId"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "jumpUrl"

    .line 68747270
    .line 68747271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    const-string v0, "text"

    .line 68747275
    .line 68747276
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747277
    .line 68747278
    .line 68747279
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747280
    .line 68747281
    .line 68747282
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->bubbleId:Ljava/lang/String;

    .line 68747283
    .line 68747284
    iput-object p2, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->jumpUrl:Ljava/lang/String;

    .line 68747285
    .line 68747286
    iput-object p3, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->text:Ljava/lang/String;

    .line 68747287
    .line 68747288
    iput-wide p4, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->showTimeSeconds:J

    .line 68747289
    .line 68747290
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILrfk/u;)V
    .locals 3

    .line 102039552
    and-int/lit8 p7, p6, 0x1

    .line 102039553
    .line 102039554
    if-eqz p7, :cond_0

    .line 102039555
    .line 102039556
    const-string p1, "-1"

    .line 102039557
    .line 102039558
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 102039559
    .line 102039560
    const-string v0, ""

    .line 102039561
    .line 102039562
    if-eqz p7, :cond_1

    .line 102039563
    .line 102039564
    move-object p7, v0

    .line 102039565
    goto :goto_0

    .line 102039566
    :cond_1
    move-object p7, p2

    .line 102039567
    :goto_0
    and-int/lit8 p2, p6, 0x4

    .line 102039568
    .line 102039569
    if-eqz p2, :cond_2

    .line 102039570
    .line 102039571
    goto :goto_1

    .line 102039572
    :cond_2
    move-object v0, p3

    .line 102039573
    :goto_1
    and-int/lit8 p2, p6, 0x8

    .line 102039574
    .line 102039575
    if-eqz p2, :cond_3

    .line 102039576
    .line 102039577
    const-wide/16 p4, 0x5

    .line 102039578
    .line 102039579
    :cond_3
    move-wide v1, p4

    .line 102039580
    move-object p2, p0

    .line 102039581
    move-object p3, p1

    .line 102039582
    move-object p4, p7

    .line 102039583
    move-object p5, v0

    .line 102039584
    move-wide p6, v1

    .line 102039585
    invoke-direct/range {p2 .. p7}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 102039586
    .line 102039587
    .line 102039588
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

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

    const-class v1, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    const-string v2, "2"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-object p1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->bubbleId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-object p2, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->jumpUrl:Ljava/lang/String;

    :cond_2
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->text:Ljava/lang/String;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget-wide p4, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->showTimeSeconds:J

    :cond_4
    move-wide v1, p4

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-wide p6, v1

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->bubbleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->jumpUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->showTimeSeconds:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;
    .locals 8

    const-class v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-class v6, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    const-string v7, "1"

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    return-object v0

    :cond_0
    const-string v0, "bubbleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jumpUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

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
    instance-of v1, p1, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->bubbleId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->bubbleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->jumpUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->jumpUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->showTimeSeconds:J

    iget-wide v5, p1, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->showTimeSeconds:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBubbleId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->bubbleId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getJumpUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->jumpUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getShowTimeSeconds()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->showTimeSeconds:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->text:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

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
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->bubbleId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->jumpUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->showTimeSeconds:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ActivityPendantBubble(bubbleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->bubbleId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", jumpUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->jumpUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showTimeSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantBubble;->showTimeSeconds:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

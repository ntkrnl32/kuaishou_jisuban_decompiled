.class public final Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/slide/recoshow/store/RecoShowPref;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Item"
.end annotation


# instance fields
.field public final data:Ljava/lang/String;

.field public final timestamp:J


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    .line 33554432
    const-string v0, "data"

    .line 33554433
    .line 33554434
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554438
    .line 33554439
    .line 33554440
    iput-wide p1, p0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;->timestamp:J

    .line 33554441
    .line 33554442
    iput-object p3, p0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;->data:Ljava/lang/String;

    .line 33554443
    .line 33554444
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ILrfk/u;)V
    .locals 0

    .line 67567616
    and-int/lit8 p4, p4, 0x1

    .line 67567617
    .line 67567618
    if-eqz p4, :cond_0

    .line 67567619
    .line 67567620
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67567621
    .line 67567622
    .line 67567623
    move-result-wide p1

    .line 67567624
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;-><init>(JLjava/lang/String;)V

    .line 67567625
    .line 67567626
    .line 67567627
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;JLjava/lang/String;ILjava/lang/Object;)Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;
    .locals 5

    const-class v0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    aput-object p3, v1, v2

    const/4 v3, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x4

    aput-object p5, v1, v3

    const/4 p5, 0x0

    const-string v3, "3"

    invoke-static {v1, p5, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-wide p1, p0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;->timestamp:J

    :cond_1
    and-int/2addr p4, v2

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;->data:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;->copy(JLjava/lang/String;)Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;->timestamp:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;->data:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(JLjava/lang/String;)Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;
    .locals 6

    const-class v0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;

    const-string v1, "2"

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;

    return-object v0

    :cond_0
    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;-><init>(JLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;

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
    instance-of v1, p1, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;

    iget-wide v3, p0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;->timestamp:J

    iget-wide v5, p1, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;->data:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;->data:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getData()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;->data:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;->timestamp:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;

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
    iget-wide v0, p0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;->timestamp:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;->data:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "ts="

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-wide v1, p0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;->timestamp:J

    .line 65562
    .line 65563
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, ", d="

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget-object v1, p0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;->data:Ljava/lang/String;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    return-object v0
.end method

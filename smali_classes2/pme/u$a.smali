.class public final Lpme/u$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpme/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lpme/u$a;-><init>(ZJJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJJ)V
    .locals 7

    .line 51445760
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lpme/u$a;

    .line 51445764
    .line 51445765
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445766
    .line 51445767
    .line 51445768
    move-result v0

    .line 51445769
    if-eqz v0, :cond_0

    .line 51445770
    .line 51445771
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445772
    .line 51445773
    .line 51445774
    move-result-object v1

    .line 51445775
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445776
    .line 51445777
    .line 51445778
    move-result-object v2

    .line 51445779
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445780
    .line 51445781
    .line 51445782
    move-result-object v3

    .line 51445783
    const-class v5, Lpme/u$a;

    .line 51445784
    .line 51445785
    const-string v6, "1"

    .line 51445786
    .line 51445787
    move-object v4, p0

    .line 51445788
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445789
    .line 51445790
    .line 51445791
    move-result v0

    .line 51445792
    if-eqz v0, :cond_0

    .line 51445793
    .line 51445794
    return-void

    .line 51445795
    :cond_0
    iput-boolean p1, p0, Lpme/u$a;->a:Z

    .line 51445796
    .line 51445797
    iput-wide p2, p0, Lpme/u$a;->b:J

    .line 51445798
    .line 51445799
    iput-wide p4, p0, Lpme/u$a;->c:J

    .line 51445800
    .line 51445801
    return-void
.end method

.method public synthetic constructor <init>(ZJJILrfk/u;)V
    .locals 4

    .line 84803584
    and-int/lit8 p7, p6, 0x1

    .line 84803585
    .line 84803586
    if-eqz p7, :cond_0

    .line 84803587
    .line 84803588
    const/4 p1, 0x0

    .line 84803589
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 84803590
    .line 84803591
    const-wide/16 v0, 0x0

    .line 84803592
    .line 84803593
    if-eqz p7, :cond_1

    .line 84803594
    .line 84803595
    move-wide v2, v0

    .line 84803596
    goto :goto_0

    .line 84803597
    :cond_1
    move-wide v2, p2

    .line 84803598
    :goto_0
    and-int/lit8 p2, p6, 0x4

    .line 84803599
    .line 84803600
    if-eqz p2, :cond_2

    .line 84803601
    .line 84803602
    move-wide p6, v0

    .line 84803603
    goto :goto_1

    .line 84803604
    :cond_2
    move-wide p6, p4

    .line 84803605
    :goto_1
    move-object p2, p0

    .line 84803606
    move p3, p1

    .line 84803607
    move-wide p4, v2

    .line 84803608
    invoke-direct/range {p2 .. p7}, Lpme/u$a;-><init>(ZJJ)V

    .line 84803609
    .line 84803610
    .line 84803611
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpme/u$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lpme/u$a;

    iget-boolean v1, p0, Lpme/u$a;->a:Z

    iget-boolean v3, p1, Lpme/u$a;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lpme/u$a;->b:J

    iget-wide v5, p1, Lpme/u$a;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lpme/u$a;->c:J

    iget-wide v5, p1, Lpme/u$a;->c:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lpme/u$a;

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
    iget-boolean v0, p0, Lpme/u$a;->a:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lpme/u$a;->b:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lpme/u$a;->c:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lpme/u$a;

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

    const-string v1, "AnimInfo(hasShowAnim="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lpme/u$a;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", progressAnimTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lpme/u$a;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", progressAnimDelayTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lpme/u$a;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lkgb/v0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final corePoolSize:I
    .annotation runtime Lxs/c;
        value = "corePoolSize"
    .end annotation
.end field

.field public final keepAliveTime:J
    .annotation runtime Lxs/c;
        value = "keepAliveTime"
    .end annotation
.end field

.field public final maximunPoolSize:I
    .annotation runtime Lxs/c;
        value = "maximumPoolSize"
    .end annotation
.end field

.field public final queueCapacity:I
    .annotation runtime Lxs/c;
        value = "queueCapacity"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lkgb/v0;-><init>(IIJIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIJI)V
    .locals 8

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lkgb/v0;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v1

    .line 68288527
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v2

    .line 68288531
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288532
    .line 68288533
    .line 68288534
    move-result-object v3

    .line 68288535
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v4

    .line 68288539
    const-class v6, Lkgb/v0;

    .line 68288540
    .line 68288541
    const-string v7, "1"

    .line 68288542
    .line 68288543
    move-object v5, p0

    .line 68288544
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288545
    .line 68288546
    .line 68288547
    move-result v0

    .line 68288548
    if-eqz v0, :cond_0

    .line 68288549
    .line 68288550
    return-void

    .line 68288551
    :cond_0
    iput p1, p0, Lkgb/v0;->corePoolSize:I

    .line 68288552
    .line 68288553
    iput p2, p0, Lkgb/v0;->maximunPoolSize:I

    .line 68288554
    .line 68288555
    iput-wide p3, p0, Lkgb/v0;->keepAliveTime:J

    .line 68288556
    .line 68288557
    iput p5, p0, Lkgb/v0;->queueCapacity:I

    .line 68288558
    .line 68288559
    return-void
.end method

.method public synthetic constructor <init>(IIJIILrfk/u;)V
    .locals 3

    .line 101711872
    and-int/lit8 p7, p6, 0x1

    .line 101711873
    .line 101711874
    if-eqz p7, :cond_0

    .line 101711875
    .line 101711876
    const/4 p1, 0x1

    .line 101711877
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 101711878
    .line 101711879
    if-eqz p7, :cond_1

    .line 101711880
    .line 101711881
    const/4 p2, 0x4

    .line 101711882
    const/4 p7, 0x4

    .line 101711883
    goto :goto_0

    .line 101711884
    :cond_1
    move p7, p2

    .line 101711885
    :goto_0
    and-int/lit8 p2, p6, 0x4

    .line 101711886
    .line 101711887
    if-eqz p2, :cond_2

    .line 101711888
    .line 101711889
    const-wide/16 p3, 0x3c

    .line 101711890
    .line 101711891
    :cond_2
    move-wide v0, p3

    .line 101711892
    and-int/lit8 p2, p6, 0x8

    .line 101711893
    .line 101711894
    if-eqz p2, :cond_3

    .line 101711895
    .line 101711896
    const p5, 0x7fffffff

    .line 101711897
    .line 101711898
    .line 101711899
    const v2, 0x7fffffff

    .line 101711900
    .line 101711901
    .line 101711902
    goto :goto_1

    .line 101711903
    :cond_3
    move v2, p5

    .line 101711904
    :goto_1
    move-object p2, p0

    .line 101711905
    move p3, p1

    .line 101711906
    move p4, p7

    .line 101711907
    move-wide p5, v0

    .line 101711908
    move p7, v2

    .line 101711909
    invoke-direct/range {p2 .. p7}, Lkgb/v0;-><init>(IIJI)V

    .line 101711910
    .line 101711911
    .line 101711912
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lkgb/v0;

    if-eqz v0, :cond_0

    check-cast p1, Lkgb/v0;

    iget v0, p0, Lkgb/v0;->corePoolSize:I

    iget v1, p1, Lkgb/v0;->corePoolSize:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lkgb/v0;->maximunPoolSize:I

    iget v1, p1, Lkgb/v0;->maximunPoolSize:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lkgb/v0;->keepAliveTime:J

    iget-wide v2, p1, Lkgb/v0;->keepAliveTime:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget v0, p0, Lkgb/v0;->queueCapacity:I

    iget p1, p1, Lkgb/v0;->queueCapacity:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lkgb/v0;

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
    iget v0, p0, Lkgb/v0;->corePoolSize:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lkgb/v0;->maximunPoolSize:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lkgb/v0;->keepAliveTime:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lkgb/v0;->queueCapacity:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lkgb/v0;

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

    const-string v1, "ThreadPoolConfig(corePoolSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkgb/v0;->corePoolSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maximunPoolSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkgb/v0;->maximunPoolSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", keepAliveTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lkgb/v0;->keepAliveTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", queueCapacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkgb/v0;->queueCapacity:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig$a;

.field public static final serialVersionUID:J = -0x65a046a2f526c5bL


# instance fields
.field public final collectRateThreshold:F
    .annotation runtime Lxs/c;
        value = "collectRateThreshold"
    .end annotation
.end field

.field public final videoPlayCountThreshold:J
    .annotation runtime Lxs/c;
        value = "videoPlayCountThreshold"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;->Companion:Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;-><init>(JFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JF)V
    .locals 4

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;

    .line 34078724
    .line 34078725
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v0

    .line 34078735
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object v1

    .line 34078739
    const-class v2, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;

    .line 34078740
    .line 34078741
    const-string v3, "1"

    .line 34078742
    .line 34078743
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v0

    .line 34078747
    if-eqz v0, :cond_0

    .line 34078748
    .line 34078749
    return-void

    .line 34078750
    :cond_0
    iput-wide p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;->videoPlayCountThreshold:J

    .line 34078751
    .line 34078752
    iput p3, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;->collectRateThreshold:F

    .line 34078753
    .line 34078754
    return-void
.end method

.method public synthetic constructor <init>(JFILrfk/u;)V
    .locals 0

    .line 68091904
    and-int/lit8 p5, p4, 0x1

    .line 68091905
    .line 68091906
    if-eqz p5, :cond_0

    .line 68091907
    .line 68091908
    const-wide/16 p1, 0x2710

    .line 68091909
    .line 68091910
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 68091911
    .line 68091912
    if-eqz p4, :cond_1

    .line 68091913
    .line 68091914
    const/high16 p3, 0x3f000000    # 0.5f

    .line 68091915
    .line 68091916
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;-><init>(JF)V

    .line 68091917
    .line 68091918
    .line 68091919
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;JFILjava/lang/Object;)Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;
    .locals 4

    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;

    const-string v3, "3"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-wide p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;->videoPlayCountThreshold:J

    :cond_1
    and-int/2addr p4, v1

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;->collectRateThreshold:F

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;->copy(JF)Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;->videoPlayCountThreshold:J

    return-wide v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;->collectRateThreshold:F

    return v0
.end method

.method public final copy(JF)Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;
    .locals 4

    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-class v2, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;

    const-string v3, "2"

    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;-><init>(JF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;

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
    instance-of v1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;

    iget-wide v3, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;->videoPlayCountThreshold:J

    iget-wide v5, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;->videoPlayCountThreshold:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;->collectRateThreshold:F

    iget p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;->collectRateThreshold:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCollectRateThreshold()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;->collectRateThreshold:F

    .line 1
    .line 2
    return v0
.end method

.method public final getVideoPlayCountThreshold()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;->videoPlayCountThreshold:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;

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
    iget-wide v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;->videoPlayCountThreshold:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;->collectRateThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;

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

    const-string v1, "CollectLongPressConfig(videoPlayCountThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;->videoPlayCountThreshold:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", collectRateThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLongPressConfig;->collectRateThreshold:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

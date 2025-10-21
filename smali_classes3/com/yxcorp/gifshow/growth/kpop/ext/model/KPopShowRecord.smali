.class public final Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord$a;

.field public static final serialVersionUID:J = -0x74903b99cL


# instance fields
.field public lastShowTime:J

.field public showCountToday:I

.field public showCountTotal:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;->Companion:Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;-><init>(JIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;-><init>(JIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;-><init>(JIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JII)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .line 51576832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51576833
    .line 51576834
    .line 51576835
    const-class v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;

    .line 51576836
    .line 51576837
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576838
    .line 51576839
    .line 51576840
    move-result v0

    .line 51576841
    if-eqz v0, :cond_0

    .line 51576842
    .line 51576843
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51576844
    .line 51576845
    .line 51576846
    move-result-object v1

    .line 51576847
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576848
    .line 51576849
    .line 51576850
    move-result-object v2

    .line 51576851
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576852
    .line 51576853
    .line 51576854
    move-result-object v3

    .line 51576855
    const-class v5, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;

    .line 51576856
    .line 51576857
    const-string v6, "1"

    .line 51576858
    .line 51576859
    move-object v4, p0

    .line 51576860
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576861
    .line 51576862
    .line 51576863
    move-result v0

    .line 51576864
    if-eqz v0, :cond_0

    .line 51576865
    .line 51576866
    return-void

    .line 51576867
    :cond_0
    iput-wide p1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;->lastShowTime:J

    .line 51576868
    .line 51576869
    iput p3, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;->showCountToday:I

    .line 51576870
    .line 51576871
    iput p4, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;->showCountTotal:I

    .line 51576872
    .line 51576873
    return-void
.end method

.method public synthetic constructor <init>(JIIILrfk/u;)V
    .locals 1

    .line 86310912
    and-int/lit8 p6, p5, 0x1

    .line 86310913
    .line 86310914
    if-eqz p6, :cond_0

    .line 86310915
    .line 86310916
    const-wide/16 p1, 0x0

    .line 86310917
    .line 86310918
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 86310919
    .line 86310920
    const/4 v0, 0x0

    .line 86310921
    if-eqz p6, :cond_1

    .line 86310922
    .line 86310923
    const/4 p3, 0x0

    .line 86310924
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 86310925
    .line 86310926
    if-eqz p5, :cond_2

    .line 86310927
    .line 86310928
    const/4 p4, 0x0

    .line 86310929
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;-><init>(JII)V

    .line 86310930
    .line 86310931
    .line 86310932
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;JIIILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;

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

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p6, v0, v2

    const/4 p6, 0x0

    const-class v2, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;

    const-string v3, "3"

    invoke-static {v0, p6, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-wide p1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;->lastShowTime:J

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;->showCountToday:I

    :cond_2
    and-int/2addr p5, v1

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;->showCountTotal:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;->copy(JII)Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;->lastShowTime:J

    return-wide v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;->showCountToday:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;->showCountTotal:I

    return v0
.end method

.method public final copy(JII)Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-class v5, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;

    const-string v6, "2"

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;-><init>(JII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;

    iget-wide v3, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;->lastShowTime:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;->lastShowTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;->showCountToday:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;->showCountToday:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;->showCountTotal:I

    iget p1, p1, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;->showCountTotal:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getLastShowTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;->lastShowTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getShowCountToday()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;->showCountToday:I

    .line 1
    .line 2
    return v0
.end method

.method public final getShowCountTotal()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;->showCountTotal:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;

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
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;->lastShowTime:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;->showCountToday:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;->showCountTotal:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final setLastShowTime(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;->lastShowTime:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setShowCountToday(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;->showCountToday:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setShowCountTotal(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;->showCountTotal:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;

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

    const-string v1, "KPopShowRecord(lastShowTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;->lastShowTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", showCountToday="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;->showCountToday:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showCountTotal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;->showCountTotal:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

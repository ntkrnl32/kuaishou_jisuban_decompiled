.class public final Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary$a;
    }
.end annotation


# static fields
.field public static final e:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary$a;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary$a;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary$a;-><init>(Lrfk/u;)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;->f:Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary$a;

    .line 196615
    .line 196616
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary$Companion$elapsedTake$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary$Companion$elapsedTake$1;

    .line 196617
    .line 196618
    sput-object v0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;->e:Lqfk/l;

    .line 196619
    .line 196620
    return-void
.end method

.method public constructor <init>(JJJJ)V
    .locals 8

    .line 68288512
    move-object v7, p0

    .line 68288513
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288514
    .line 68288515
    .line 68288516
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;

    .line 68288517
    .line 68288518
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288519
    .line 68288520
    .line 68288521
    move-result v0

    .line 68288522
    if-eqz v0, :cond_0

    .line 68288523
    .line 68288524
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v0

    .line 68288528
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v1

    .line 68288532
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v2

    .line 68288536
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288537
    .line 68288538
    .line 68288539
    move-result-object v3

    .line 68288540
    const-class v5, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;

    .line 68288541
    .line 68288542
    const-string v6, "2"

    .line 68288543
    .line 68288544
    move-object v4, p0

    .line 68288545
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288546
    .line 68288547
    .line 68288548
    move-result v0

    .line 68288549
    if-eqz v0, :cond_0

    .line 68288550
    .line 68288551
    return-void

    .line 68288552
    :cond_0
    move-wide v0, p1

    .line 68288553
    iput-wide v0, v7, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;->a:J

    .line 68288554
    .line 68288555
    move-wide v0, p3

    .line 68288556
    iput-wide v0, v7, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;->b:J

    .line 68288557
    .line 68288558
    move-wide v0, p5

    .line 68288559
    iput-wide v0, v7, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;->c:J

    .line 68288560
    .line 68288561
    move-wide v0, p7

    .line 68288562
    iput-wide v0, v7, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;->d:J

    .line 68288563
    .line 68288564
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;->c:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;

    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;->a:J

    iget-wide v2, p1, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;->a:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;->b:J

    iget-wide v2, p1, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;->b:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;->c:J

    iget-wide v2, p1, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;->c:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;->d:J

    iget-wide v2, p1, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;->d:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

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
    .locals 7

    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;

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
    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;->b:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;->c:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;->d:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "[start="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-wide v1, p0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;->a:J

    .line 720922
    .line 720923
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", end="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-wide v1, p0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;->b:J

    .line 720932
    .line 720933
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, ", total="

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    sget-object v1, Lxgb/j;->a:Lxgb/j;

    .line 720942
    .line 720943
    iget-wide v3, p0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;->c:J

    .line 720944
    .line 720945
    const/4 v5, 0x0

    .line 720946
    const/4 v6, 0x2

    .line 720947
    const/4 v7, 0x0

    .line 720948
    move-object v2, v1

    .line 720949
    invoke-static/range {v2 .. v7}, Lxgb/j;->a(Lxgb/j;JLjava/util/concurrent/TimeUnit;ILjava/lang/Object;)Ljava/lang/String;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v2

    .line 720953
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const-string v2, ", busy="

    .line 720957
    .line 720958
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    iget-wide v3, p0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;->d:J

    .line 720962
    .line 720963
    move-object v2, v1

    .line 720964
    invoke-static/range {v2 .. v7}, Lxgb/j;->a(Lxgb/j;JLjava/util/concurrent/TimeUnit;ILjava/lang/Object;)Ljava/lang/String;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v1

    .line 720968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    const/16 v1, 0x5d

    .line 720972
    .line 720973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v0

    .line 720980
    return-object v0
.end method

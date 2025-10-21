.class public final Lcom/kwai/video/waynelive/LivePrePullDelayConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/waynelive/LivePrePullDelayConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/video/waynelive/LivePrePullDelayConfig$Companion;

.field public static final delayPeriod:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static mockDelay:I


# instance fields
.field public delayBiasMs:I
    .annotation runtime Lxs/c;
        value = "delayBiasMs"
    .end annotation
.end field

.field public delayPeriodIndex:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public delayStartMS:J

.field public delayStrategy:I
    .annotation runtime Lxs/c;
        value = "delayStrategy"
    .end annotation
.end field

.field public enablePrepullDelay:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "enablePrepullDelay"
    .end annotation
.end field

.field public hasDelayed:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public predictDurationScore:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public realDelayMs:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public timePeriods:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "timePeriods"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 720896
    new-instance v0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig$Companion;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    invoke-direct {v0, v1}, Lcom/kwai/video/waynelive/LivePrePullDelayConfig$Companion;-><init>(Lrfk/u;)V

    .line 720900
    .line 720901
    .line 720902
    sput-object v0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->Companion:Lcom/kwai/video/waynelive/LivePrePullDelayConfig$Companion;

    .line 720903
    .line 720904
    const/4 v0, 0x5

    .line 720905
    new-array v0, v0, [Ljava/lang/Integer;

    .line 720906
    .line 720907
    const/4 v1, 0x0

    .line 720908
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720909
    .line 720910
    .line 720911
    move-result-object v2

    .line 720912
    aput-object v2, v0, v1

    .line 720913
    .line 720914
    const/4 v1, 0x4

    .line 720915
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v2

    .line 720919
    const/4 v3, 0x1

    .line 720920
    aput-object v2, v0, v3

    .line 720921
    .line 720922
    const/16 v2, 0xa

    .line 720923
    .line 720924
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v2

    .line 720928
    const/4 v3, 0x2

    .line 720929
    aput-object v2, v0, v3

    .line 720930
    .line 720931
    const/16 v2, 0x14

    .line 720932
    .line 720933
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v2

    .line 720937
    const/4 v3, 0x3

    .line 720938
    aput-object v2, v0, v3

    .line 720939
    .line 720940
    const/16 v2, 0x28

    .line 720941
    .line 720942
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v2

    .line 720946
    aput-object v2, v0, v1

    .line 720947
    .line 720948
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    sput-object v0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->delayPeriod:Ljava/util/List;

    .line 720953
    .line 720954
    const/4 v0, -0x1

    .line 720955
    sput v0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->mockDelay:I

    .line 720956
    .line 720957
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;

    .line 327684
    .line 327685
    const-string v1, "8"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-wide/16 v0, -0x1

    .line 327695
    .line 327696
    iput-wide v0, p0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->realDelayMs:J

    .line 327697
    .line 327698
    iput-wide v0, p0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->delayStartMS:J

    .line 327699
    .line 327700
    const/4 v0, -0x1

    .line 327701
    iput v0, p0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->delayPeriodIndex:I

    .line 327702
    .line 327703
    return-void
.end method


# virtual methods
.method public final endDelay()V
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->hasDelayed:Z

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    iget-wide v0, p0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->realDelayMs:J

    .line 327696
    .line 327697
    const-wide/16 v2, -0x1

    .line 327698
    .line 327699
    cmp-long v4, v0, v2

    .line 327700
    .line 327701
    if-nez v4, :cond_1

    .line 327702
    .line 327703
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    iget-wide v2, p0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->delayStartMS:J

    .line 327708
    .line 327709
    sub-long/2addr v0, v2

    .line 327710
    iput-wide v0, p0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->realDelayMs:J

    .line 327711
    .line 327712
    :cond_1
    return-void
.end method

.method public final getDelayBiasMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->delayBiasMs:I

    .line 1
    .line 2
    return v0
.end method

.method public final getDelayStrategy()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->delayStrategy:I

    .line 1
    .line 2
    return v0
.end method

.method public final getEnablePrepullDelay()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->enablePrepullDelay:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPrePullDelayMs(Ljava/lang/String;)I
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const-string v0, "tag"

    .line 17563668
    .line 17563669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563673
    .line 17563674
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563675
    .line 17563676
    .line 17563677
    const-string v1, "LivePrePullDelayConfig predictDurationScore: "

    .line 17563678
    .line 17563679
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563680
    .line 17563681
    .line 17563682
    iget-object v1, p0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->predictDurationScore:Ljava/util/List;

    .line 17563683
    .line 17563684
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563685
    .line 17563686
    .line 17563687
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v0

    .line 17563691
    invoke-static {p1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563692
    .line 17563693
    .line 17563694
    iget p1, p0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->delayPeriodIndex:I

    .line 17563695
    .line 17563696
    sget-object v0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->delayPeriod:Ljava/util/List;

    .line 17563697
    .line 17563698
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v1

    .line 17563702
    const/4 v2, 0x0

    .line 17563703
    if-ge p1, v1, :cond_5

    .line 17563704
    .line 17563705
    if-gez p1, :cond_1

    .line 17563706
    .line 17563707
    goto :goto_1

    .line 17563708
    :cond_1
    iget v1, p0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->delayStrategy:I

    .line 17563709
    .line 17563710
    const/4 v3, 0x2

    .line 17563711
    const/4 v4, 0x1

    .line 17563712
    if-eqz v1, :cond_4

    .line 17563713
    .line 17563714
    if-eq v1, v4, :cond_3

    .line 17563715
    .line 17563716
    if-eq v1, v3, :cond_2

    .line 17563717
    .line 17563718
    goto :goto_1

    .line 17563719
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object p1

    .line 17563723
    check-cast p1, Ljava/lang/Number;

    .line 17563724
    .line 17563725
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17563726
    .line 17563727
    .line 17563728
    move-result p1

    .line 17563729
    mul-int/lit16 p1, p1, 0x3e8

    .line 17563730
    .line 17563731
    iget v0, p0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->delayBiasMs:I

    .line 17563732
    .line 17563733
    goto :goto_0

    .line 17563734
    :cond_3
    add-int/2addr p1, v4

    .line 17563735
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object p1

    .line 17563739
    check-cast p1, Ljava/lang/Number;

    .line 17563740
    .line 17563741
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17563742
    .line 17563743
    .line 17563744
    move-result p1

    .line 17563745
    mul-int/lit16 p1, p1, 0x3e8

    .line 17563746
    .line 17563747
    iget v0, p0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->delayBiasMs:I

    .line 17563748
    .line 17563749
    :goto_0
    add-int v2, p1, v0

    .line 17563750
    .line 17563751
    goto :goto_1

    .line 17563752
    :cond_4
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v1

    .line 17563756
    check-cast v1, Ljava/lang/Number;

    .line 17563757
    .line 17563758
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17563759
    .line 17563760
    .line 17563761
    move-result v1

    .line 17563762
    add-int/2addr p1, v4

    .line 17563763
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object p1

    .line 17563767
    check-cast p1, Ljava/lang/Number;

    .line 17563768
    .line 17563769
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17563770
    .line 17563771
    .line 17563772
    move-result p1

    .line 17563773
    add-int/2addr v1, p1

    .line 17563774
    div-int/2addr v1, v3

    .line 17563775
    mul-int/lit16 v1, v1, 0x3e8

    .line 17563776
    .line 17563777
    iget p1, p0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->delayBiasMs:I

    .line 17563778
    .line 17563779
    add-int v2, v1, p1

    .line 17563780
    .line 17563781
    :cond_5
    :goto_1
    return v2
.end method

.method public final getTimePeriod(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "biz_type"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v0, p0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->timePeriods:Ljava/util/List;

    .line 17235989
    .line 17235990
    if-eqz v0, :cond_2

    .line 17235991
    .line 17235992
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v1

    .line 17236000
    if-eqz v1, :cond_2

    .line 17236001
    .line 17236002
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    check-cast v1, Ljava/util/Map;

    .line 17236007
    .line 17236008
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    check-cast v1, Ljava/lang/String;

    .line 17236013
    .line 17236014
    if-eqz v1, :cond_1

    .line 17236015
    .line 17236016
    return-object v1

    .line 17236017
    :cond_2
    const-string p1, ""

    .line 17236018
    .line 17236019
    return-object p1
.end method

.method public final getTimePeriods()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->timePeriods:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final ifNeedPrePullDelay(Ljava/lang/String;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->enablePrepullDelay:Ljava/util/List;

    .line 17235988
    .line 17235989
    if-eqz v0, :cond_2

    .line 17235990
    .line 17235991
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    if-eqz v1, :cond_2

    .line 17236000
    .line 17236001
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    check-cast v1, Ljava/util/Map;

    .line 17236006
    .line 17236007
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    check-cast v1, Ljava/lang/Integer;

    .line 17236012
    .line 17236013
    if-eqz v1, :cond_1

    .line 17236014
    .line 17236015
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v1

    .line 17236019
    const/4 v2, 0x1

    .line 17236020
    if-ne v1, v2, :cond_1

    .line 17236021
    .line 17236022
    return v2

    .line 17236023
    :cond_2
    const/4 p1, 0x0

    .line 17236024
    return p1
.end method

.method public final initPrePullDelayIndex()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget v0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->mockDelay:I

    .line 720908
    .line 720909
    const/4 v1, -0x1

    .line 720910
    if-eq v0, v1, :cond_1

    .line 720911
    .line 720912
    iput v0, p0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->delayPeriodIndex:I

    .line 720913
    .line 720914
    return-void

    .line 720915
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->predictDurationScore:Ljava/util/List;

    .line 720916
    .line 720917
    if-eqz v0, :cond_3

    .line 720918
    .line 720919
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J3(Ljava/lang/Iterable;)Ljava/lang/Double;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v2

    .line 720923
    if-eqz v2, :cond_2

    .line 720924
    .line 720925
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 720926
    .line 720927
    .line 720928
    move-result-wide v2

    .line 720929
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v2

    .line 720933
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 720934
    .line 720935
    .line 720936
    move-result v0

    .line 720937
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    goto :goto_0

    .line 720942
    :cond_2
    const/4 v0, 0x0

    .line 720943
    :goto_0
    if-eqz v0, :cond_3

    .line 720944
    .line 720945
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 720946
    .line 720947
    .line 720948
    move-result v0

    .line 720949
    goto :goto_1

    .line 720950
    :cond_3
    const/4 v0, -0x1

    .line 720951
    :goto_1
    sget-object v2, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->delayPeriod:Ljava/util/List;

    .line 720952
    .line 720953
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 720954
    .line 720955
    .line 720956
    move-result v2

    .line 720957
    if-ge v0, v2, :cond_5

    .line 720958
    .line 720959
    if-gez v0, :cond_4

    .line 720960
    .line 720961
    goto :goto_2

    .line 720962
    :cond_4
    iput v0, p0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->delayPeriodIndex:I

    .line 720963
    .line 720964
    return-void

    .line 720965
    :cond_5
    :goto_2
    iput v1, p0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->delayPeriodIndex:I

    .line 720966
    .line 720967
    return-void
.end method

.method public final setDelayBiasMs(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->delayBiasMs:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setDelayStrategy(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->delayStrategy:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setEnablePrepullDelay(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->enablePrepullDelay:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setTimePeriods(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->timePeriods:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final startDelay()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327692
    .line 327693
    .line 327694
    move-result-wide v0

    .line 327695
    iput-wide v0, p0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->delayStartMS:J

    .line 327696
    .line 327697
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;

    .line 720897
    .line 720898
    const-string v1, "7"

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
    const-string v1, "enablePrepullDelay=\'"

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->enablePrepullDelay:Ljava/util/List;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, "\', delayStrategy="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget v1, p0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->delayStrategy:I

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, ", mockDelay="

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    sget v1, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->mockDelay:I

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v1, ", timePeriods="

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget-object v1, p0, Lcom/kwai/video/waynelive/LivePrePullDelayConfig;->timePeriods:Ljava/util/List;

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v0

    .line 720960
    return-object v0
.end method

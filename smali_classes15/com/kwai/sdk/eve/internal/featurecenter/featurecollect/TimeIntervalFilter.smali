.class public final Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/TimeIntervalFilter;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final enableFilter:Z

.field public lastTime:J

.field public final minNotifyTime:J

.field public final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 34078720
    const-string v0, "name"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078726
    .line 34078727
    .line 34078728
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/TimeIntervalFilter;->name:Ljava/lang/String;

    .line 34078729
    .line 34078730
    iput-boolean p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/TimeIntervalFilter;->enableFilter:Z

    .line 34078731
    .line 34078732
    const-wide/16 p1, 0x3e8

    .line 34078733
    .line 34078734
    iput-wide p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/TimeIntervalFilter;->minNotifyTime:J

    .line 34078735
    .line 34078736
    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/TimeIntervalFilter;->name:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final needFilter()Z
    .locals 7

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/TimeIntervalFilter;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/TimeIntervalFilter;->enableFilter:Z

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    if-nez v0, :cond_1

    .line 327703
    .line 327704
    return v1

    .line 327705
    :cond_1
    const/4 v0, 0x1

    .line 327706
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327707
    .line 327708
    .line 327709
    move-result-wide v2

    .line 327710
    iget-wide v4, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/TimeIntervalFilter;->lastTime:J

    .line 327711
    .line 327712
    sub-long/2addr v2, v4

    .line 327713
    iget-wide v4, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/TimeIntervalFilter;->minNotifyTime:J

    .line 327714
    .line 327715
    cmp-long v6, v2, v4

    .line 327716
    .line 327717
    if-lez v6, :cond_2

    .line 327718
    .line 327719
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327720
    .line 327721
    .line 327722
    move-result-wide v2

    .line 327723
    iput-wide v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/TimeIntervalFilter;->lastTime:J

    .line 327724
    .line 327725
    goto :goto_0

    .line 327726
    :cond_2
    const/4 v1, 0x1

    .line 327727
    :goto_0
    return v1
.end method

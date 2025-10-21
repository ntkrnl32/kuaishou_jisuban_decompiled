.class public final Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;
.super Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$Companion;


# instance fields
.field public isForeground:Z

.field public latestBackgroundTimestamp:J

.field public latestForegroundTimestamp:J

.field public latestLaunchTimestamp:J

.field public usageDurationInLaunchAggregate:J

.field public usageDurationInSessionAggregate:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->Companion:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 17170432
    const-string v0, "context"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    const-string v2, "AppEvent"

    .line 17170438
    .line 17170439
    const/4 v4, 0x0

    .line 17170440
    const/4 v5, 0x4

    .line 17170441
    const/4 v6, 0x0

    .line 17170442
    move-object v1, p0

    .line 17170443
    move-object v3, p1

    .line 17170444
    invoke-direct/range {v1 .. v6}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;-><init>(Ljava/lang/String;Landroid/content/Context;Lkgb/j;ILrfk/u;)V

    .line 17170445
    .line 17170446
    .line 17170447
    const-wide/16 v0, -0x1

    .line 17170448
    .line 17170449
    iput-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->latestForegroundTimestamp:J

    .line 17170450
    .line 17170451
    iput-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->latestBackgroundTimestamp:J

    .line 17170452
    .line 17170453
    iput-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->latestLaunchTimestamp:J

    .line 17170454
    .line 17170455
    return-void
.end method

.method public static final postAppEvent(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object p5, v1, v2

    const/4 v2, 0x4

    aput-object p6, v1, v2

    const/4 v2, 0x0

    const-string v3, "11"

    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->Companion:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$Companion;

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    move-object v7, p5

    move-object v8, p6

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$Companion;->postAppEvent(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final backgroundDuration()J
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;

    .line 327681
    .line 327682
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->isForeground:Z

    .line 327700
    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    iget-wide v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->latestBackgroundTimestamp:J

    .line 327708
    .line 327709
    sub-long/2addr v0, v2

    .line 327710
    goto :goto_0

    .line 327711
    :cond_1
    const-wide/16 v0, -0x1

    .line 327712
    .line 327713
    :goto_0
    return-wide v0
.end method

.method public createFeatureProvider(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;

    .line 17563649
    .line 17563650
    const-string v1, "4"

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
    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "feature"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v0

    .line 17563672
    sparse-switch v0, :sswitch_data_0

    .line 17563673
    .line 17563674
    .line 17563675
    goto/16 :goto_1

    .line 17563676
    .line 17563677
    :sswitch_0
    const-string v0, "latest_background_timestamp"

    .line 17563678
    .line 17563679
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v1

    .line 17563683
    if-eqz v1, :cond_1

    .line 17563684
    .line 17563685
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;

    .line 17563686
    .line 17563687
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$createFeatureProvider$5;

    .line 17563688
    .line 17563689
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$createFeatureProvider$5;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;)V

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-direct {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 17563693
    .line 17563694
    .line 17563695
    goto/16 :goto_0

    .line 17563696
    .line 17563697
    :sswitch_1
    const-string v0, "background_duration"

    .line 17563698
    .line 17563699
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v1

    .line 17563703
    if-eqz v1, :cond_1

    .line 17563704
    .line 17563705
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 17563706
    .line 17563707
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$createFeatureProvider$3;

    .line 17563708
    .line 17563709
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$createFeatureProvider$3;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;)V

    .line 17563710
    .line 17563711
    .line 17563712
    invoke-direct {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 17563713
    .line 17563714
    .line 17563715
    goto :goto_0

    .line 17563716
    :sswitch_2
    const-string v0, "current_session_duration"

    .line 17563717
    .line 17563718
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v1

    .line 17563722
    if-eqz v1, :cond_1

    .line 17563723
    .line 17563724
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 17563725
    .line 17563726
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$createFeatureProvider$6;

    .line 17563727
    .line 17563728
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$createFeatureProvider$6;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;)V

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-direct {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 17563732
    .line 17563733
    .line 17563734
    goto :goto_0

    .line 17563735
    :sswitch_3
    const-string v0, "is_foreground"

    .line 17563736
    .line 17563737
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v1

    .line 17563741
    if-eqz v1, :cond_1

    .line 17563742
    .line 17563743
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;

    .line 17563744
    .line 17563745
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$createFeatureProvider$1;

    .line 17563746
    .line 17563747
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$createFeatureProvider$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;)V

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-direct {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 17563751
    .line 17563752
    .line 17563753
    goto :goto_0

    .line 17563754
    :sswitch_4
    const-string v0, "current_launch_duration"

    .line 17563755
    .line 17563756
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563757
    .line 17563758
    .line 17563759
    move-result v1

    .line 17563760
    if-eqz v1, :cond_1

    .line 17563761
    .line 17563762
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 17563763
    .line 17563764
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$createFeatureProvider$7;

    .line 17563765
    .line 17563766
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$createFeatureProvider$7;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;)V

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-direct {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 17563770
    .line 17563771
    .line 17563772
    goto :goto_0

    .line 17563773
    :sswitch_5
    const-string v0, "latest_foreground_timestamp"

    .line 17563774
    .line 17563775
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563776
    .line 17563777
    .line 17563778
    move-result v1

    .line 17563779
    if-eqz v1, :cond_1

    .line 17563780
    .line 17563781
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;

    .line 17563782
    .line 17563783
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$createFeatureProvider$4;

    .line 17563784
    .line 17563785
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$createFeatureProvider$4;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;)V

    .line 17563786
    .line 17563787
    .line 17563788
    invoke-direct {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 17563789
    .line 17563790
    .line 17563791
    goto :goto_0

    .line 17563792
    :sswitch_6
    const-string v0, "foreground_duration"

    .line 17563793
    .line 17563794
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563795
    .line 17563796
    .line 17563797
    move-result v1

    .line 17563798
    if-eqz v1, :cond_1

    .line 17563799
    .line 17563800
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 17563801
    .line 17563802
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$createFeatureProvider$2;

    .line 17563803
    .line 17563804
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$createFeatureProvider$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;)V

    .line 17563805
    .line 17563806
    .line 17563807
    invoke-direct {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 17563808
    .line 17563809
    .line 17563810
    :goto_0
    return-object p1

    .line 17563811
    :cond_1
    :goto_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17563812
    .line 17563813
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563814
    .line 17563815
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563816
    .line 17563817
    .line 17563818
    const-string v2, "EveAppEventMonitor not expect feature:"

    .line 17563819
    .line 17563820
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563821
    .line 17563822
    .line 17563823
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563824
    .line 17563825
    .line 17563826
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563827
    .line 17563828
    .line 17563829
    move-result-object p1

    .line 17563830
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17563831
    .line 17563832
    .line 17563833
    throw v0

    .line 17563834
    :sswitch_data_0
    .sparse-switch
        -0x48002ef0 -> :sswitch_6
        -0x2a52952e -> :sswitch_5
        -0x5c12a26 -> :sswitch_4
        -0x4e4c88 -> :sswitch_3
        0x44f6ab23 -> :sswitch_2
        0x50d31d85 -> :sswitch_1
        0x5743acfd -> :sswitch_0
    .end sparse-switch
.end method

.method public features()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-string v1, "is_foreground"

    .line 327696
    .line 327697
    const-string v2, "foreground_duration"

    .line 327698
    .line 327699
    const-string v3, "background_duration"

    .line 327700
    .line 327701
    const-string v4, "latest_foreground_timestamp"

    .line 327702
    .line 327703
    const-string v5, "latest_background_timestamp"

    .line 327704
    .line 327705
    const-string v6, "current_session_duration"

    .line 327706
    .line 327707
    const-string v7, "current_launch_duration"

    .line 327708
    .line 327709
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    return-object v0
.end method

.method public final foregroundDuration()J
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->isForeground:Z

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    iget-wide v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->latestForegroundTimestamp:J

    .line 327708
    .line 327709
    sub-long/2addr v0, v2

    .line 327710
    goto :goto_0

    .line 327711
    :cond_1
    const-wide/16 v0, -0x1

    .line 327712
    .line 327713
    :goto_0
    return-wide v0
.end method

.method public final getUsageDurationInLaunch()J
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;

    .line 327681
    .line 327682
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->isForeground:Z

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    iget-wide v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->latestForegroundTimestamp:J

    .line 327708
    .line 327709
    sub-long/2addr v0, v2

    .line 327710
    iget-wide v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->usageDurationInLaunchAggregate:J

    .line 327711
    .line 327712
    add-long/2addr v0, v2

    .line 327713
    goto :goto_0

    .line 327714
    :cond_1
    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->usageDurationInLaunchAggregate:J

    .line 327715
    .line 327716
    :goto_0
    return-wide v0
.end method

.method public final getUsageDurationInSession()J
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->isForeground:Z

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    iget-wide v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->latestForegroundTimestamp:J

    .line 327708
    .line 327709
    sub-long/2addr v0, v2

    .line 327710
    iget-wide v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->usageDurationInSessionAggregate:J

    .line 327711
    .line 327712
    add-long/2addr v0, v2

    .line 327713
    goto :goto_0

    .line 327714
    :cond_1
    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->usageDurationInSessionAggregate:J

    .line 327715
    .line 327716
    :goto_0
    return-wide v0
.end method

.method public init(Landroid/os/Handler;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "handler"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->realInit()V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 10

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;

    .line 17563649
    .line 17563650
    const-string v1, "5"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "owner"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    const/4 p1, 0x0

    .line 17563665
    const/4 v0, 0x2

    .line 17563666
    const/4 v1, 0x0

    .line 17563667
    const-string v2, "EveAppEventMonitor onForeground"

    .line 17563668
    .line 17563669
    invoke-static {v2, p1, v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563670
    .line 17563671
    .line 17563672
    const/4 p1, 0x1

    .line 17563673
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->isForeground:Z

    .line 17563674
    .line 17563675
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-wide v0

    .line 17563679
    iput-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->latestForegroundTimestamp:J

    .line 17563680
    .line 17563681
    const-string p1, "is_foreground"

    .line 17563682
    .line 17563683
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->notifyFeatureChange(Ljava/lang/String;)V

    .line 17563684
    .line 17563685
    .line 17563686
    const-string p1, "latest_foreground_timestamp"

    .line 17563687
    .line 17563688
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->notifyFeatureChange(Ljava/lang/String;)V

    .line 17563689
    .line 17563690
    .line 17563691
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->Companion:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$Companion;

    .line 17563692
    .line 17563693
    sget-object p1, Lcom/kwai/sdk/eve/internal/capsule/AppEvent$ActionType;->EnterForeground:Lcom/kwai/sdk/eve/internal/capsule/AppEvent$ActionType;

    .line 17563694
    .line 17563695
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v1

    .line 17563699
    iget-wide v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->latestForegroundTimestamp:J

    .line 17563700
    .line 17563701
    iget-wide v4, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->latestBackgroundTimestamp:J

    .line 17563702
    .line 17563703
    sub-long/2addr v2, v4

    .line 17563704
    const-wide/16 v4, 0x0

    .line 17563705
    .line 17563706
    const/4 v6, 0x0

    .line 17563707
    const/4 v7, 0x0

    .line 17563708
    const/16 v8, 0x1c

    .line 17563709
    .line 17563710
    const/4 v9, 0x0

    .line 17563711
    invoke-static/range {v0 .. v9}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$Companion;->postAppEvent$default(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$Companion;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563712
    .line 17563713
    .line 17563714
    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->latestForegroundTimestamp:J

    .line 17563715
    .line 17563716
    iget-wide v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->latestBackgroundTimestamp:J

    .line 17563717
    .line 17563718
    sub-long/2addr v0, v2

    .line 17563719
    const-wide/32 v2, 0x493e0

    .line 17563720
    .line 17563721
    .line 17563722
    cmp-long p1, v0, v2

    .line 17563723
    .line 17563724
    if-lez p1, :cond_1

    .line 17563725
    .line 17563726
    const-wide/16 v0, 0x0

    .line 17563727
    .line 17563728
    iput-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->usageDurationInSessionAggregate:J

    .line 17563729
    .line 17563730
    :cond_1
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 10

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;

    .line 17563649
    .line 17563650
    const-string v1, "6"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "owner"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    const/4 p1, 0x2

    .line 17563665
    const/4 v0, 0x0

    .line 17563666
    const-string v1, "EveAppEventMonitor onBackground"

    .line 17563667
    .line 17563668
    const/4 v2, 0x0

    .line 17563669
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563670
    .line 17563671
    .line 17563672
    iput-boolean v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->isForeground:Z

    .line 17563673
    .line 17563674
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-wide v0

    .line 17563678
    iput-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->latestBackgroundTimestamp:J

    .line 17563679
    .line 17563680
    const-string p1, "is_foreground"

    .line 17563681
    .line 17563682
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->notifyFeatureChange(Ljava/lang/String;)V

    .line 17563683
    .line 17563684
    .line 17563685
    const-string p1, "latest_background_timestamp"

    .line 17563686
    .line 17563687
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->notifyFeatureChange(Ljava/lang/String;)V

    .line 17563688
    .line 17563689
    .line 17563690
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->Companion:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$Companion;

    .line 17563691
    .line 17563692
    sget-object p1, Lcom/kwai/sdk/eve/internal/capsule/AppEvent$ActionType;->EnterBackground:Lcom/kwai/sdk/eve/internal/capsule/AppEvent$ActionType;

    .line 17563693
    .line 17563694
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v1

    .line 17563698
    iget-wide v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->latestBackgroundTimestamp:J

    .line 17563699
    .line 17563700
    iget-wide v4, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->latestForegroundTimestamp:J

    .line 17563701
    .line 17563702
    sub-long/2addr v2, v4

    .line 17563703
    const-wide/16 v4, 0x0

    .line 17563704
    .line 17563705
    const/4 v6, 0x0

    .line 17563706
    const/4 v7, 0x0

    .line 17563707
    const/16 v8, 0x1c

    .line 17563708
    .line 17563709
    const/4 v9, 0x0

    .line 17563710
    invoke-static/range {v0 .. v9}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$Companion;->postAppEvent$default(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$Companion;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563711
    .line 17563712
    .line 17563713
    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->usageDurationInLaunchAggregate:J

    .line 17563714
    .line 17563715
    iget-wide v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->latestBackgroundTimestamp:J

    .line 17563716
    .line 17563717
    iget-wide v4, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->latestLaunchTimestamp:J

    .line 17563718
    .line 17563719
    sub-long v6, v2, v4

    .line 17563720
    .line 17563721
    add-long/2addr v0, v6

    .line 17563722
    iput-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->usageDurationInLaunchAggregate:J

    .line 17563723
    .line 17563724
    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->usageDurationInSessionAggregate:J

    .line 17563725
    .line 17563726
    sub-long/2addr v2, v4

    .line 17563727
    add-long/2addr v0, v2

    .line 17563728
    iput-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->usageDurationInSessionAggregate:J

    .line 17563729
    .line 17563730
    return-void
.end method

.method public final realInit()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720908
    .line 720909
    .line 720910
    move-result-wide v0

    .line 720911
    iput-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->latestForegroundTimestamp:J

    .line 720912
    .line 720913
    iput-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->latestBackgroundTimestamp:J

    .line 720914
    .line 720915
    iput-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->latestLaunchTimestamp:J

    .line 720916
    .line 720917
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$realInit$1;

    .line 720918
    .line 720919
    invoke-direct {v0, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor$realInit$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;)V

    .line 720920
    .line 720921
    .line 720922
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 720923
    .line 720924
    .line 720925
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    const-string v1, "ProcessLifecycleOwner.get()"

    .line 720930
    .line 720931
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720932
    .line 720933
    .line 720934
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    const-string v1, "ProcessLifecycleOwner.get().lifecycle"

    .line 720939
    .line 720940
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720941
    .line 720942
    .line 720943
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v0

    .line 720947
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 720948
    .line 720949
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 720950
    .line 720951
    .line 720952
    move-result v0

    .line 720953
    iput-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->isForeground:Z

    .line 720954
    .line 720955
    const-string v0, "is_foreground"

    .line 720956
    .line 720957
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->notifyFeatureChange(Ljava/lang/String;)V

    .line 720958
    .line 720959
    .line 720960
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveAppEventMonitor;->isForeground:Z

    .line 720961
    .line 720962
    if-eqz v0, :cond_1

    .line 720963
    .line 720964
    const-string v0, "latest_foreground_timestamp"

    .line 720965
    .line 720966
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->notifyFeatureChange(Ljava/lang/String;)V

    .line 720967
    .line 720968
    .line 720969
    goto :goto_0

    .line 720970
    :cond_1
    const-string v0, "latest_background_timestamp"

    .line 720971
    .line 720972
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->notifyFeatureChange(Ljava/lang/String;)V

    .line 720973
    .line 720974
    .line 720975
    :goto_0
    return-void
.end method

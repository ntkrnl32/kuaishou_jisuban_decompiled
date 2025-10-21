.class public final Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltgb/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$Companion;


# instance fields
.field public final api$delegate:Ltek/u;

.field public final context$delegate:Ltek/u;

.field public currentFeatureCalcIntervalMs:J

.field public final enable:Z

.field public final eveContext:Lpgb/b;

.field public featureReportInferenceId:Ljava/lang/String;

.field public final lock:Ljava/lang/Object;

.field public receiverRegistered:Z

.field public final timeTickIntent$delegate:Ltek/u;

.field public final timeTickReceiver$delegate:Ltek/u;

.field public triggerInferDisposable:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->Companion:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$Companion;

    return-void
.end method

.method public constructor <init>(Lpgb/b;Z)V
    .locals 1

    .line 34078720
    const-string v0, "eveContext"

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
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->eveContext:Lpgb/b;

    .line 34078729
    .line 34078730
    iput-boolean p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->enable:Z

    .line 34078731
    .line 34078732
    const-wide/16 p1, -0x1

    .line 34078733
    .line 34078734
    iput-wide p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->currentFeatureCalcIntervalMs:J

    .line 34078735
    .line 34078736
    new-instance p1, Ljava/lang/Object;

    .line 34078737
    .line 34078738
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34078739
    .line 34078740
    .line 34078741
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->lock:Ljava/lang/Object;

    .line 34078742
    .line 34078743
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$context$2;

    .line 34078744
    .line 34078745
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$context$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;)V

    .line 34078746
    .line 34078747
    .line 34078748
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p1

    .line 34078752
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->context$delegate:Ltek/u;

    .line 34078753
    .line 34078754
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$api$2;

    .line 34078755
    .line 34078756
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$api$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;)V

    .line 34078757
    .line 34078758
    .line 34078759
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object p1

    .line 34078763
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->api$delegate:Ltek/u;

    .line 34078764
    .line 34078765
    sget-object p1, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickIntent$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickIntent$2;

    .line 34078766
    .line 34078767
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object p1

    .line 34078771
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->timeTickIntent$delegate:Ltek/u;

    .line 34078772
    .line 34078773
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickReceiver$2;

    .line 34078774
    .line 34078775
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickReceiver$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;)V

    .line 34078776
    .line 34078777
    .line 34078778
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34078779
    .line 34078780
    .line 34078781
    move-result-object p1

    .line 34078782
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->timeTickReceiver$delegate:Ltek/u;

    .line 34078783
    .line 34078784
    return-void
.end method


# virtual methods
.method public final activate()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    sget-object v1, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 327692
    .line 327693
    const/4 v3, 0x0

    .line 327694
    const/4 v4, 0x0

    .line 327695
    new-instance v5, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$activate$1;

    .line 327696
    .line 327697
    invoke-direct {v5, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$activate$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;)V

    .line 327698
    .line 327699
    .line 327700
    const/4 v6, 0x6

    .line 327701
    const/4 v7, 0x0

    .line 327702
    const-string v2, "EveGlobalFeatureCalculate"

    .line 327703
    .line 327704
    invoke-static/range {v1 .. v7}, Lcom/kwai/sdk/eve/EveManager;->d(Lcom/kwai/sdk/eve/EveManager;Ljava/lang/String;Lqfk/a;Lqfk/l;Lqfk/l;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$activate$2;

    .line 327709
    .line 327710
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$activate$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;)V

    .line 327711
    .line 327712
    .line 327713
    sget-object v2, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$activate$3;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$activate$3;

    .line 327714
    .line 327715
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 327716
    .line 327717
    .line 327718
    return-void
.end method

.method public final cancelFeatureCalculate()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    .line 327681
    .line 327682
    const-string v1, "14"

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
    const-wide/16 v0, -0x1

    .line 327692
    .line 327693
    iput-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->currentFeatureCalcIntervalMs:J

    .line 327694
    .line 327695
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->cancelFeatureReportTrigger()V

    .line 327696
    .line 327697
    .line 327698
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->receiverRegistered:Z

    .line 327699
    .line 327700
    if-eqz v0, :cond_1

    .line 327701
    .line 327702
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->getContext()Landroid/content/Context;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->getTimeTickReceiver()Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickReceiver$2$1;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v1

    .line 327710
    invoke-static {v0, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 327711
    .line 327712
    .line 327713
    :cond_1
    const/4 v0, 0x0

    .line 327714
    iput-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->receiverRegistered:Z

    .line 327715
    .line 327716
    return-void
.end method

.method public final cancelFeatureReportTrigger()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    .line 327681
    .line 327682
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->triggerInferDisposable:Lfek/b;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v1

    .line 327699
    if-nez v1, :cond_1

    .line 327700
    .line 327701
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327702
    .line 327703
    .line 327704
    :cond_1
    const/4 v0, 0x0

    .line 327705
    iput-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->triggerInferDisposable:Lfek/b;

    .line 327706
    .line 327707
    return-void
.end method

.method public final featureCalculateConfigKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v1, "feature_calculate_config_"

    .line 17170453
    .line 17170454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    return-object p1
.end method

.method public final getApi()Lcom/kwai/sdk/eve/internal/api/EveApi;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/sdk/eve/internal/api/EveApi;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->api$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/eve/internal/api/EveApi;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/Context;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->context$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public final getLocalFeatureCalculateConfig(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;
    .locals 6

    .line 17563648
    const-class v0, Ljava/lang/String;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    .line 17563651
    .line 17563652
    const-string v2, "17"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563659
    .line 17563660
    if-eq v1, v2, :cond_0

    .line 17563661
    .line 17563662
    check-cast v1, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;

    .line 17563663
    .line 17563664
    return-object v1

    .line 17563665
    :cond_0
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->eveContext:Lpgb/b;

    .line 17563666
    .line 17563667
    invoke-virtual {v1}, Lpgb/b;->j()Lpgb/c;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v1

    .line 17563671
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->featureCalculateConfigKey(Ljava/lang/String;)Ljava/lang/String;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object p1

    .line 17563675
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v2

    .line 17563679
    if-nez v2, :cond_9

    .line 17563680
    .line 17563681
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v2

    .line 17563685
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 17563686
    .line 17563687
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v3

    .line 17563691
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v3

    .line 17563695
    const/4 v4, 0x0

    .line 17563696
    const/4 v5, 0x0

    .line 17563697
    if-eqz v3, :cond_2

    .line 17563698
    .line 17563699
    invoke-virtual {v1}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v0

    .line 17563703
    invoke-interface {v0, p1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17563704
    .line 17563705
    .line 17563706
    move-result p1

    .line 17563707
    if-eqz p1, :cond_1

    .line 17563708
    .line 17563709
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563710
    .line 17563711
    check-cast p1, Ljava/lang/String;

    .line 17563712
    .line 17563713
    goto/16 :goto_0

    .line 17563714
    .line 17563715
    :cond_1
    move-object p1, v5

    .line 17563716
    goto/16 :goto_0

    .line 17563717
    .line 17563718
    :cond_2
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v0

    .line 17563722
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563723
    .line 17563724
    .line 17563725
    move-result v0

    .line 17563726
    if-eqz v0, :cond_5

    .line 17563727
    .line 17563728
    invoke-virtual {v1}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v0

    .line 17563732
    const-string v1, ""

    .line 17563733
    .line 17563734
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object p1

    .line 17563738
    if-eqz p1, :cond_3

    .line 17563739
    .line 17563740
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v0

    .line 17563744
    if-nez v0, :cond_4

    .line 17563745
    .line 17563746
    :cond_3
    const/4 v4, 0x1

    .line 17563747
    :cond_4
    if-nez v4, :cond_1

    .line 17563748
    .line 17563749
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 17563750
    .line 17563751
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563752
    .line 17563753
    .line 17563754
    goto :goto_0

    .line 17563755
    :cond_5
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17563756
    .line 17563757
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v0

    .line 17563761
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563762
    .line 17563763
    .line 17563764
    move-result v0

    .line 17563765
    if-eqz v0, :cond_6

    .line 17563766
    .line 17563767
    const/high16 v0, -0x80000000

    .line 17563768
    .line 17563769
    invoke-virtual {v1}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v1

    .line 17563773
    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17563774
    .line 17563775
    .line 17563776
    move-result p1

    .line 17563777
    if-eq p1, v0, :cond_1

    .line 17563778
    .line 17563779
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object p1

    .line 17563783
    check-cast p1, Ljava/lang/String;

    .line 17563784
    .line 17563785
    goto :goto_0

    .line 17563786
    :cond_6
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 17563787
    .line 17563788
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object v0

    .line 17563792
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563793
    .line 17563794
    .line 17563795
    move-result v0

    .line 17563796
    if-eqz v0, :cond_7

    .line 17563797
    .line 17563798
    const-wide/high16 v2, -0x8000000000000000L

    .line 17563799
    .line 17563800
    invoke-virtual {v1}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v0

    .line 17563804
    invoke-interface {v0, p1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-wide v0

    .line 17563808
    cmp-long p1, v0, v2

    .line 17563809
    .line 17563810
    if-eqz p1, :cond_1

    .line 17563811
    .line 17563812
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563813
    .line 17563814
    .line 17563815
    move-result-object p1

    .line 17563816
    check-cast p1, Ljava/lang/String;

    .line 17563817
    .line 17563818
    goto :goto_0

    .line 17563819
    :cond_7
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 17563820
    .line 17563821
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-object v0

    .line 17563825
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563826
    .line 17563827
    .line 17563828
    move-result v0

    .line 17563829
    if-eqz v0, :cond_1

    .line 17563830
    .line 17563831
    const/4 v0, 0x1

    .line 17563832
    invoke-virtual {v1}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 17563833
    .line 17563834
    .line 17563835
    move-result-object v1

    .line 17563836
    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 17563837
    .line 17563838
    .line 17563839
    move-result p1

    .line 17563840
    cmpg-float v0, p1, v0

    .line 17563841
    .line 17563842
    if-eqz v0, :cond_1

    .line 17563843
    .line 17563844
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563845
    .line 17563846
    .line 17563847
    move-result-object p1

    .line 17563848
    check-cast p1, Ljava/lang/String;

    .line 17563849
    .line 17563850
    :goto_0
    if-eqz p1, :cond_8

    .line 17563851
    .line 17563852
    invoke-static {}, Lxgb/e;->a()Lcom/google/gson/Gson;

    .line 17563853
    .line 17563854
    .line 17563855
    move-result-object v0

    .line 17563856
    const-class v1, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;

    .line 17563857
    .line 17563858
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563859
    .line 17563860
    .line 17563861
    move-result-object p1

    .line 17563862
    move-object v5, p1

    .line 17563863
    check-cast v5, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;

    .line 17563864
    .line 17563865
    :cond_8
    return-object v5

    .line 17563866
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17563867
    .line 17563868
    const-string v0, "pref key is empty"

    .line 17563869
    .line 17563870
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17563871
    .line 17563872
    .line 17563873
    throw p1
.end method

.method public final getTimeTickIntent()Landroid/content/IntentFilter;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/IntentFilter;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->timeTickIntent$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/IntentFilter;

    return-object v0
.end method

.method public final getTimeTickReceiver()Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickReceiver$2$1;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickReceiver$2$1;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->timeTickReceiver$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickReceiver$2$1;

    return-object v0
.end method

.method public final init()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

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
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->enable:Z

    .line 327692
    .line 327693
    const/4 v1, 0x0

    .line 327694
    const/4 v2, 0x2

    .line 327695
    const/4 v3, 0x0

    .line 327696
    if-nez v0, :cond_1

    .line 327697
    .line 327698
    const-string v0, "EveGlobalFeatureCalculator#init disable,do nothing"

    .line 327699
    .line 327700
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 327701
    .line 327702
    .line 327703
    return-void

    .line 327704
    :cond_1
    const-string v0, "EveGlobalFeatureCalculator#init active task"

    .line 327705
    .line 327706
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 327707
    .line 327708
    .line 327709
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->activate()V

    .line 327710
    .line 327711
    .line 327712
    sget-object v0, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->COLD_START:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 327713
    .line 327714
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->requestFeatureCalculateConfig(Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V

    .line 327715
    .line 327716
    .line 327717
    return-void
.end method

.method public final lastFeatureReportKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    .line 17170433
    .line 17170434
    const-string v1, "21"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v1, "last_feature_report_"

    .line 17170453
    .line 17170454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    return-object p1
.end method

.method public final lastFeatureReportTime(Ljava/lang/String;)Ljava/lang/Long;
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    .line 17563649
    .line 17563650
    const-string v1, "20"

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
    check-cast v0, Ljava/lang/Long;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->eveContext:Lpgb/b;

    .line 17563664
    .line 17563665
    invoke-virtual {v0}, Lpgb/b;->j()Lpgb/c;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v0

    .line 17563669
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->lastFeatureReportKey(Ljava/lang/String;)Ljava/lang/String;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object p1

    .line 17563673
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v1

    .line 17563677
    if-nez v1, :cond_8

    .line 17563678
    .line 17563679
    const-class v1, Ljava/lang/Long;

    .line 17563680
    .line 17563681
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v1

    .line 17563685
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 17563686
    .line 17563687
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v2

    .line 17563691
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v2

    .line 17563695
    const/4 v3, 0x0

    .line 17563696
    const/4 v4, 0x0

    .line 17563697
    if-eqz v2, :cond_1

    .line 17563698
    .line 17563699
    invoke-virtual {v0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v0

    .line 17563703
    invoke-interface {v0, p1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17563704
    .line 17563705
    .line 17563706
    move-result p1

    .line 17563707
    if-eqz p1, :cond_7

    .line 17563708
    .line 17563709
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563710
    .line 17563711
    move-object v4, p1

    .line 17563712
    check-cast v4, Ljava/lang/Long;

    .line 17563713
    .line 17563714
    goto/16 :goto_0

    .line 17563715
    .line 17563716
    :cond_1
    const-class v2, Ljava/lang/String;

    .line 17563717
    .line 17563718
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v2

    .line 17563722
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563723
    .line 17563724
    .line 17563725
    move-result v2

    .line 17563726
    if-eqz v2, :cond_4

    .line 17563727
    .line 17563728
    invoke-virtual {v0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v0

    .line 17563732
    const-string v1, ""

    .line 17563733
    .line 17563734
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object p1

    .line 17563738
    if-eqz p1, :cond_2

    .line 17563739
    .line 17563740
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v0

    .line 17563744
    if-nez v0, :cond_3

    .line 17563745
    .line 17563746
    :cond_2
    const/4 v3, 0x1

    .line 17563747
    :cond_3
    if-nez v3, :cond_7

    .line 17563748
    .line 17563749
    const-string v0, "null cannot be cast to non-null type kotlin.Long"

    .line 17563750
    .line 17563751
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563752
    .line 17563753
    .line 17563754
    move-object v4, p1

    .line 17563755
    check-cast v4, Ljava/lang/Long;

    .line 17563756
    .line 17563757
    goto :goto_0

    .line 17563758
    :cond_4
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17563759
    .line 17563760
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v2

    .line 17563764
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563765
    .line 17563766
    .line 17563767
    move-result v2

    .line 17563768
    if-eqz v2, :cond_5

    .line 17563769
    .line 17563770
    const/high16 v1, -0x80000000

    .line 17563771
    .line 17563772
    invoke-virtual {v0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v0

    .line 17563776
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17563777
    .line 17563778
    .line 17563779
    move-result p1

    .line 17563780
    if-eq p1, v1, :cond_7

    .line 17563781
    .line 17563782
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object p1

    .line 17563786
    move-object v4, p1

    .line 17563787
    check-cast v4, Ljava/lang/Long;

    .line 17563788
    .line 17563789
    goto :goto_0

    .line 17563790
    :cond_5
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 17563791
    .line 17563792
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object v2

    .line 17563796
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563797
    .line 17563798
    .line 17563799
    move-result v2

    .line 17563800
    if-eqz v2, :cond_6

    .line 17563801
    .line 17563802
    const-wide/high16 v1, -0x8000000000000000L

    .line 17563803
    .line 17563804
    invoke-virtual {v0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object v0

    .line 17563808
    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-wide v5

    .line 17563812
    cmp-long p1, v5, v1

    .line 17563813
    .line 17563814
    if-eqz p1, :cond_7

    .line 17563815
    .line 17563816
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563817
    .line 17563818
    .line 17563819
    move-result-object v4

    .line 17563820
    goto :goto_0

    .line 17563821
    :cond_6
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 17563822
    .line 17563823
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17563824
    .line 17563825
    .line 17563826
    move-result-object v2

    .line 17563827
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563828
    .line 17563829
    .line 17563830
    move-result v1

    .line 17563831
    if-eqz v1, :cond_7

    .line 17563832
    .line 17563833
    const/4 v1, 0x1

    .line 17563834
    invoke-virtual {v0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 17563835
    .line 17563836
    .line 17563837
    move-result-object v0

    .line 17563838
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 17563839
    .line 17563840
    .line 17563841
    move-result p1

    .line 17563842
    cmpg-float v0, p1, v1

    .line 17563843
    .line 17563844
    if-eqz v0, :cond_7

    .line 17563845
    .line 17563846
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563847
    .line 17563848
    .line 17563849
    move-result-object p1

    .line 17563850
    move-object v4, p1

    .line 17563851
    check-cast v4, Ljava/lang/Long;

    .line 17563852
    .line 17563853
    :cond_7
    :goto_0
    return-object v4

    .line 17563854
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17563855
    .line 17563856
    const-string v0, "pref key is empty"

    .line 17563857
    .line 17563858
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17563859
    .line 17563860
    .line 17563861
    throw p1
.end method

.method public final matcherThreadRun(Ljava/lang/Runnable;)V
    .locals 8

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    .line 17170433
    .line 17170434
    const-string v1, "12"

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
    new-instance v0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;

    .line 17170444
    .line 17170445
    const/4 v3, 0x0

    .line 17170446
    const/4 v6, 0x2

    .line 17170447
    const/4 v7, 0x0

    .line 17170448
    const-string v2, "EveGlobalFeatureCalculate"

    .line 17170449
    .line 17170450
    const-string v4, "dataStream"

    .line 17170451
    .line 17170452
    move-object v1, v0

    .line 17170453
    move-object v5, p1

    .line 17170454
    invoke-direct/range {v1 .. v7}, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;-><init>(Ljava/lang/String;Lcom/kuaishou/eve/packageinfo/model/ResourceType;Ljava/lang/String;Ljava/lang/Runnable;ILrfk/u;)V

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->eveContext:Lpgb/b;

    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Lpgb/b;->k()Lvgb/c;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    const/4 v1, 0x0

    .line 17170464
    const/4 v2, 0x2

    .line 17170465
    invoke-static {p1, v0, v1, v2, v3}, Lvgb/c$a;->a(Lvgb/c;Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;ZILjava/lang/Object;)V

    .line 17170466
    .line 17170467
    .line 17170468
    return-void
.end method

.method public final onFeatureCalculateConfig(Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;Ljava/lang/String;)V
    .locals 9

    .line 34799616
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    .line 34799617
    .line 34799618
    const-string v1, "10"

    .line 34799619
    .line 34799620
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799621
    .line 34799622
    .line 34799623
    move-result v0

    .line 34799624
    if-eqz v0, :cond_0

    .line 34799625
    .line 34799626
    return-void

    .line 34799627
    :cond_0
    const/4 v0, 0x0

    .line 34799628
    const/4 v1, 0x2

    .line 34799629
    const/4 v2, 0x0

    .line 34799630
    const-string v3, "EveGlobalFeatureCalculator onFeatureCalculateConfig for "

    .line 34799631
    .line 34799632
    if-nez p1, :cond_1

    .line 34799633
    .line 34799634
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34799635
    .line 34799636
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799637
    .line 34799638
    .line 34799639
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799640
    .line 34799641
    .line 34799642
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799643
    .line 34799644
    .line 34799645
    const-string p2, " is null, do nothing"

    .line 34799646
    .line 34799647
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799648
    .line 34799649
    .line 34799650
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799651
    .line 34799652
    .line 34799653
    move-result-object p1

    .line 34799654
    invoke-static {p1, v2, v1, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34799655
    .line 34799656
    .line 34799657
    return-void

    .line 34799658
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;->getFeatureCalc()Z

    .line 34799659
    .line 34799660
    .line 34799661
    move-result v4

    .line 34799662
    if-nez v4, :cond_2

    .line 34799663
    .line 34799664
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->cancelFeatureCalculate()V

    .line 34799665
    .line 34799666
    .line 34799667
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34799668
    .line 34799669
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799670
    .line 34799671
    .line 34799672
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799673
    .line 34799674
    .line 34799675
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799676
    .line 34799677
    .line 34799678
    const-string p2, " disable featureCalc"

    .line 34799679
    .line 34799680
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799681
    .line 34799682
    .line 34799683
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799684
    .line 34799685
    .line 34799686
    move-result-object p1

    .line 34799687
    invoke-static {p1, v2, v1, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34799688
    .line 34799689
    .line 34799690
    return-void

    .line 34799691
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;->getFeatureCalcIntervalMins()J

    .line 34799692
    .line 34799693
    .line 34799694
    move-result-wide v4

    .line 34799695
    const-wide/16 v6, 0x0

    .line 34799696
    .line 34799697
    cmp-long v8, v4, v6

    .line 34799698
    .line 34799699
    if-gtz v8, :cond_3

    .line 34799700
    .line 34799701
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->cancelFeatureCalculate()V

    .line 34799702
    .line 34799703
    .line 34799704
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34799705
    .line 34799706
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799707
    .line 34799708
    .line 34799709
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799710
    .line 34799711
    .line 34799712
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799713
    .line 34799714
    .line 34799715
    const-string p2, " illegal featureCalcIntervalMins:"

    .line 34799716
    .line 34799717
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799718
    .line 34799719
    .line 34799720
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;->getFeatureCalcIntervalMins()J

    .line 34799721
    .line 34799722
    .line 34799723
    move-result-wide p1

    .line 34799724
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34799725
    .line 34799726
    .line 34799727
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799728
    .line 34799729
    .line 34799730
    move-result-object p1

    .line 34799731
    invoke-static {p1, v2, v1, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34799732
    .line 34799733
    .line 34799734
    return-void

    .line 34799735
    :cond_3
    iget-object v4, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->eveContext:Lpgb/b;

    .line 34799736
    .line 34799737
    invoke-virtual {v4}, Lpgb/b;->l()Lwhb/d;

    .line 34799738
    .line 34799739
    .line 34799740
    move-result-object v4

    .line 34799741
    const-string v5, "EveGlobalFeatureCalculate"

    .line 34799742
    .line 34799743
    invoke-interface {v4, v5}, Lwhb/d;->a(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 34799744
    .line 34799745
    .line 34799746
    move-result-object v4

    .line 34799747
    if-nez v4, :cond_4

    .line 34799748
    .line 34799749
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->cancelFeatureCalculate()V

    .line 34799750
    .line 34799751
    .line 34799752
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34799753
    .line 34799754
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799755
    .line 34799756
    .line 34799757
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799758
    .line 34799759
    .line 34799760
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799761
    .line 34799762
    .line 34799763
    const-string p2, " task not exist"

    .line 34799764
    .line 34799765
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799766
    .line 34799767
    .line 34799768
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799769
    .line 34799770
    .line 34799771
    move-result-object p1

    .line 34799772
    invoke-static {p1, v2, v1, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34799773
    .line 34799774
    .line 34799775
    return-void

    .line 34799776
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;->getFeatureCalcIntervalMins()J

    .line 34799777
    .line 34799778
    .line 34799779
    move-result-wide v4

    .line 34799780
    const p1, 0xea60

    .line 34799781
    .line 34799782
    .line 34799783
    int-to-long v6, p1

    .line 34799784
    mul-long v4, v4, v6

    .line 34799785
    .line 34799786
    iget-wide v6, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->currentFeatureCalcIntervalMs:J

    .line 34799787
    .line 34799788
    cmp-long p1, v4, v6

    .line 34799789
    .line 34799790
    if-nez p1, :cond_5

    .line 34799791
    .line 34799792
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34799793
    .line 34799794
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799795
    .line 34799796
    .line 34799797
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799798
    .line 34799799
    .line 34799800
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799801
    .line 34799802
    .line 34799803
    const-string p2, " interval:"

    .line 34799804
    .line 34799805
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799806
    .line 34799807
    .line 34799808
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34799809
    .line 34799810
    .line 34799811
    const-string p2, " not change, do nothing"

    .line 34799812
    .line 34799813
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799814
    .line 34799815
    .line 34799816
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799817
    .line 34799818
    .line 34799819
    move-result-object p1

    .line 34799820
    invoke-static {p1, v2, v1, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34799821
    .line 34799822
    .line 34799823
    return-void

    .line 34799824
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34799825
    .line 34799826
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799827
    .line 34799828
    .line 34799829
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799830
    .line 34799831
    .line 34799832
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799833
    .line 34799834
    .line 34799835
    const-string v8, " interval change from "

    .line 34799836
    .line 34799837
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799838
    .line 34799839
    .line 34799840
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34799841
    .line 34799842
    .line 34799843
    const-string v6, " to "

    .line 34799844
    .line 34799845
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799846
    .line 34799847
    .line 34799848
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34799849
    .line 34799850
    .line 34799851
    const-string v6, ", cancel old feature report trigger, recalculate"

    .line 34799852
    .line 34799853
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799854
    .line 34799855
    .line 34799856
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799857
    .line 34799858
    .line 34799859
    move-result-object p1

    .line 34799860
    invoke-static {p1, v2, v1, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34799861
    .line 34799862
    .line 34799863
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->cancelFeatureReportTrigger()V

    .line 34799864
    .line 34799865
    .line 34799866
    iput-wide v4, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->currentFeatureCalcIntervalMs:J

    .line 34799867
    .line 34799868
    iget-boolean p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->receiverRegistered:Z

    .line 34799869
    .line 34799870
    if-nez p1, :cond_6

    .line 34799871
    .line 34799872
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->getContext()Landroid/content/Context;

    .line 34799873
    .line 34799874
    .line 34799875
    move-result-object p1

    .line 34799876
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->getTimeTickReceiver()Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$timeTickReceiver$2$1;

    .line 34799877
    .line 34799878
    .line 34799879
    move-result-object v4

    .line 34799880
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->getTimeTickIntent()Landroid/content/IntentFilter;

    .line 34799881
    .line 34799882
    .line 34799883
    move-result-object v5

    .line 34799884
    invoke-static {p1, v4, v5}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 34799885
    .line 34799886
    .line 34799887
    const/4 p1, 0x1

    .line 34799888
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->receiverRegistered:Z

    .line 34799889
    .line 34799890
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34799891
    .line 34799892
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799893
    .line 34799894
    .line 34799895
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799896
    .line 34799897
    .line 34799898
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799899
    .line 34799900
    .line 34799901
    const-string v3, " triggerFeatureReportInferIfNeed"

    .line 34799902
    .line 34799903
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799904
    .line 34799905
    .line 34799906
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799907
    .line 34799908
    .line 34799909
    move-result-object p1

    .line 34799910
    invoke-static {p1, v2, v1, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34799911
    .line 34799912
    .line 34799913
    invoke-virtual {p0, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->triggerFeatureReportInferIfNeed(Ljava/lang/String;)V

    .line 34799914
    .line 34799915
    .line 34799916
    return-void
.end method

.method public final onInferResult(Lkgb/j0;)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    .line 17563649
    .line 17563650
    const-string v1, "8"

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
    invoke-virtual {p1}, Lkgb/j0;->d()Ljava/lang/String;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v0

    .line 17563663
    const-string v1, "featureReport"

    .line 17563664
    .line 17563665
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v0

    .line 17563669
    if-eqz v0, :cond_6

    .line 17563670
    .line 17563671
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->lock:Ljava/lang/Object;

    .line 17563672
    .line 17563673
    monitor-enter v0

    .line 17563674
    const/4 v1, 0x0

    .line 17563675
    :try_start_0
    iput-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->featureReportInferenceId:Ljava/lang/String;

    .line 17563676
    .line 17563677
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563678
    .line 17563679
    monitor-exit v0

    .line 17563680
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v0

    .line 17563684
    sget-object v2, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 17563685
    .line 17563686
    const/4 v3, 0x2

    .line 17563687
    const/4 v4, 0x0

    .line 17563688
    if-eq v0, v2, :cond_2

    .line 17563689
    .line 17563690
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563691
    .line 17563692
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563693
    .line 17563694
    .line 17563695
    const-string v2, "EveGlobalFeatureCalculator onInferResult "

    .line 17563696
    .line 17563697
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563698
    .line 17563699
    .line 17563700
    invoke-virtual {p1}, Lkgb/j0;->d()Ljava/lang/String;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v2

    .line 17563704
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563705
    .line 17563706
    .line 17563707
    const-string v2, " state:"

    .line 17563708
    .line 17563709
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563710
    .line 17563711
    .line 17563712
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v2

    .line 17563716
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563717
    .line 17563718
    .line 17563719
    const-string v2, " is not success"

    .line 17563720
    .line 17563721
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v0

    .line 17563728
    invoke-virtual {p1}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object p1

    .line 17563732
    if-eqz p1, :cond_1

    .line 17563733
    .line 17563734
    const/4 v2, 0x4

    .line 17563735
    invoke-static {v0, p1, v4, v2, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 17563736
    .line 17563737
    .line 17563738
    goto :goto_0

    .line 17563739
    :cond_1
    invoke-static {v0, v4, v3, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563740
    .line 17563741
    .line 17563742
    :goto_0
    return-void

    .line 17563743
    :cond_2
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v0

    .line 17563747
    if-nez v0, :cond_3

    .line 17563748
    .line 17563749
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563750
    .line 17563751
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563752
    .line 17563753
    .line 17563754
    const-string v2, "EveGlobalFeatureCalculator onInferResult "

    .line 17563755
    .line 17563756
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-virtual {p1}, Lkgb/j0;->d()Ljava/lang/String;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object p1

    .line 17563763
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563764
    .line 17563765
    .line 17563766
    const-string p1, " result is null"

    .line 17563767
    .line 17563768
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object p1

    .line 17563775
    invoke-static {p1, v4, v3, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563776
    .line 17563777
    .line 17563778
    return-void

    .line 17563779
    :cond_3
    invoke-virtual {v0}, Lr88/b;->m()Lcom/kwai/eve/typevalue/Type;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object v2

    .line 17563783
    sget-object v5, Lcom/kwai/eve/typevalue/Type;->Map:Lcom/kwai/eve/typevalue/Type;

    .line 17563784
    .line 17563785
    if-eq v2, v5, :cond_4

    .line 17563786
    .line 17563787
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563788
    .line 17563789
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563790
    .line 17563791
    .line 17563792
    const-string v5, "EveGlobalFeatureCalculator onInferResult "

    .line 17563793
    .line 17563794
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563795
    .line 17563796
    .line 17563797
    invoke-virtual {p1}, Lkgb/j0;->d()Ljava/lang/String;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object p1

    .line 17563801
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563802
    .line 17563803
    .line 17563804
    const-string p1, " result is not map, type:"

    .line 17563805
    .line 17563806
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563807
    .line 17563808
    .line 17563809
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563810
    .line 17563811
    .line 17563812
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563813
    .line 17563814
    .line 17563815
    move-result-object p1

    .line 17563816
    invoke-static {p1, v4, v3, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563817
    .line 17563818
    .line 17563819
    return-void

    .line 17563820
    :cond_4
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->eveContext:Lpgb/b;

    .line 17563821
    .line 17563822
    invoke-virtual {p1}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 17563823
    .line 17563824
    .line 17563825
    move-result-object p1

    .line 17563826
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/InitConfig;->b()Lpoa/g;

    .line 17563827
    .line 17563828
    .line 17563829
    move-result-object p1

    .line 17563830
    if-eqz p1, :cond_5

    .line 17563831
    .line 17563832
    invoke-interface {p1}, Lpoa/g;->getUserId()Ljava/lang/String;

    .line 17563833
    .line 17563834
    .line 17563835
    move-result-object p1

    .line 17563836
    if-eqz p1, :cond_5

    .line 17563837
    .line 17563838
    goto :goto_1

    .line 17563839
    :cond_5
    const-string p1, ""

    .line 17563840
    .line 17563841
    :goto_1
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->recordFeatureReport(Ljava/lang/String;)V

    .line 17563842
    .line 17563843
    .line 17563844
    sget-object p1, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->INSTANCE:Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 17563845
    .line 17563846
    const-string v1, "EVE_REALTIME_FEATURES"

    .line 17563847
    .line 17563848
    invoke-static {}, Lxgb/e;->a()Lcom/google/gson/Gson;

    .line 17563849
    .line 17563850
    .line 17563851
    move-result-object v2

    .line 17563852
    invoke-virtual {v0}, Lr88/b;->g()Ljava/util/Map;

    .line 17563853
    .line 17563854
    .line 17563855
    move-result-object v0

    .line 17563856
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563857
    .line 17563858
    .line 17563859
    move-result-object v0

    .line 17563860
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563861
    .line 17563862
    .line 17563863
    invoke-virtual {p1, v1, v0}, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563864
    .line 17563865
    .line 17563866
    goto :goto_2

    .line 17563867
    :catchall_0
    move-exception p1

    .line 17563868
    monitor-exit v0

    .line 17563869
    throw p1

    .line 17563870
    :cond_6
    :goto_2
    return-void
.end method

.method public onUserChange(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "fromUid"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "toUid"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->enable:Z

    .line 34078742
    .line 34078743
    const/4 v1, 0x0

    .line 34078744
    const/4 v2, 0x2

    .line 34078745
    const/4 v3, 0x0

    .line 34078746
    if-nez v0, :cond_1

    .line 34078747
    .line 34078748
    const-string p1, "EveGlobalFeatureCalculator disable, onUserChange do nothing"

    .line 34078749
    .line 34078750
    invoke-static {p1, v3, v2, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34078751
    .line 34078752
    .line 34078753
    return-void

    .line 34078754
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078757
    .line 34078758
    .line 34078759
    const-string v4, "EveGlobalFeatureCalculator onUserChange from:"

    .line 34078760
    .line 34078761
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078762
    .line 34078763
    .line 34078764
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078765
    .line 34078766
    .line 34078767
    const-string p1, " to:"

    .line 34078768
    .line 34078769
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078770
    .line 34078771
    .line 34078772
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078773
    .line 34078774
    .line 34078775
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object p1

    .line 34078779
    invoke-static {p1, v3, v2, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34078780
    .line 34078781
    .line 34078782
    sget-object p1, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->LOGIN:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 34078783
    .line 34078784
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->requestFeatureCalculateConfig(Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V

    .line 34078785
    .line 34078786
    .line 34078787
    return-void
.end method

.method public final recordFeatureReport(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    .line 17170433
    .line 17170434
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->eveContext:Lpgb/b;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lpgb/b;->j()Lpgb/c;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->lastFeatureReportKey(Ljava/lang/String;)Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-wide v1

    .line 17170457
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    invoke-virtual {v0, p1, v1}, Lxgb/r;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void
.end method

.method public final requestFeatureCalculateConfig(Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V
    .locals 8

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    .line 17563649
    .line 17563650
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->eveContext:Lpgb/b;

    .line 17563660
    .line 17563661
    invoke-virtual {v0}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v0

    .line 17563665
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/InitConfig;->b()Lpoa/g;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v0

    .line 17563669
    const/4 v1, 0x0

    .line 17563670
    if-eqz v0, :cond_1

    .line 17563671
    .line 17563672
    invoke-interface {v0}, Lpoa/g;->getUserId()Ljava/lang/String;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v0

    .line 17563676
    move-object v3, v0

    .line 17563677
    goto :goto_0

    .line 17563678
    :cond_1
    move-object v3, v1

    .line 17563679
    :goto_0
    const/4 v0, 0x0

    .line 17563680
    if-eqz v3, :cond_3

    .line 17563681
    .line 17563682
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v2

    .line 17563686
    if-nez v2, :cond_2

    .line 17563687
    .line 17563688
    goto :goto_1

    .line 17563689
    :cond_2
    const/4 v2, 0x0

    .line 17563690
    goto :goto_2

    .line 17563691
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 17563692
    :goto_2
    const/4 v4, 0x2

    .line 17563693
    const-string v5, ", with uid:"

    .line 17563694
    .line 17563695
    if-eqz v2, :cond_4

    .line 17563696
    .line 17563697
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563698
    .line 17563699
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563700
    .line 17563701
    .line 17563702
    const-string v6, "EveGlobalFeatureCalculator requestFeatureCalculateConfig error params when "

    .line 17563703
    .line 17563704
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563708
    .line 17563709
    .line 17563710
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563711
    .line 17563712
    .line 17563713
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object p1

    .line 17563720
    invoke-static {p1, v0, v4, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563721
    .line 17563722
    .line 17563723
    return-void

    .line 17563724
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563725
    .line 17563726
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563727
    .line 17563728
    .line 17563729
    const-string v6, "EveGlobalFeatureCalculator requestFeatureCalculateConfig when "

    .line 17563730
    .line 17563731
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v2

    .line 17563747
    invoke-static {v2, v0, v4, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->getApi()Lcom/kwai/sdk/eve/internal/api/EveApi;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v0

    .line 17563754
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/api/EveApi;->d()Lngb/a;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v2

    .line 17563758
    new-instance v5, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$1;

    .line 17563759
    .line 17563760
    invoke-direct {v5, p0, v3}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;Ljava/lang/String;)V

    .line 17563761
    .line 17563762
    .line 17563763
    new-instance v6, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$2;

    .line 17563764
    .line 17563765
    invoke-direct {v6, p0, v3}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;Ljava/lang/String;)V

    .line 17563766
    .line 17563767
    .line 17563768
    new-instance v7, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$3;

    .line 17563769
    .line 17563770
    invoke-direct {v7, v3}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$requestFeatureCalculateConfig$3;-><init>(Ljava/lang/String;)V

    .line 17563771
    .line 17563772
    .line 17563773
    move-object v4, p1

    .line 17563774
    invoke-interface/range {v2 .. v7}, Lngb/a;->a(Ljava/lang/String;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 17563775
    .line 17563776
    .line 17563777
    return-void
.end method

.method public final scatter(Ljava/lang/Runnable;)V
    .locals 8

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    .line 17170433
    .line 17170434
    const-string v1, "13"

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
    new-instance v0, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;

    .line 17170444
    .line 17170445
    const/4 v3, 0x0

    .line 17170446
    const/4 v6, 0x2

    .line 17170447
    const/4 v7, 0x0

    .line 17170448
    const-string v2, "EveGlobalFeatureCalculate"

    .line 17170449
    .line 17170450
    const-string v4, "globalFeatureCalculator"

    .line 17170451
    .line 17170452
    move-object v1, v0

    .line 17170453
    move-object v5, p1

    .line 17170454
    invoke-direct/range {v1 .. v7}, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;-><init>(Ljava/lang/String;Lcom/kuaishou/eve/packageinfo/model/ResourceType;Ljava/lang/String;Ljava/lang/Runnable;ILrfk/u;)V

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->eveContext:Lpgb/b;

    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Lpgb/b;->k()Lvgb/c;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    const/4 v1, 0x0

    .line 17170464
    const/4 v2, 0x2

    .line 17170465
    invoke-static {p1, v0, v1, v2, v3}, Lvgb/c$a;->a(Lvgb/c;Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;ZILjava/lang/Object;)V

    .line 17170466
    .line 17170467
    .line 17170468
    return-void
.end method

.method public final triggerFeatureReportInferIfNeed(Ljava/lang/String;)V
    .locals 13

    .line 18808832
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    .line 18808833
    .line 18808834
    const-string v1, "11"

    .line 18808835
    .line 18808836
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result v0

    .line 18808840
    if-eqz v0, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->eveContext:Lpgb/b;

    .line 18808844
    .line 18808845
    invoke-virtual {v0}, Lpgb/b;->l()Lwhb/d;

    .line 18808846
    .line 18808847
    .line 18808848
    move-result-object v0

    .line 18808849
    const-string v1, "EveGlobalFeatureCalculate"

    .line 18808850
    .line 18808851
    invoke-interface {v0, v1}, Lwhb/d;->a(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 18808852
    .line 18808853
    .line 18808854
    move-result-object v0

    .line 18808855
    const-string v1, "EveGlobalFeatureCalculator triggerFeatureReportInferIfNeed for "

    .line 18808856
    .line 18808857
    const/4 v2, 0x0

    .line 18808858
    const/4 v3, 0x2

    .line 18808859
    const/4 v4, 0x0

    .line 18808860
    if-nez v0, :cond_1

    .line 18808861
    .line 18808862
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18808863
    .line 18808864
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808865
    .line 18808866
    .line 18808867
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808868
    .line 18808869
    .line 18808870
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808871
    .line 18808872
    .line 18808873
    const-string p1, " error, task not exist"

    .line 18808874
    .line 18808875
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808876
    .line 18808877
    .line 18808878
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808879
    .line 18808880
    .line 18808881
    move-result-object p1

    .line 18808882
    invoke-static {p1, v4, v3, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18808883
    .line 18808884
    .line 18808885
    return-void

    .line 18808886
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->lastFeatureReportTime(Ljava/lang/String;)Ljava/lang/Long;

    .line 18808887
    .line 18808888
    .line 18808889
    move-result-object v5

    .line 18808890
    const-string v6, "EveGlobalFeatureCalculator triggerFeatureReportInferIfNeed uid:"

    .line 18808891
    .line 18808892
    if-nez v5, :cond_2

    .line 18808893
    .line 18808894
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->recordFeatureReport(Ljava/lang/String;)V

    .line 18808895
    .line 18808896
    .line 18808897
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18808898
    .line 18808899
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808900
    .line 18808901
    .line 18808902
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808903
    .line 18808904
    .line 18808905
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808906
    .line 18808907
    .line 18808908
    const-string v7, " lastFeatureReportTime is null, record now is lastFeatureReportTime"

    .line 18808909
    .line 18808910
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808911
    .line 18808912
    .line 18808913
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808914
    .line 18808915
    .line 18808916
    move-result-object v5

    .line 18808917
    invoke-static {v5, v4, v3, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18808918
    .line 18808919
    .line 18808920
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18808921
    .line 18808922
    .line 18808923
    move-result-wide v7

    .line 18808924
    goto :goto_0

    .line 18808925
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 18808926
    .line 18808927
    .line 18808928
    move-result-wide v7

    .line 18808929
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18808930
    .line 18808931
    .line 18808932
    move-result-wide v9

    .line 18808933
    sub-long/2addr v9, v7

    .line 18808934
    iget-wide v11, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->currentFeatureCalcIntervalMs:J

    .line 18808935
    .line 18808936
    sub-long/2addr v11, v9

    .line 18808937
    const v5, 0xea60

    .line 18808938
    .line 18808939
    .line 18808940
    int-to-long v9, v5

    .line 18808941
    cmp-long v5, v11, v9

    .line 18808942
    .line 18808943
    if-lez v5, :cond_3

    .line 18808944
    .line 18808945
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18808946
    .line 18808947
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808948
    .line 18808949
    .line 18808950
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808951
    .line 18808952
    .line 18808953
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808954
    .line 18808955
    .line 18808956
    const-string p1, " lastFeatureReportTime is "

    .line 18808957
    .line 18808958
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808959
    .line 18808960
    .line 18808961
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18808962
    .line 18808963
    .line 18808964
    const-string p1, ", diff:"

    .line 18808965
    .line 18808966
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808967
    .line 18808968
    .line 18808969
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18808970
    .line 18808971
    .line 18808972
    const-string p1, " over one minute, wait next callback"

    .line 18808973
    .line 18808974
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808975
    .line 18808976
    .line 18808977
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808978
    .line 18808979
    .line 18808980
    move-result-object p1

    .line 18808981
    invoke-static {p1, v4, v3, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18808982
    .line 18808983
    .line 18808984
    return-void

    .line 18808985
    :cond_3
    iget-object v5, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->triggerInferDisposable:Lfek/b;

    .line 18808986
    .line 18808987
    if-eqz v5, :cond_4

    .line 18808988
    .line 18808989
    invoke-interface {v5}, Lfek/b;->isDisposed()Z

    .line 18808990
    .line 18808991
    .line 18808992
    move-result v6

    .line 18808993
    if-nez v6, :cond_4

    .line 18808994
    .line 18808995
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18808996
    .line 18808997
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808998
    .line 18808999
    .line 18809000
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809001
    .line 18809002
    .line 18809003
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809004
    .line 18809005
    .line 18809006
    const-string v9, " dispose old trigger infer"

    .line 18809007
    .line 18809008
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809009
    .line 18809010
    .line 18809011
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809012
    .line 18809013
    .line 18809014
    move-result-object v6

    .line 18809015
    invoke-static {v6, v4, v3, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18809016
    .line 18809017
    .line 18809018
    invoke-interface {v5}, Lfek/b;->dispose()V

    .line 18809019
    .line 18809020
    .line 18809021
    :cond_4
    const-wide/16 v5, 0x0

    .line 18809022
    .line 18809023
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 18809024
    .line 18809025
    .line 18809026
    move-result-wide v5

    .line 18809027
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18809028
    .line 18809029
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809030
    .line 18809031
    .line 18809032
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809033
    .line 18809034
    .line 18809035
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809036
    .line 18809037
    .line 18809038
    const-string v1, " lastFeatureReportTime "

    .line 18809039
    .line 18809040
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809041
    .line 18809042
    .line 18809043
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18809044
    .line 18809045
    .line 18809046
    const-string v1, " delay "

    .line 18809047
    .line 18809048
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809049
    .line 18809050
    .line 18809051
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18809052
    .line 18809053
    .line 18809054
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809055
    .line 18809056
    .line 18809057
    move-result-object v1

    .line 18809058
    invoke-static {v1, v4, v3, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18809059
    .line 18809060
    .line 18809061
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18809062
    .line 18809063
    invoke-static {v5, v6, v1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18809064
    .line 18809065
    .line 18809066
    move-result-object v1

    .line 18809067
    new-instance v2, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$triggerFeatureReportInferIfNeed$2;

    .line 18809068
    .line 18809069
    invoke-direct {v2, p0, p1, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$triggerFeatureReportInferIfNeed$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;Ljava/lang/String;Lcom/kwai/sdk/eve/internal/task/EveTask;)V

    .line 18809070
    .line 18809071
    .line 18809072
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18809073
    .line 18809074
    .line 18809075
    move-result-object p1

    .line 18809076
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->triggerInferDisposable:Lfek/b;

    .line 18809077
    .line 18809078
    return-void
.end method

.method public final updateLocalFeatureCalculateConfig(Ljava/lang/String;Lcom/kwai/sdk/eve/internal/featurecenter/global/FeatureCalculateConfig;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;

    .line 34078721
    .line 34078722
    const-string v1, "16"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->eveContext:Lpgb/b;

    .line 34078732
    .line 34078733
    invoke-virtual {v0}, Lpgb/b;->j()Lpgb/c;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v0

    .line 34078737
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->featureCalculateConfigKey(Ljava/lang/String;)Ljava/lang/String;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object p1

    .line 34078741
    invoke-static {}, Lxgb/e;->a()Lcom/google/gson/Gson;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v1

    .line 34078745
    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p2

    .line 34078749
    invoke-virtual {v0, p1, p2}, Lxgb/r;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34078750
    .line 34078751
    .line 34078752
    return-void
.end method

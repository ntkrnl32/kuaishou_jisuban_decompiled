.class public abstract Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;
.super Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/ICloudFeatureFetcher;
.implements Ltgb/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$Companion;


# instance fields
.field public final api$delegate:Ltek/u;

.field public final config$delegate:Ltek/u;

.field public final eveContext:Lpgb/b;

.field public featuresProviderUpdater:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final fetchCloudFeature:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lcom/kwai/sdk/eve/internal/api/EveApi;",
            "Ljava/lang/String;",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final kswitchKey:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->Companion:Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$Companion;

    return-void
.end method

.method public constructor <init>(Lpgb/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqfk/p;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpgb/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqfk/p<",
            "-",
            "Lcom/kwai/sdk/eve/internal/api/EveApi;",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;>;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 102498304
    const-string v0, "eveContext"

    .line 102498305
    .line 102498306
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102498307
    .line 102498308
    .line 102498309
    const-string v0, "featureCategory"

    .line 102498310
    .line 102498311
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102498312
    .line 102498313
    .line 102498314
    const-string v0, "persistFileIdentity"

    .line 102498315
    .line 102498316
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102498317
    .line 102498318
    .line 102498319
    const-string v0, "kswitchKey"

    .line 102498320
    .line 102498321
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102498322
    .line 102498323
    .line 102498324
    const-string v0, "fetchCloudFeature"

    .line 102498325
    .line 102498326
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102498327
    .line 102498328
    .line 102498329
    const-string v0, "decodeToFeatureMap"

    .line 102498330
    .line 102498331
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102498332
    .line 102498333
    .line 102498334
    invoke-virtual {p1}, Lpgb/b;->a()Landroid/content/Context;

    .line 102498335
    .line 102498336
    .line 102498337
    move-result-object v0

    .line 102498338
    if-eqz v0, :cond_0

    .line 102498339
    .line 102498340
    invoke-direct {p0, v0, p2, p3, p6}, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 102498341
    .line 102498342
    .line 102498343
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->eveContext:Lpgb/b;

    .line 102498344
    .line 102498345
    iput-object p4, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->kswitchKey:Ljava/lang/String;

    .line 102498346
    .line 102498347
    iput-object p5, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->fetchCloudFeature:Lqfk/p;

    .line 102498348
    .line 102498349
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$api$2;

    .line 102498350
    .line 102498351
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$api$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;)V

    .line 102498352
    .line 102498353
    .line 102498354
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 102498355
    .line 102498356
    .line 102498357
    move-result-object p1

    .line 102498358
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->api$delegate:Ltek/u;

    .line 102498359
    .line 102498360
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$config$2;

    .line 102498361
    .line 102498362
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$config$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;)V

    .line 102498363
    .line 102498364
    .line 102498365
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 102498366
    .line 102498367
    .line 102498368
    move-result-object p1

    .line 102498369
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->config$delegate:Ltek/u;

    .line 102498370
    .line 102498371
    return-void

    .line 102498372
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 102498373
    .line 102498374
    const-string p2, "null context"

    .line 102498375
    .line 102498376
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 102498377
    .line 102498378
    .line 102498379
    throw p1
.end method

.method public static final synthetic access$getFeaturesProviderUpdater$p(Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;)Lqfk/l;
    .locals 1

    .line 16908288
    iget-object p0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->featuresProviderUpdater:Lqfk/l;

    .line 16908289
    .line 16908290
    if-nez p0, :cond_0

    .line 16908291
    .line 16908292
    const-string v0, "featuresProviderUpdater"

    .line 16908293
    .line 16908294
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final checkUpdate(Ljava/lang/String;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;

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
    const/4 v0, 0x1

    .line 17563660
    const/4 v1, 0x0

    .line 17563661
    if-eqz p1, :cond_2

    .line 17563662
    .line 17563663
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17563664
    .line 17563665
    .line 17563666
    move-result v2

    .line 17563667
    if-nez v2, :cond_1

    .line 17563668
    .line 17563669
    goto :goto_0

    .line 17563670
    :cond_1
    const/4 v2, 0x0

    .line 17563671
    goto :goto_1

    .line 17563672
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 17563673
    :goto_1
    if-eqz v2, :cond_3

    .line 17563674
    .line 17563675
    sget-object p1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563676
    .line 17563677
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$1;

    .line 17563678
    .line 17563679
    invoke-direct {v0, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;)V

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563683
    .line 17563684
    .line 17563685
    return-void

    .line 17563686
    :cond_3
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->eveContext:Lpgb/b;

    .line 17563687
    .line 17563688
    invoke-virtual {v2}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v2

    .line 17563692
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/InitConfig;->b()Lpoa/g;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v2

    .line 17563696
    const/4 v3, 0x0

    .line 17563697
    if-eqz v2, :cond_4

    .line 17563698
    .line 17563699
    invoke-interface {v2}, Lpoa/g;->getUserId()Ljava/lang/String;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v2

    .line 17563703
    goto :goto_2

    .line 17563704
    :cond_4
    move-object v2, v3

    .line 17563705
    :goto_2
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v4

    .line 17563709
    xor-int/2addr v0, v4

    .line 17563710
    if-eqz v0, :cond_5

    .line 17563711
    .line 17563712
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563713
    .line 17563714
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$2;

    .line 17563715
    .line 17563716
    invoke-direct {v1, p0, p1, v2}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;Ljava/lang/String;Ljava/lang/String;)V

    .line 17563717
    .line 17563718
    .line 17563719
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563720
    .line 17563721
    .line 17563722
    return-void

    .line 17563723
    :cond_5
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->lastFeatureUpdateTime(Ljava/lang/String;)J

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-wide v4

    .line 17563727
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-wide v6

    .line 17563731
    sub-long/2addr v6, v4

    .line 17563732
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->getConfig()Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureConfig;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v0

    .line 17563736
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureConfig;->getRequestIntervalMs()J

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-wide v8

    .line 17563740
    const/4 v0, 0x2

    .line 17563741
    cmp-long v2, v6, v8

    .line 17563742
    .line 17563743
    if-gez v2, :cond_6

    .line 17563744
    .line 17563745
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563746
    .line 17563747
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;->getTAG()Ljava/lang/String;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v6

    .line 17563754
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563755
    .line 17563756
    .line 17563757
    const-string v6, " uid:"

    .line 17563758
    .line 17563759
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563760
    .line 17563761
    .line 17563762
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563763
    .line 17563764
    .line 17563765
    const-string p1, " current since lastUpdateTime:"

    .line 17563766
    .line 17563767
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563768
    .line 17563769
    .line 17563770
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563771
    .line 17563772
    .line 17563773
    const-string p1, " not over requestInterval:"

    .line 17563774
    .line 17563775
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563776
    .line 17563777
    .line 17563778
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->getConfig()Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureConfig;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object p1

    .line 17563782
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureConfig;->getRequestIntervalMs()J

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-wide v4

    .line 17563786
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563787
    .line 17563788
    .line 17563789
    const-string p1, ", not update"

    .line 17563790
    .line 17563791
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563792
    .line 17563793
    .line 17563794
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object p1

    .line 17563798
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563799
    .line 17563800
    .line 17563801
    return-void

    .line 17563802
    :cond_6
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->eveContext:Lpgb/b;

    .line 17563803
    .line 17563804
    invoke-virtual {v2}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object v2

    .line 17563808
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->z()Z

    .line 17563809
    .line 17563810
    .line 17563811
    move-result v2

    .line 17563812
    if-nez v2, :cond_7

    .line 17563813
    .line 17563814
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563815
    .line 17563816
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563817
    .line 17563818
    .line 17563819
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;->getTAG()Ljava/lang/String;

    .line 17563820
    .line 17563821
    .line 17563822
    move-result-object v2

    .line 17563823
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563824
    .line 17563825
    .line 17563826
    const-string v2, " not allow update in subprocess"

    .line 17563827
    .line 17563828
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563829
    .line 17563830
    .line 17563831
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563832
    .line 17563833
    .line 17563834
    move-result-object p1

    .line 17563835
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563836
    .line 17563837
    .line 17563838
    return-void

    .line 17563839
    :cond_7
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3;

    .line 17563840
    .line 17563841
    invoke-direct {v0, p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$checkUpdate$3;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;Ljava/lang/String;)V

    .line 17563842
    .line 17563843
    .line 17563844
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->scatter(Ljava/lang/Runnable;)V

    .line 17563845
    .line 17563846
    .line 17563847
    return-void
.end method

.method public final clearMemoryFeatureDataSource()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->featuresProviderUpdater:Lqfk/l;

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    const-string v1, "featuresProviderUpdater"

    .line 327696
    .line 327697
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327698
    .line 327699
    .line 327700
    :cond_1
    sget-object v1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;->Companion:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider$Companion;

    .line 327701
    .line 327702
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider$Companion;->getDEFAULT()Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v1

    .line 327706
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327707
    .line 327708
    .line 327709
    return-void
.end method

.method public final getApi()Lcom/kwai/sdk/eve/internal/api/EveApi;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/sdk/eve/internal/api/EveApi;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->api$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/eve/internal/api/EveApi;

    return-object v0
.end method

.method public final getConfig()Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureConfig;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureConfig;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->config$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureConfig;

    return-object v0
.end method

.method public final getPreferenceKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;

    .line 17170433
    .line 17170434
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;->getPersistFileIdentity()Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v1

    .line 17170456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    .line 17170459
    const-string v1, "_last_update_time_"

    .line 17170460
    .line 17170461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    return-object p1
.end method

.method public init(Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;

    .line 17563649
    .line 17563650
    const-string v1, "3"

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
    const-string v0, "featuresProviderUpdater"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->getConfig()Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureConfig;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v0

    .line 17563668
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureConfig;->getEnable()Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v0

    .line 17563672
    if-nez v0, :cond_1

    .line 17563673
    .line 17563674
    sget-object p1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563675
    .line 17563676
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$init$1;

    .line 17563677
    .line 17563678
    invoke-direct {v0, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$init$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;)V

    .line 17563679
    .line 17563680
    .line 17563681
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563682
    .line 17563683
    .line 17563684
    return-void

    .line 17563685
    :cond_1
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563686
    .line 17563687
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$init$2;

    .line 17563688
    .line 17563689
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$init$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;)V

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563693
    .line 17563694
    .line 17563695
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->featuresProviderUpdater:Lqfk/l;

    .line 17563696
    .line 17563697
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->eveContext:Lpgb/b;

    .line 17563698
    .line 17563699
    invoke-virtual {p1}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object p1

    .line 17563703
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/InitConfig;->b()Lpoa/g;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object p1

    .line 17563707
    if-eqz p1, :cond_2

    .line 17563708
    .line 17563709
    invoke-interface {p1}, Lpoa/g;->getUserId()Ljava/lang/String;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object p1

    .line 17563713
    goto :goto_0

    .line 17563714
    :cond_2
    const/4 p1, 0x0

    .line 17563715
    :goto_0
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$init$3;

    .line 17563716
    .line 17563717
    invoke-direct {v0, p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$init$3;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;Ljava/lang/String;)V

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->scatter(Ljava/lang/Runnable;)V

    .line 17563721
    .line 17563722
    .line 17563723
    return-void
.end method

.method public final initFeatures(Ljava/lang/String;)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;

    .line 17563649
    .line 17563650
    const-string v1, "7"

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
    const/4 v0, 0x1

    .line 17563660
    if-eqz p1, :cond_2

    .line 17563661
    .line 17563662
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result v1

    .line 17563666
    if-nez v1, :cond_1

    .line 17563667
    .line 17563668
    goto :goto_0

    .line 17563669
    :cond_1
    const/4 v1, 0x0

    .line 17563670
    goto :goto_1

    .line 17563671
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 17563672
    :goto_1
    if-eqz v1, :cond_3

    .line 17563673
    .line 17563674
    sget-object p1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563675
    .line 17563676
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$initFeatures$1;

    .line 17563677
    .line 17563678
    invoke-direct {v0, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$initFeatures$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;)V

    .line 17563679
    .line 17563680
    .line 17563681
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563682
    .line 17563683
    .line 17563684
    return-void

    .line 17563685
    :cond_3
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->eveContext:Lpgb/b;

    .line 17563686
    .line 17563687
    invoke-virtual {v1}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v1

    .line 17563691
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/InitConfig;->b()Lpoa/g;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v1

    .line 17563695
    if-eqz v1, :cond_4

    .line 17563696
    .line 17563697
    invoke-interface {v1}, Lpoa/g;->getUserId()Ljava/lang/String;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v1

    .line 17563701
    goto :goto_2

    .line 17563702
    :cond_4
    const/4 v1, 0x0

    .line 17563703
    :goto_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v2

    .line 17563707
    xor-int/2addr v0, v2

    .line 17563708
    if-eqz v0, :cond_5

    .line 17563709
    .line 17563710
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563711
    .line 17563712
    new-instance v2, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$initFeatures$2;

    .line 17563713
    .line 17563714
    invoke-direct {v2, p0, p1, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$initFeatures$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;Ljava/lang/String;Ljava/lang/String;)V

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563718
    .line 17563719
    .line 17563720
    return-void

    .line 17563721
    :cond_5
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;->getFeaturesProviderFromCache(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeaturesProvider;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object p1

    .line 17563725
    if-eqz p1, :cond_7

    .line 17563726
    .line 17563727
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->featuresProviderUpdater:Lqfk/l;

    .line 17563728
    .line 17563729
    if-nez v0, :cond_6

    .line 17563730
    .line 17563731
    const-string v1, "featuresProviderUpdater"

    .line 17563732
    .line 17563733
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563734
    .line 17563735
    .line 17563736
    :cond_6
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563737
    .line 17563738
    .line 17563739
    :cond_7
    return-void
.end method

.method public final lastFeatureUpdateTime(Ljava/lang/String;)J
    .locals 6

    .line 18939904
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;

    .line 18939905
    .line 18939906
    const-string v1, "9"

    .line 18939907
    .line 18939908
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18939909
    .line 18939910
    .line 18939911
    move-result-object v0

    .line 18939912
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18939913
    .line 18939914
    if-eq v0, v1, :cond_0

    .line 18939915
    .line 18939916
    check-cast v0, Ljava/lang/Number;

    .line 18939917
    .line 18939918
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18939919
    .line 18939920
    .line 18939921
    move-result-wide v0

    .line 18939922
    return-wide v0

    .line 18939923
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->eveContext:Lpgb/b;

    .line 18939924
    .line 18939925
    invoke-virtual {v0}, Lpgb/b;->j()Lpgb/c;

    .line 18939926
    .line 18939927
    .line 18939928
    move-result-object v0

    .line 18939929
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->getPreferenceKey(Ljava/lang/String;)Ljava/lang/String;

    .line 18939930
    .line 18939931
    .line 18939932
    move-result-object p1

    .line 18939933
    const-wide/16 v1, -0x1

    .line 18939934
    .line 18939935
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18939936
    .line 18939937
    .line 18939938
    move-result-object v1

    .line 18939939
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18939940
    .line 18939941
    .line 18939942
    move-result v2

    .line 18939943
    if-nez v2, :cond_10

    .line 18939944
    .line 18939945
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18939946
    .line 18939947
    .line 18939948
    move-result-object v2

    .line 18939949
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18939950
    .line 18939951
    .line 18939952
    move-result-object v2

    .line 18939953
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 18939954
    .line 18939955
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18939956
    .line 18939957
    .line 18939958
    move-result-object v3

    .line 18939959
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18939960
    .line 18939961
    .line 18939962
    move-result v3

    .line 18939963
    const/4 v4, 0x0

    .line 18939964
    const/4 v5, 0x0

    .line 18939965
    if-eqz v3, :cond_3

    .line 18939966
    .line 18939967
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 18939968
    .line 18939969
    if-nez v2, :cond_1

    .line 18939970
    .line 18939971
    goto :goto_0

    .line 18939972
    :cond_1
    move-object v5, v1

    .line 18939973
    :goto_0
    check-cast v5, Ljava/lang/Boolean;

    .line 18939974
    .line 18939975
    if-eqz v5, :cond_2

    .line 18939976
    .line 18939977
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18939978
    .line 18939979
    .line 18939980
    move-result v4

    .line 18939981
    :cond_2
    invoke-virtual {v0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 18939982
    .line 18939983
    .line 18939984
    move-result-object v0

    .line 18939985
    invoke-interface {v0, p1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18939986
    .line 18939987
    .line 18939988
    move-result p1

    .line 18939989
    if-eqz p1, :cond_f

    .line 18939990
    .line 18939991
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18939992
    .line 18939993
    move-object v1, p1

    .line 18939994
    check-cast v1, Ljava/lang/Long;

    .line 18939995
    .line 18939996
    goto/16 :goto_7

    .line 18939997
    .line 18939998
    :cond_3
    const-class v3, Ljava/lang/String;

    .line 18939999
    .line 18940000
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18940001
    .line 18940002
    .line 18940003
    move-result-object v3

    .line 18940004
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18940005
    .line 18940006
    .line 18940007
    move-result v3

    .line 18940008
    if-eqz v3, :cond_8

    .line 18940009
    .line 18940010
    instance-of v2, v1, Ljava/lang/String;

    .line 18940011
    .line 18940012
    if-nez v2, :cond_4

    .line 18940013
    .line 18940014
    goto :goto_1

    .line 18940015
    :cond_4
    move-object v5, v1

    .line 18940016
    :goto_1
    check-cast v5, Ljava/lang/String;

    .line 18940017
    .line 18940018
    if-eqz v5, :cond_5

    .line 18940019
    .line 18940020
    goto :goto_2

    .line 18940021
    :cond_5
    const-string v5, ""

    .line 18940022
    .line 18940023
    :goto_2
    invoke-virtual {v0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 18940024
    .line 18940025
    .line 18940026
    move-result-object v0

    .line 18940027
    invoke-interface {v0, p1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18940028
    .line 18940029
    .line 18940030
    move-result-object p1

    .line 18940031
    if-eqz p1, :cond_6

    .line 18940032
    .line 18940033
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18940034
    .line 18940035
    .line 18940036
    move-result v0

    .line 18940037
    if-nez v0, :cond_7

    .line 18940038
    .line 18940039
    :cond_6
    const/4 v4, 0x1

    .line 18940040
    :cond_7
    if-nez v4, :cond_f

    .line 18940041
    .line 18940042
    const-string v0, "null cannot be cast to non-null type kotlin.Long"

    .line 18940043
    .line 18940044
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18940045
    .line 18940046
    .line 18940047
    move-object v1, p1

    .line 18940048
    check-cast v1, Ljava/lang/Long;

    .line 18940049
    .line 18940050
    goto/16 :goto_7

    .line 18940051
    .line 18940052
    :cond_8
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 18940053
    .line 18940054
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18940055
    .line 18940056
    .line 18940057
    move-result-object v3

    .line 18940058
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18940059
    .line 18940060
    .line 18940061
    move-result v3

    .line 18940062
    if-eqz v3, :cond_b

    .line 18940063
    .line 18940064
    instance-of v2, v1, Ljava/lang/Integer;

    .line 18940065
    .line 18940066
    if-nez v2, :cond_9

    .line 18940067
    .line 18940068
    goto :goto_3

    .line 18940069
    :cond_9
    move-object v5, v1

    .line 18940070
    :goto_3
    check-cast v5, Ljava/lang/Integer;

    .line 18940071
    .line 18940072
    const/high16 v2, -0x80000000

    .line 18940073
    .line 18940074
    if-eqz v5, :cond_a

    .line 18940075
    .line 18940076
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 18940077
    .line 18940078
    .line 18940079
    move-result v3

    .line 18940080
    goto :goto_4

    .line 18940081
    :cond_a
    const/high16 v3, -0x80000000

    .line 18940082
    .line 18940083
    :goto_4
    invoke-virtual {v0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 18940084
    .line 18940085
    .line 18940086
    move-result-object v0

    .line 18940087
    invoke-interface {v0, p1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18940088
    .line 18940089
    .line 18940090
    move-result p1

    .line 18940091
    if-eq p1, v2, :cond_f

    .line 18940092
    .line 18940093
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18940094
    .line 18940095
    .line 18940096
    move-result-object p1

    .line 18940097
    move-object v1, p1

    .line 18940098
    check-cast v1, Ljava/lang/Long;

    .line 18940099
    .line 18940100
    goto :goto_7

    .line 18940101
    :cond_b
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 18940102
    .line 18940103
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18940104
    .line 18940105
    .line 18940106
    move-result-object v3

    .line 18940107
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18940108
    .line 18940109
    .line 18940110
    move-result v3

    .line 18940111
    if-eqz v3, :cond_c

    .line 18940112
    .line 18940113
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 18940114
    .line 18940115
    .line 18940116
    move-result-wide v2

    .line 18940117
    invoke-virtual {v0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 18940118
    .line 18940119
    .line 18940120
    move-result-object v0

    .line 18940121
    invoke-interface {v0, p1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18940122
    .line 18940123
    .line 18940124
    move-result-wide v2

    .line 18940125
    const-wide/high16 v4, -0x8000000000000000L

    .line 18940126
    .line 18940127
    cmp-long p1, v2, v4

    .line 18940128
    .line 18940129
    if-eqz p1, :cond_f

    .line 18940130
    .line 18940131
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18940132
    .line 18940133
    .line 18940134
    move-result-object v1

    .line 18940135
    goto :goto_7

    .line 18940136
    :cond_c
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 18940137
    .line 18940138
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18940139
    .line 18940140
    .line 18940141
    move-result-object v3

    .line 18940142
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18940143
    .line 18940144
    .line 18940145
    move-result v2

    .line 18940146
    if-eqz v2, :cond_f

    .line 18940147
    .line 18940148
    instance-of v2, v1, Ljava/lang/Float;

    .line 18940149
    .line 18940150
    if-nez v2, :cond_d

    .line 18940151
    .line 18940152
    goto :goto_5

    .line 18940153
    :cond_d
    move-object v5, v1

    .line 18940154
    :goto_5
    check-cast v5, Ljava/lang/Float;

    .line 18940155
    .line 18940156
    const/4 v2, 0x1

    .line 18940157
    if-eqz v5, :cond_e

    .line 18940158
    .line 18940159
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 18940160
    .line 18940161
    .line 18940162
    move-result v3

    .line 18940163
    goto :goto_6

    .line 18940164
    :cond_e
    const/4 v3, 0x1

    .line 18940165
    :goto_6
    invoke-virtual {v0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 18940166
    .line 18940167
    .line 18940168
    move-result-object v0

    .line 18940169
    invoke-interface {v0, p1, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 18940170
    .line 18940171
    .line 18940172
    move-result p1

    .line 18940173
    cmpg-float v0, p1, v2

    .line 18940174
    .line 18940175
    if-eqz v0, :cond_f

    .line 18940176
    .line 18940177
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18940178
    .line 18940179
    .line 18940180
    move-result-object p1

    .line 18940181
    move-object v1, p1

    .line 18940182
    check-cast v1, Ljava/lang/Long;

    .line 18940183
    .line 18940184
    :cond_f
    :goto_7
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 18940185
    .line 18940186
    .line 18940187
    move-result-wide v0

    .line 18940188
    return-wide v0

    .line 18940189
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18940190
    .line 18940191
    const-string v0, "pref key is empty"

    .line 18940192
    .line 18940193
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18940194
    .line 18940195
    .line 18940196
    throw p1
.end method

.method public onUserChange(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;

    .line 34078721
    .line 34078722
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->getConfig()Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureConfig;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v0

    .line 34078745
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureConfig;->getEnable()Z

    .line 34078746
    .line 34078747
    .line 34078748
    move-result v0

    .line 34078749
    if-nez v0, :cond_1

    .line 34078750
    .line 34078751
    sget-object p1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 34078752
    .line 34078753
    new-instance p2, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$onUserChange$1;

    .line 34078754
    .line 34078755
    invoke-direct {p2, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$onUserChange$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;)V

    .line 34078756
    .line 34078757
    .line 34078758
    invoke-virtual {p1, p2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 34078759
    .line 34078760
    .line 34078761
    return-void

    .line 34078762
    :cond_1
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 34078763
    .line 34078764
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$onUserChange$2;

    .line 34078765
    .line 34078766
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$onUserChange$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;Ljava/lang/String;Ljava/lang/String;)V

    .line 34078767
    .line 34078768
    .line 34078769
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 34078770
    .line 34078771
    .line 34078772
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$onUserChange$3;

    .line 34078773
    .line 34078774
    invoke-direct {p1, p0, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$onUserChange$3;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;Ljava/lang/String;)V

    .line 34078775
    .line 34078776
    .line 34078777
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->scatter(Ljava/lang/Runnable;)V

    .line 34078778
    .line 34078779
    .line 34078780
    return-void
.end method

.method public final scatter(Ljava/lang/Runnable;)V
    .locals 8

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    const-string v2, ""

    .line 17170449
    .line 17170450
    const-string v4, "eve_cloud_feature_fetcher"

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
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->eveContext:Lpgb/b;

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

.method public final storeFeaturesToFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 v0, 0x0

    .line 34209804
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;->featureFile(Ljava/lang/String;)Ljava/io/File;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v1

    .line 34209808
    const/4 v2, 0x2

    .line 34209809
    invoke-static {v1, p2, v0, v2, v0}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 34209810
    .line 34209811
    .line 34209812
    iget-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->eveContext:Lpgb/b;

    .line 34209813
    .line 34209814
    invoke-virtual {p2}, Lpgb/b;->j()Lpgb/c;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p2

    .line 34209818
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;->getPreferenceKey(Ljava/lang/String;)Ljava/lang/String;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v1

    .line 34209822
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-wide v2

    .line 34209826
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v2

    .line 34209830
    invoke-virtual {p2, v1, v2}, Lxgb/r;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209831
    .line 34209832
    .line 34209833
    sget-object p2, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 34209834
    .line 34209835
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$storeFeaturesToFile$1;

    .line 34209836
    .line 34209837
    invoke-direct {v1, p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher$storeFeaturesToFile$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/CloudFeatureFetcher;Ljava/lang/String;)V

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {p2, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209841
    .line 34209842
    .line 34209843
    goto :goto_0

    .line 34209844
    :catch_0
    move-exception p2

    .line 34209845
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209846
    .line 34209847
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209848
    .line 34209849
    .line 34209850
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/LocalFeatureMaintainer;->getTAG()Ljava/lang/String;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object v2

    .line 34209854
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209855
    .line 34209856
    .line 34209857
    const-string v2, " uid:"

    .line 34209858
    .line 34209859
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209860
    .line 34209861
    .line 34209862
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209863
    .line 34209864
    .line 34209865
    const-string p1, " save features error"

    .line 34209866
    .line 34209867
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209868
    .line 34209869
    .line 34209870
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object p1

    .line 34209874
    const/4 v1, 0x0

    .line 34209875
    const/4 v2, 0x4

    .line 34209876
    invoke-static {p1, p2, v1, v2, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 34209877
    .line 34209878
    .line 34209879
    :goto_0
    return-void
.end method

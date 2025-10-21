.class public final Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/encourage/EncourageFetcher$Companion;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/encourage/EncourageFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/encourage/EncourageFetcher$Companion;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final decodeToFeatureMap(Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/encourage/EncourageFetcher$Companion;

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
    check-cast v0, Ljava/util/Map;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const/4 v0, 0x0

    .line 17563664
    if-eqz p1, :cond_2

    .line 17563665
    .line 17563666
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v1

    .line 17563670
    if-nez v1, :cond_1

    .line 17563671
    .line 17563672
    goto :goto_0

    .line 17563673
    :cond_1
    const/4 v1, 0x0

    .line 17563674
    goto :goto_1

    .line 17563675
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 17563676
    :goto_1
    if-eqz v1, :cond_3

    .line 17563677
    .line 17563678
    sget-object p1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563679
    .line 17563680
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/encourage/EncourageFetcher$Companion$decodeToFeatureMap$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/encourage/EncourageFetcher$Companion$decodeToFeatureMap$1;

    .line 17563681
    .line 17563682
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563683
    .line 17563684
    .line 17563685
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object p1

    .line 17563689
    return-object p1

    .line 17563690
    :cond_3
    :try_start_0
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object p1

    .line 17563694
    const-string v1, "Base64.decode(encodeStr, Base64.DEFAULT)"

    .line 17563695
    .line 17563696
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563697
    .line 17563698
    .line 17563699
    new-instance v1, Ljava/lang/String;

    .line 17563700
    .line 17563701
    sget-object v2, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 17563702
    .line 17563703
    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 17563704
    .line 17563705
    .line 17563706
    sget-object p1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563707
    .line 17563708
    new-instance v2, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/encourage/EncourageFetcher$Companion$decodeToFeatureMap$featureMap$1;

    .line 17563709
    .line 17563710
    invoke-direct {v2, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/encourage/EncourageFetcher$Companion$decodeToFeatureMap$featureMap$1;-><init>(Ljava/lang/String;)V

    .line 17563711
    .line 17563712
    .line 17563713
    invoke-virtual {p1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-static {}, Lxgb/e;->a()Lcom/google/gson/Gson;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object p1

    .line 17563720
    new-instance v2, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/encourage/EncourageFetcher$Companion$decodeToFeatureMap$featureMap$map$1;

    .line 17563721
    .line 17563722
    invoke-direct {v2}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/encourage/EncourageFetcher$Companion$decodeToFeatureMap$featureMap$map$1;-><init>()V

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v2

    .line 17563729
    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object p1

    .line 17563733
    const-string v1, "innerGson.fromJson(decod\u2026p<String,Any>>() {}.type)"

    .line 17563734
    .line 17563735
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563736
    .line 17563737
    .line 17563738
    check-cast p1, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563739
    .line 17563740
    goto :goto_2

    .line 17563741
    :catch_0
    move-exception p1

    .line 17563742
    const/4 v1, 0x4

    .line 17563743
    const/4 v2, 0x0

    .line 17563744
    const-string v3, "eve_bennett: to attrs error, no features"

    .line 17563745
    .line 17563746
    invoke-static {v3, p1, v0, v1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object p1

    .line 17563753
    :goto_2
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563754
    .line 17563755
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/encourage/EncourageFetcher$Companion$decodeToFeatureMap$2;

    .line 17563756
    .line 17563757
    invoke-direct {v1, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/encourage/EncourageFetcher$Companion$decodeToFeatureMap$2;-><init>(Ljava/util/Map;)V

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563761
    .line 17563762
    .line 17563763
    return-object p1
.end method

.method public final fetchCloudFeature(Lcom/kwai/sdk/eve/internal/api/EveApi;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/api/EveApi;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/encourage/EncourageFetcher$Companion;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lio/reactivex/Observable;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/encourage/EncourageFetcher$Companion$fetchCloudFeature$1;

    .line 34078736
    .line 34078737
    invoke-direct {v0, p1, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/encourage/EncourageFetcher$Companion$fetchCloudFeature$1;-><init>(Lcom/kwai/sdk/eve/internal/api/EveApi;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p1

    .line 34078744
    const-string p2, "Observable.create { emit\u2026)\n        }\n      )\n    }"

    .line 34078745
    .line 34078746
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078747
    .line 34078748
    .line 34078749
    return-object p1
.end method

.method public final getEncourageDecoder()Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/encourage/EncourageFetcher;->encourageDecoder:Lqfk/l;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEncourageFetcher()Lqfk/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/p<",
            "Lcom/kwai/sdk/eve/internal/api/EveApi;",
            "Ljava/lang/String;",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/cloudfeature/encourage/EncourageFetcher;->encourageFetcher:Lqfk/p;

    .line 1
    .line 2
    return-object v0
.end method

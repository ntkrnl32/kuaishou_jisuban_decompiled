.class public final Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/MapFeature;
.super Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BaseFeature;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const-string v0, "name"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BaseFeature;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/MapFeature;->name:Ljava/lang/String;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public final allDataToString()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/MapFeature;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BaseFeature;->getSoSuccess()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-nez v0, :cond_1

    .line 327700
    .line 327701
    const-string v0, ""

    .line 327702
    .line 327703
    return-object v0

    .line 327704
    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/MapFeature;->name:Ljava/lang/String;

    .line 327705
    .line 327706
    invoke-static {v0}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->safelyCustomizeFeatureProviderToString(Ljava/lang/String;)Ljava/lang/String;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    const-string v1, "LuaNativeUtil.safelyCust\u2026ureProviderToString(name)"

    .line 327711
    .line 327712
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327713
    .line 327714
    .line 327715
    return-object v0
.end method

.method public final clear()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/MapFeature;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BaseFeature;->getSoSuccess()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-nez v0, :cond_1

    .line 327696
    .line 327697
    return-void

    .line 327698
    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/MapFeature;->name:Ljava/lang/String;

    .line 327699
    .line 327700
    invoke-static {v0}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->safelyCustomizeFeatureProviderClear(Ljava/lang/String;)V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public final containsKey(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/MapFeature;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "tag"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BaseFeature;->getSoSuccess()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    if-nez v0, :cond_1

    .line 17170461
    .line 17170462
    const/4 p1, 0x0

    .line 17170463
    return p1

    .line 17170464
    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/MapFeature;->name:Ljava/lang/String;

    .line 17170465
    .line 17170466
    invoke-static {v0, p1}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->safelyCustomizeFeatureProviderContains(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result p1

    .line 17170470
    return p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/MapFeature;->name:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final put(Ljava/lang/String;Lr88/b;)Z
    .locals 3

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/MapFeature;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v0, "tag"

    .line 34209812
    .line 34209813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string/jumbo v0, "value"

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BaseFeature;->getSoSuccess()Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v1

    .line 34209826
    const/4 v2, 0x0

    .line 34209827
    if-nez v1, :cond_1

    .line 34209828
    .line 34209829
    return v2

    .line 34209830
    :cond_1
    invoke-virtual {p2}, Lr88/b;->l()Ljava/lang/Object;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v1

    .line 34209834
    if-nez v1, :cond_2

    .line 34209835
    .line 34209836
    return v2

    .line 34209837
    :cond_2
    invoke-static {v0, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p2

    .line 34209841
    invoke-static {p2}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p2

    .line 34209845
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object v0

    .line 34209849
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object p2

    .line 34209853
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/MapFeature;->name:Ljava/lang/String;

    .line 34209854
    .line 34209855
    invoke-static {v0, p1, p2}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->safelyCustomizeFeatureProviderSet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 34209856
    .line 34209857
    .line 34209858
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209859
    goto :goto_0

    .line 34209860
    :catchall_0
    move-exception p1

    .line 34209861
    const/4 p2, 0x4

    .line 34209862
    const/4 v0, 0x0

    .line 34209863
    const-string v1, "MapFeature #put fail"

    .line 34209864
    .line 34209865
    invoke-static {v1, p1, v2, p2, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 34209866
    .line 34209867
    .line 34209868
    :goto_0
    return v2
.end method

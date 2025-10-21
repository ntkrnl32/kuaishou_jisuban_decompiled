.class public final Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;
.super Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BaseFeature;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final name:Ljava/lang/String;

.field public nativeId:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-string v0, "name"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BaseFeature;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;->name:Ljava/lang/String;

    .line 17170441
    .line 17170442
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BaseFeature;->getSoSuccess()Z

    .line 17170443
    .line 17170444
    .line 17170445
    move-result v0

    .line 17170446
    if-eqz v0, :cond_0

    .line 17170447
    .line 17170448
    invoke-static {p1}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->sequenceFeatureGetInstance(Ljava/lang/String;)J

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-wide v0

    .line 17170452
    iput-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;->nativeId:J

    .line 17170453
    .line 17170454
    :cond_0
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;

    .line 17563649
    .line 17563650
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const-string/jumbo v0, "value"

    .line 17563668
    .line 17563669
    .line 17563670
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BaseFeature;->getSoSuccess()Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v1

    .line 17563677
    const/4 v2, 0x0

    .line 17563678
    if-eqz v1, :cond_2

    .line 17563679
    .line 17563680
    iget-wide v3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;->nativeId:J

    .line 17563681
    .line 17563682
    const-wide/16 v5, 0x0

    .line 17563683
    .line 17563684
    cmp-long v1, v3, v5

    .line 17563685
    .line 17563686
    if-nez v1, :cond_1

    .line 17563687
    .line 17563688
    goto :goto_0

    .line 17563689
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;->isValidType(Ljava/lang/Object;)Z

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v1

    .line 17563693
    if-eqz v1, :cond_2

    .line 17563694
    .line 17563695
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object p1

    .line 17563699
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object p1

    .line 17563703
    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;->nativeId:J

    .line 17563704
    .line 17563705
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v2

    .line 17563709
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object p1

    .line 17563713
    invoke-static {v0, v1, p1}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->addInSequenceFeature(JLjava/lang/String;)Z

    .line 17563714
    .line 17563715
    .line 17563716
    move-result p1

    .line 17563717
    return p1

    .line 17563718
    :cond_2
    :goto_0
    return v2
.end method

.method public final addAll(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const-string/jumbo v0, "value"

    .line 17563668
    .line 17563669
    .line 17563670
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BaseFeature;->getSoSuccess()Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v1

    .line 17563677
    if-eqz v1, :cond_2

    .line 17563678
    .line 17563679
    iget-wide v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;->nativeId:J

    .line 17563680
    .line 17563681
    const-wide/16 v3, 0x0

    .line 17563682
    .line 17563683
    cmp-long v5, v1, v3

    .line 17563684
    .line 17563685
    if-nez v5, :cond_1

    .line 17563686
    .line 17563687
    goto :goto_0

    .line 17563688
    :cond_1
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object p1

    .line 17563692
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object p1

    .line 17563696
    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;->nativeId:J

    .line 17563697
    .line 17563698
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v2

    .line 17563702
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object p1

    .line 17563706
    invoke-static {v0, v1, p1}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->addAllInSequenceFeature(JLjava/lang/String;)Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result p1

    .line 17563710
    return p1

    .line 17563711
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 17563712
    return p1
.end method

.method public final clear()V
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    if-eqz v0, :cond_2

    .line 327696
    .line 327697
    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;->nativeId:J

    .line 327698
    .line 327699
    const-wide/16 v2, 0x0

    .line 327700
    .line 327701
    cmp-long v4, v0, v2

    .line 327702
    .line 327703
    if-nez v4, :cond_1

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    invoke-static {v0, v1}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->clearInSequenceFeature(J)V

    .line 327707
    .line 327708
    .line 327709
    :cond_2
    :goto_0
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;

    .line 17563649
    .line 17563650
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const-string/jumbo v0, "value"

    .line 17563668
    .line 17563669
    .line 17563670
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BaseFeature;->getSoSuccess()Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v1

    .line 17563677
    const/4 v2, 0x0

    .line 17563678
    if-eqz v1, :cond_2

    .line 17563679
    .line 17563680
    iget-wide v3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;->nativeId:J

    .line 17563681
    .line 17563682
    const-wide/16 v5, 0x0

    .line 17563683
    .line 17563684
    cmp-long v1, v3, v5

    .line 17563685
    .line 17563686
    if-nez v1, :cond_1

    .line 17563687
    .line 17563688
    goto :goto_0

    .line 17563689
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;->isValidType(Ljava/lang/Object;)Z

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v1

    .line 17563693
    if-eqz v1, :cond_2

    .line 17563694
    .line 17563695
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object p1

    .line 17563699
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object p1

    .line 17563703
    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;->nativeId:J

    .line 17563704
    .line 17563705
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v2

    .line 17563709
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object p1

    .line 17563713
    invoke-static {v0, v1, p1}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->containsInSequenceFeature(JLjava/lang/String;)Z

    .line 17563714
    .line 17563715
    .line 17563716
    move-result v2

    .line 17563717
    :cond_2
    :goto_0
    return v2
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;->name:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getNativeId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;->nativeId:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;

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
    if-eqz v0, :cond_2

    .line 327700
    .line 327701
    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;->nativeId:J

    .line 327702
    .line 327703
    const-wide/16 v2, 0x0

    .line 327704
    .line 327705
    cmp-long v4, v0, v2

    .line 327706
    .line 327707
    if-nez v4, :cond_1

    .line 327708
    .line 327709
    goto :goto_0

    .line 327710
    :cond_1
    invoke-static {v0, v1}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->sequenceFeatureGetValue(J)Ljava/lang/String;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    const-string v1, "LuaNativeUtil.sequenceFeatureGetValue(nativeId)"

    .line 327715
    .line 327716
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327717
    .line 327718
    .line 327719
    return-object v0

    .line 327720
    :cond_2
    :goto_0
    const-string v0, ""

    .line 327721
    .line 327722
    return-object v0
.end method

.method public final isValidType(Ljava/lang/Object;)Z
    .locals 1

    .line 17170432
    instance-of v0, p1, Ljava/lang/Integer;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    goto :goto_0

    .line 17170437
    :cond_0
    instance-of v0, p1, Ljava/lang/Float;

    .line 17170438
    .line 17170439
    if-eqz v0, :cond_1

    .line 17170440
    .line 17170441
    goto :goto_0

    .line 17170442
    :cond_1
    instance-of v0, p1, Ljava/lang/Double;

    .line 17170443
    .line 17170444
    if-eqz v0, :cond_2

    .line 17170445
    .line 17170446
    goto :goto_0

    .line 17170447
    :cond_2
    instance-of v0, p1, Ljava/lang/String;

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_3

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_3
    instance-of p1, p1, Ljava/util/Map;

    .line 17170453
    .line 17170454
    if-eqz p1, :cond_4

    .line 17170455
    .line 17170456
    :goto_0
    const/4 p1, 0x1

    .line 17170457
    return p1

    .line 17170458
    :cond_4
    const/4 p1, 0x0

    .line 17170459
    return p1
.end method

.method public final remove(Ljava/lang/Object;)V
    .locals 6

    .line 17367040
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string/jumbo v0, "value"

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BaseFeature;->getSoSuccess()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v1

    .line 17367061
    if-eqz v1, :cond_2

    .line 17367062
    .line 17367063
    iget-wide v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;->nativeId:J

    .line 17367064
    .line 17367065
    const-wide/16 v3, 0x0

    .line 17367066
    .line 17367067
    cmp-long v5, v1, v3

    .line 17367068
    .line 17367069
    if-nez v5, :cond_1

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;->isValidType(Ljava/lang/Object;)Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v1

    .line 17367076
    if-eqz v1, :cond_2

    .line 17367077
    .line 17367078
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;->nativeId:J

    .line 17367087
    .line 17367088
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v2

    .line 17367092
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object p1

    .line 17367096
    invoke-static {v0, v1, p1}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->removeInSequenceFeature(JLjava/lang/String;)V

    .line 17367097
    .line 17367098
    .line 17367099
    :cond_2
    :goto_0
    return-void
.end method

.method public final setMaxCount(I)V
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/BaseFeature;->getSoSuccess()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_2

    .line 17170448
    .line 17170449
    iget-wide v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;->nativeId:J

    .line 17170450
    .line 17170451
    const-wide/16 v2, 0x0

    .line 17170452
    .line 17170453
    cmp-long v4, v0, v2

    .line 17170454
    .line 17170455
    if-nez v4, :cond_1

    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    invoke-static {v0, v1, p1}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->setMaxCount(JI)V

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_2
    :goto_0
    return-void
.end method

.method public final setNativeId(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/SequenceFeature;->nativeId:J

    .line 16842753
    .line 16842754
    return-void
.end method

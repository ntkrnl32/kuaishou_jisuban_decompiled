.class public final Ld19/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;)Ld19/c;
    .locals 5

    .line 18677760
    const-class v0, Ld19/d;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "1"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v1, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Ld19/c;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    const-string v0, "triggerEvent"

    .line 18677777
    .line 18677778
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677779
    .line 18677780
    .line 18677781
    new-instance v0, Ld19/c;

    .line 18677782
    .line 18677783
    new-instance v1, Ld19/a;

    .line 18677784
    .line 18677785
    sget-object v2, Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;->TIMESTAMP_BASED:Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;

    .line 18677786
    .line 18677787
    sget-object v3, Lc19/c;->a:Lc19/c$a;

    .line 18677788
    .line 18677789
    invoke-virtual {v3}, Lc19/c$a;->a()J

    .line 18677790
    .line 18677791
    .line 18677792
    move-result-wide v3

    .line 18677793
    invoke-direct {v1, v2, v3, v4, p0}, Ld19/a;-><init>(Lcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;JLcom/kwai/framework/exceptionhandler/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;)V

    .line 18677794
    .line 18677795
    .line 18677796
    const-string p0, "ekko"

    .line 18677797
    .line 18677798
    invoke-static {p0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18677799
    .line 18677800
    .line 18677801
    move-result-object p0

    .line 18677802
    invoke-static {p0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 18677803
    .line 18677804
    .line 18677805
    move-result-object p0

    .line 18677806
    invoke-direct {v0, p0}, Ld19/c;-><init>(Ljava/util/Map;)V

    .line 18677807
    .line 18677808
    .line 18677809
    return-object v0
.end method

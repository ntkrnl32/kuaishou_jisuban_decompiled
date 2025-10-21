.class public Lyfb/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 196608
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 196609
    .line 196610
    const-wide/16 v1, 0x16d

    .line 196611
    .line 196612
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 196613
    .line 196614
    .line 196615
    move-result-wide v0

    .line 196616
    sput-wide v0, Lyfb/h;->a:J

    .line 196617
    .line 196618
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/kwai/roampanel/model/RoamCityResponse;)V
    .locals 7

    .line 25034752
    const-class v0, Lyfb/h;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "8"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034758
    .line 25034759
    .line 25034760
    move-result v0

    .line 25034761
    if-eqz v0, :cond_0

    .line 25034762
    .line 25034763
    return-void

    .line 25034764
    :cond_0
    const v0, 0x5f2ddeb4

    .line 25034765
    .line 25034766
    .line 25034767
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 25034768
    .line 25034769
    .line 25034770
    move-result-object v0

    .line 25034771
    move-object v1, v0

    .line 25034772
    check-cast v1, Lcom/kwai/framework/cache/CacheManager;

    .line 25034773
    .line 25034774
    const-class v4, Lcom/kwai/roampanel/model/RoamCityResponse;

    .line 25034775
    .line 25034776
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-wide v2

    .line 25034780
    sget-wide v5, Lyfb/h;->a:J

    .line 25034781
    .line 25034782
    add-long/2addr v5, v2

    .line 25034783
    const-string v2, "key_city_info_cache_v3_1"

    .line 25034784
    .line 25034785
    move-object v3, p0

    .line 25034786
    invoke-interface/range {v1 .. v6}, Lcom/kwai/framework/cache/CacheManager;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V

    .line 25034787
    .line 25034788
    .line 25034789
    return-void
.end method

.method public static b()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/roampanel/model/RoamCityResponse;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lyfb/h;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "4"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lio/reactivex/Observable;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lyfb/c;->b:Lyfb/c;

    .line 327697
    .line 327698
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    return-object v0
.end method

.method public static c()Lcom/kwai/roampanel/model/RoamCityResponse;
    .locals 3

    .line 327680
    const-class v0, Lyfb/h;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "5"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lcom/kwai/roampanel/model/RoamCityResponse;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    const v0, 0x5f2ddeb4

    .line 327697
    .line 327698
    .line 327699
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lcom/kwai/framework/cache/CacheManager;

    .line 327704
    .line 327705
    const-class v1, Lcom/kwai/roampanel/model/RoamCityResponse;

    .line 327706
    .line 327707
    const-string v2, "key_city_info_cache_v3_1"

    .line 327708
    .line 327709
    invoke-interface {v0, v2, v1}, Lcom/kwai/framework/cache/CacheManager;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    check-cast v0, Lcom/kwai/roampanel/model/RoamCityResponse;

    .line 327714
    .line 327715
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/roampanel/model/RoamCityResponse;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lyfb/h;

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    const-string v3, "7"

    .line 17367046
    .line 17367047
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v1

    .line 17367051
    if-eq v1, v0, :cond_0

    .line 17367052
    .line 17367053
    check-cast v1, Lio/reactivex/Observable;

    .line 17367054
    .line 17367055
    return-object v1

    .line 17367056
    :cond_0
    const-class v1, Lvfb/a;

    .line 17367057
    .line 17367058
    const-string v3, "2"

    .line 17367059
    .line 17367060
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    if-eq v1, v0, :cond_1

    .line 17367065
    .line 17367066
    check-cast v1, Lvfb/b;

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    const v0, 0x3b75dd33

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    move-object v1, v0

    .line 17367077
    check-cast v1, Lvfb/b;

    .line 17367078
    .line 17367079
    :goto_0
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_HOME_PAGE_CREATED:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17367080
    .line 17367081
    invoke-interface {v1, v0, p0}, Lvfb/b;->a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p0

    .line 17367085
    new-instance v0, Lp3k/e;

    .line 17367086
    .line 17367087
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p0

    .line 17367094
    sget-object v0, Lyfb/e;->b:Lyfb/e;

    .line 17367095
    .line 17367096
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->doAfterNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object p0

    .line 17367100
    return-object p0
.end method

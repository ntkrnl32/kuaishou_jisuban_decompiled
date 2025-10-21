.class public final Lyub/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/reflect/Type;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lyub/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lyub/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Lyub/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 720896
    new-instance v0, Lyub/c;

    .line 720897
    .line 720898
    invoke-direct {v0}, Lyub/c;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    sput-object v0, Lyub/c;->d:Lyub/c;

    .line 720902
    .line 720903
    new-instance v0, Lyub/c$a;

    .line 720904
    .line 720905
    invoke-direct {v0}, Lyub/c$a;-><init>()V

    .line 720906
    .line 720907
    .line 720908
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 720909
    .line 720910
    .line 720911
    move-result-object v0

    .line 720912
    sput-object v0, Lyub/c;->a:Ljava/lang/reflect/Type;

    .line 720913
    .line 720914
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 720915
    .line 720916
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 720917
    .line 720918
    .line 720919
    sput-object v1, Lyub/c;->b:Ljava/util/Map;

    .line 720920
    .line 720921
    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720922
    .line 720923
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v2

    .line 720927
    if-eqz v2, :cond_0

    .line 720928
    .line 720929
    const/4 v3, 0x0

    .line 720930
    const-string v4, "switchType"

    .line 720931
    .line 720932
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720933
    .line 720934
    .line 720935
    const-string/jumbo v4, "yoda_hy_common_config"

    .line 720936
    .line 720937
    .line 720938
    invoke-interface {v2, v3, v4, v0, v1}, Lwoa/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    check-cast v0, Ljava/util/Map;

    .line 720943
    .line 720944
    if-eqz v0, :cond_0

    .line 720945
    .line 720946
    move-object v1, v0

    .line 720947
    :cond_0
    sput-object v1, Lyub/c;->c:Ljava/util/Map;

    .line 720948
    .line 720949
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


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 40763392
    const-class v0, Lyub/c;

    .line 40763393
    .line 40763394
    const-string v1, "3"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Ljava/util/List;

    .line 40763405
    .line 40763406
    return-object v0

    .line 40763407
    :cond_0
    if-eqz p1, :cond_2

    .line 40763408
    .line 40763409
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 40763410
    .line 40763411
    .line 40763412
    move-result v0

    .line 40763413
    if-nez v0, :cond_1

    .line 40763414
    .line 40763415
    goto :goto_0

    .line 40763416
    :cond_1
    const/4 v0, 0x0

    .line 40763417
    goto :goto_1

    .line 40763418
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 40763419
    :goto_1
    if-eqz v0, :cond_3

    .line 40763420
    .line 40763421
    return-object p2

    .line 40763422
    :cond_3
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 40763423
    .line 40763424
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 40763425
    .line 40763426
    .line 40763427
    if-eqz p2, :cond_4

    .line 40763428
    .line 40763429
    invoke-interface {v0, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 40763430
    .line 40763431
    .line 40763432
    :cond_4
    const/4 p2, 0x0

    .line 40763433
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 40763434
    .line 40763435
    .line 40763436
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40763437
    goto :goto_2

    .line 40763438
    :catch_0
    move-object p1, p2

    .line 40763439
    :goto_2
    if-eqz p1, :cond_6

    .line 40763440
    .line 40763441
    sget-object v1, Lyub/c;->d:Lyub/c;

    .line 40763442
    .line 40763443
    invoke-virtual {v1, p1}, Lyub/c;->b(Landroid/net/Uri;)Lyub/b;

    .line 40763444
    .line 40763445
    .line 40763446
    move-result-object p1

    .line 40763447
    if-eqz p1, :cond_5

    .line 40763448
    .line 40763449
    iget-object p2, p1, Lyub/b;->commonHyIds:Ljava/util/List;

    .line 40763450
    .line 40763451
    :cond_5
    if-eqz p2, :cond_6

    .line 40763452
    .line 40763453
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 40763454
    .line 40763455
    .line 40763456
    move-result-object p1

    .line 40763457
    if-eqz p1, :cond_6

    .line 40763458
    .line 40763459
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 40763460
    .line 40763461
    .line 40763462
    :cond_6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 40763463
    .line 40763464
    .line 40763465
    move-result-object p1

    .line 40763466
    return-object p1
.end method

.method public final b(Landroid/net/Uri;)Lyub/b;
    .locals 9

    .line 18808832
    const-class v0, Lyub/c;

    .line 18808833
    .line 18808834
    const-string v1, "2"

    .line 18808835
    .line 18808836
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808837
    .line 18808838
    .line 18808839
    move-result-object v0

    .line 18808840
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18808841
    .line 18808842
    if-eq v0, v1, :cond_0

    .line 18808843
    .line 18808844
    check-cast v0, Lyub/b;

    .line 18808845
    .line 18808846
    return-object v0

    .line 18808847
    :cond_0
    const/4 v0, 0x0

    .line 18808848
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 18808849
    .line 18808850
    .line 18808851
    move-result-object v1

    .line 18808852
    const/4 v2, 0x0

    .line 18808853
    if-eqz v1, :cond_2

    .line 18808854
    .line 18808855
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18808856
    .line 18808857
    .line 18808858
    move-result v1

    .line 18808859
    if-nez v1, :cond_1

    .line 18808860
    .line 18808861
    goto :goto_0

    .line 18808862
    :cond_1
    const/4 v1, 0x0

    .line 18808863
    goto :goto_1

    .line 18808864
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 18808865
    :goto_1
    if-nez v1, :cond_3

    .line 18808866
    .line 18808867
    move-object v1, p1

    .line 18808868
    goto :goto_2

    .line 18808869
    :cond_3
    move-object v1, v0

    .line 18808870
    :goto_2
    if-eqz v1, :cond_12

    .line 18808871
    .line 18808872
    sget-object v1, Lyub/c;->c:Ljava/util/Map;

    .line 18808873
    .line 18808874
    if-eqz v1, :cond_12

    .line 18808875
    .line 18808876
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 18808877
    .line 18808878
    .line 18808879
    move-result-object v3

    .line 18808880
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808881
    .line 18808882
    .line 18808883
    move-result-object v3

    .line 18808884
    check-cast v3, Ljava/util/Map;

    .line 18808885
    .line 18808886
    const/4 v4, 0x2

    .line 18808887
    if-eqz v3, :cond_4

    .line 18808888
    .line 18808889
    goto :goto_6

    .line 18808890
    :cond_4
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 18808891
    .line 18808892
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18808893
    .line 18808894
    .line 18808895
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18808896
    .line 18808897
    .line 18808898
    move-result-object v5

    .line 18808899
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18808900
    .line 18808901
    .line 18808902
    move-result-object v5

    .line 18808903
    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18808904
    .line 18808905
    .line 18808906
    move-result v6

    .line 18808907
    if-eqz v6, :cond_7

    .line 18808908
    .line 18808909
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18808910
    .line 18808911
    .line 18808912
    move-result-object v6

    .line 18808913
    check-cast v6, Ljava/util/Map$Entry;

    .line 18808914
    .line 18808915
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 18808916
    .line 18808917
    .line 18808918
    move-result-object v7

    .line 18808919
    if-eqz v7, :cond_6

    .line 18808920
    .line 18808921
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18808922
    .line 18808923
    .line 18808924
    move-result-object v8

    .line 18808925
    check-cast v8, Ljava/lang/String;

    .line 18808926
    .line 18808927
    invoke-static {v7, v8, v2, v4, v0}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18808928
    .line 18808929
    .line 18808930
    move-result v7

    .line 18808931
    goto :goto_4

    .line 18808932
    :cond_6
    const/4 v7, 0x0

    .line 18808933
    :goto_4
    if-eqz v7, :cond_5

    .line 18808934
    .line 18808935
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18808936
    .line 18808937
    .line 18808938
    move-result-object v7

    .line 18808939
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18808940
    .line 18808941
    .line 18808942
    move-result-object v6

    .line 18808943
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808944
    .line 18808945
    .line 18808946
    goto :goto_3

    .line 18808947
    :cond_7
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 18808948
    .line 18808949
    .line 18808950
    move-result v5

    .line 18808951
    if-nez v5, :cond_8

    .line 18808952
    .line 18808953
    goto :goto_5

    .line 18808954
    :cond_8
    move-object v3, v0

    .line 18808955
    :goto_5
    if-eqz v3, :cond_9

    .line 18808956
    .line 18808957
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18808958
    .line 18808959
    .line 18808960
    move-result-object v3

    .line 18808961
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->s2(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 18808962
    .line 18808963
    .line 18808964
    move-result-object v3

    .line 18808965
    check-cast v3, Ljava/util/Map;

    .line 18808966
    .line 18808967
    goto :goto_6

    .line 18808968
    :cond_9
    move-object v3, v0

    .line 18808969
    :goto_6
    const-string v5, "*"

    .line 18808970
    .line 18808971
    if-eqz v3, :cond_a

    .line 18808972
    .line 18808973
    goto :goto_7

    .line 18808974
    :cond_a
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808975
    .line 18808976
    .line 18808977
    move-result-object v1

    .line 18808978
    move-object v3, v1

    .line 18808979
    check-cast v3, Ljava/util/Map;

    .line 18808980
    .line 18808981
    :goto_7
    if-eqz v3, :cond_12

    .line 18808982
    .line 18808983
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 18808984
    .line 18808985
    .line 18808986
    move-result-object p1

    .line 18808987
    if-eqz p1, :cond_b

    .line 18808988
    .line 18808989
    goto :goto_8

    .line 18808990
    :cond_b
    const-string p1, ""

    .line 18808991
    .line 18808992
    :goto_8
    const-string/jumbo v1, "uri.path ?: \"\""

    .line 18808993
    .line 18808994
    .line 18808995
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808996
    .line 18808997
    .line 18808998
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808999
    .line 18809000
    .line 18809001
    move-result-object v1

    .line 18809002
    check-cast v1, Lyub/b;

    .line 18809003
    .line 18809004
    if-eqz v1, :cond_c

    .line 18809005
    .line 18809006
    move-object v0, v1

    .line 18809007
    goto :goto_b

    .line 18809008
    :cond_c
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 18809009
    .line 18809010
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18809011
    .line 18809012
    .line 18809013
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18809014
    .line 18809015
    .line 18809016
    move-result-object v6

    .line 18809017
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18809018
    .line 18809019
    .line 18809020
    move-result-object v6

    .line 18809021
    :cond_d
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18809022
    .line 18809023
    .line 18809024
    move-result v7

    .line 18809025
    if-eqz v7, :cond_e

    .line 18809026
    .line 18809027
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18809028
    .line 18809029
    .line 18809030
    move-result-object v7

    .line 18809031
    check-cast v7, Ljava/util/Map$Entry;

    .line 18809032
    .line 18809033
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18809034
    .line 18809035
    .line 18809036
    move-result-object v8

    .line 18809037
    check-cast v8, Ljava/lang/String;

    .line 18809038
    .line 18809039
    invoke-static {p1, v8, v2, v4, v0}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18809040
    .line 18809041
    .line 18809042
    move-result v8

    .line 18809043
    if-eqz v8, :cond_d

    .line 18809044
    .line 18809045
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18809046
    .line 18809047
    .line 18809048
    move-result-object v8

    .line 18809049
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18809050
    .line 18809051
    .line 18809052
    move-result-object v7

    .line 18809053
    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809054
    .line 18809055
    .line 18809056
    goto :goto_9

    .line 18809057
    :cond_e
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 18809058
    .line 18809059
    .line 18809060
    move-result p1

    .line 18809061
    if-nez p1, :cond_f

    .line 18809062
    .line 18809063
    goto :goto_a

    .line 18809064
    :cond_f
    move-object v1, v0

    .line 18809065
    :goto_a
    if-eqz v1, :cond_10

    .line 18809066
    .line 18809067
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18809068
    .line 18809069
    .line 18809070
    move-result-object p1

    .line 18809071
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->s2(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 18809072
    .line 18809073
    .line 18809074
    move-result-object p1

    .line 18809075
    check-cast p1, Lyub/b;

    .line 18809076
    .line 18809077
    move-object v0, p1

    .line 18809078
    :cond_10
    :goto_b
    if-eqz v0, :cond_11

    .line 18809079
    .line 18809080
    goto :goto_c

    .line 18809081
    :cond_11
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809082
    .line 18809083
    .line 18809084
    move-result-object p1

    .line 18809085
    move-object v0, p1

    .line 18809086
    check-cast v0, Lyub/b;

    .line 18809087
    .line 18809088
    :cond_12
    :goto_c
    return-object v0
.end method

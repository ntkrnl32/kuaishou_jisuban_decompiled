.class public final Lmvb/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmvb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
    invoke-direct {p0}, Lmvb/a$a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lcom/kwai/yoda/session/logger/sample/LoggerSampleRate;
    .locals 9

    .line 18808832
    const-class v0, Lmvb/a$a;

    .line 18808833
    .line 18808834
    const-string v1, "1"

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
    check-cast v0, Lcom/kwai/yoda/session/logger/sample/LoggerSampleRate;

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
    sget-object v1, Lgvb/b;->d:Lgvb/b;

    .line 18808873
    .line 18808874
    invoke-virtual {v1}, Lgvb/b;->c()Lgvb/j;

    .line 18808875
    .line 18808876
    .line 18808877
    move-result-object v1

    .line 18808878
    iget-object v1, v1, Lgvb/j;->a:Ljava/util/Map;

    .line 18808879
    .line 18808880
    if-eqz v1, :cond_12

    .line 18808881
    .line 18808882
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 18808883
    .line 18808884
    .line 18808885
    move-result-object v3

    .line 18808886
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808887
    .line 18808888
    .line 18808889
    move-result-object v3

    .line 18808890
    check-cast v3, Ljava/util/Map;

    .line 18808891
    .line 18808892
    const/4 v4, 0x2

    .line 18808893
    if-eqz v3, :cond_4

    .line 18808894
    .line 18808895
    goto :goto_6

    .line 18808896
    :cond_4
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 18808897
    .line 18808898
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18808899
    .line 18808900
    .line 18808901
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18808902
    .line 18808903
    .line 18808904
    move-result-object v5

    .line 18808905
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18808906
    .line 18808907
    .line 18808908
    move-result-object v5

    .line 18808909
    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18808910
    .line 18808911
    .line 18808912
    move-result v6

    .line 18808913
    if-eqz v6, :cond_7

    .line 18808914
    .line 18808915
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18808916
    .line 18808917
    .line 18808918
    move-result-object v6

    .line 18808919
    check-cast v6, Ljava/util/Map$Entry;

    .line 18808920
    .line 18808921
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 18808922
    .line 18808923
    .line 18808924
    move-result-object v7

    .line 18808925
    if-eqz v7, :cond_6

    .line 18808926
    .line 18808927
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18808928
    .line 18808929
    .line 18808930
    move-result-object v8

    .line 18808931
    check-cast v8, Ljava/lang/String;

    .line 18808932
    .line 18808933
    invoke-static {v7, v8, v2, v4, v0}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18808934
    .line 18808935
    .line 18808936
    move-result v7

    .line 18808937
    goto :goto_4

    .line 18808938
    :cond_6
    const/4 v7, 0x0

    .line 18808939
    :goto_4
    if-eqz v7, :cond_5

    .line 18808940
    .line 18808941
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18808942
    .line 18808943
    .line 18808944
    move-result-object v7

    .line 18808945
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18808946
    .line 18808947
    .line 18808948
    move-result-object v6

    .line 18808949
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808950
    .line 18808951
    .line 18808952
    goto :goto_3

    .line 18808953
    :cond_7
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 18808954
    .line 18808955
    .line 18808956
    move-result v5

    .line 18808957
    if-nez v5, :cond_8

    .line 18808958
    .line 18808959
    goto :goto_5

    .line 18808960
    :cond_8
    move-object v3, v0

    .line 18808961
    :goto_5
    if-eqz v3, :cond_9

    .line 18808962
    .line 18808963
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18808964
    .line 18808965
    .line 18808966
    move-result-object v3

    .line 18808967
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->s2(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 18808968
    .line 18808969
    .line 18808970
    move-result-object v3

    .line 18808971
    check-cast v3, Ljava/util/Map;

    .line 18808972
    .line 18808973
    goto :goto_6

    .line 18808974
    :cond_9
    move-object v3, v0

    .line 18808975
    :goto_6
    const-string v5, "*"

    .line 18808976
    .line 18808977
    if-eqz v3, :cond_a

    .line 18808978
    .line 18808979
    goto :goto_7

    .line 18808980
    :cond_a
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808981
    .line 18808982
    .line 18808983
    move-result-object v1

    .line 18808984
    move-object v3, v1

    .line 18808985
    check-cast v3, Ljava/util/Map;

    .line 18808986
    .line 18808987
    :goto_7
    if-eqz v3, :cond_12

    .line 18808988
    .line 18808989
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 18808990
    .line 18808991
    .line 18808992
    move-result-object p1

    .line 18808993
    if-eqz p1, :cond_b

    .line 18808994
    .line 18808995
    goto :goto_8

    .line 18808996
    :cond_b
    const-string p1, ""

    .line 18808997
    .line 18808998
    :goto_8
    const-string/jumbo v1, "uri.path ?: \"\""

    .line 18808999
    .line 18809000
    .line 18809001
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809002
    .line 18809003
    .line 18809004
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809005
    .line 18809006
    .line 18809007
    move-result-object v1

    .line 18809008
    check-cast v1, Lcom/kwai/yoda/session/logger/sample/LoggerSampleRate;

    .line 18809009
    .line 18809010
    if-eqz v1, :cond_c

    .line 18809011
    .line 18809012
    move-object v0, v1

    .line 18809013
    goto :goto_b

    .line 18809014
    :cond_c
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 18809015
    .line 18809016
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18809017
    .line 18809018
    .line 18809019
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18809020
    .line 18809021
    .line 18809022
    move-result-object v6

    .line 18809023
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18809024
    .line 18809025
    .line 18809026
    move-result-object v6

    .line 18809027
    :cond_d
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18809028
    .line 18809029
    .line 18809030
    move-result v7

    .line 18809031
    if-eqz v7, :cond_e

    .line 18809032
    .line 18809033
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18809034
    .line 18809035
    .line 18809036
    move-result-object v7

    .line 18809037
    check-cast v7, Ljava/util/Map$Entry;

    .line 18809038
    .line 18809039
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18809040
    .line 18809041
    .line 18809042
    move-result-object v8

    .line 18809043
    check-cast v8, Ljava/lang/String;

    .line 18809044
    .line 18809045
    invoke-static {p1, v8, v2, v4, v0}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18809046
    .line 18809047
    .line 18809048
    move-result v8

    .line 18809049
    if-eqz v8, :cond_d

    .line 18809050
    .line 18809051
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18809052
    .line 18809053
    .line 18809054
    move-result-object v8

    .line 18809055
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18809056
    .line 18809057
    .line 18809058
    move-result-object v7

    .line 18809059
    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809060
    .line 18809061
    .line 18809062
    goto :goto_9

    .line 18809063
    :cond_e
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 18809064
    .line 18809065
    .line 18809066
    move-result p1

    .line 18809067
    if-nez p1, :cond_f

    .line 18809068
    .line 18809069
    goto :goto_a

    .line 18809070
    :cond_f
    move-object v1, v0

    .line 18809071
    :goto_a
    if-eqz v1, :cond_10

    .line 18809072
    .line 18809073
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18809074
    .line 18809075
    .line 18809076
    move-result-object p1

    .line 18809077
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->s2(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 18809078
    .line 18809079
    .line 18809080
    move-result-object p1

    .line 18809081
    check-cast p1, Lcom/kwai/yoda/session/logger/sample/LoggerSampleRate;

    .line 18809082
    .line 18809083
    move-object v0, p1

    .line 18809084
    :cond_10
    :goto_b
    if-eqz v0, :cond_11

    .line 18809085
    .line 18809086
    goto :goto_c

    .line 18809087
    :cond_11
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809088
    .line 18809089
    .line 18809090
    move-result-object p1

    .line 18809091
    move-object v0, p1

    .line 18809092
    check-cast v0, Lcom/kwai/yoda/session/logger/sample/LoggerSampleRate;

    .line 18809093
    .line 18809094
    :cond_12
    :goto_c
    return-object v0
.end method

.method public final b(Ljava/lang/Float;)Z
    .locals 2

    .line 17170432
    const-class v0, Lmvb/a$a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const/4 v0, 0x0

    .line 17170452
    if-eqz p1, :cond_1

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 17170462
    .line 17170463
    invoke-virtual {v1}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v1

    .line 17170467
    cmpl-float p1, p1, v1

    .line 17170468
    .line 17170469
    if-lez p1, :cond_1

    .line 17170470
    .line 17170471
    const/4 p1, 0x1

    .line 17170472
    const/4 v0, 0x1

    .line 17170473
    :cond_1
    return v0
.end method

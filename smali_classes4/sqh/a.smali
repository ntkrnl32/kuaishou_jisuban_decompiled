.class public final Lsqh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsqh/a;

.field public static b:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ltqh/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public static c:I = 0x7fffffff


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsqh/a;

    invoke-direct {v0}, Lsqh/a;-><init>()V

    sput-object v0, Lsqh/a;->a:Lsqh/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ltqh/c;",
            ">;>;"
        }
    .end annotation

    .line 851968
    const-class v0, Lsqh/a;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/util/Map;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    const-class v1, Ltqh/e;

    .line 851988
    .line 851989
    new-instance v2, Ltqh/e;

    .line 851990
    .line 851991
    invoke-direct {v2}, Ltqh/e;-><init>()V

    .line 851992
    .line 851993
    .line 851994
    const-string v3, "net_recovery_intercept"

    .line 851995
    .line 851996
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    check-cast v0, Ltqh/e;

    .line 852001
    .line 852002
    invoke-virtual {v0}, Ltqh/e;->a()Ljava/util/List;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v1

    .line 852006
    const/4 v2, 0x0

    .line 852007
    if-eqz v1, :cond_a

    .line 852008
    .line 852009
    invoke-virtual {v0}, Ltqh/e;->a()Ljava/util/List;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v1

    .line 852013
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 852014
    .line 852015
    .line 852016
    move-result v1

    .line 852017
    if-eqz v1, :cond_1

    .line 852018
    .line 852019
    goto/16 :goto_5

    .line 852020
    .line 852021
    :cond_1
    invoke-virtual {v0}, Ltqh/e;->b()I

    .line 852022
    .line 852023
    .line 852024
    move-result v1

    .line 852025
    sget v3, Lsqh/a;->c:I

    .line 852026
    .line 852027
    if-ne v1, v3, :cond_2

    .line 852028
    .line 852029
    sget-object v1, Lsqh/a;->b:Ljava/util/Map;

    .line 852030
    .line 852031
    if-eqz v1, :cond_2

    .line 852032
    .line 852033
    return-object v1

    .line 852034
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 852035
    .line 852036
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 852037
    .line 852038
    .line 852039
    sput-object v1, Lsqh/a;->b:Ljava/util/Map;

    .line 852040
    .line 852041
    invoke-virtual {v0}, Ltqh/e;->b()I

    .line 852042
    .line 852043
    .line 852044
    move-result v1

    .line 852045
    sput v1, Lsqh/a;->c:I

    .line 852046
    .line 852047
    invoke-virtual {v0}, Ltqh/e;->a()Ljava/util/List;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v0

    .line 852051
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v0

    .line 852055
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852056
    .line 852057
    .line 852058
    move-result v1

    .line 852059
    if-eqz v1, :cond_9

    .line 852060
    .line 852061
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v1

    .line 852065
    check-cast v1, Ltqh/c;

    .line 852066
    .line 852067
    invoke-virtual {v1}, Ltqh/c;->b()Lcom/yxcorp/gifshow/netintercept/rule/Target;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v3

    .line 852071
    if-eqz v3, :cond_4

    .line 852072
    .line 852073
    iget-object v3, v3, Lcom/yxcorp/gifshow/netintercept/rule/Target;->requestPath:Ljava/lang/String;

    .line 852074
    .line 852075
    goto :goto_1

    .line 852076
    :cond_4
    move-object v3, v2

    .line 852077
    :goto_1
    if-eqz v3, :cond_6

    .line 852078
    .line 852079
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 852080
    .line 852081
    .line 852082
    move-result v4

    .line 852083
    if-nez v4, :cond_5

    .line 852084
    .line 852085
    goto :goto_2

    .line 852086
    :cond_5
    const/4 v4, 0x0

    .line 852087
    goto :goto_3

    .line 852088
    :cond_6
    :goto_2
    const/4 v4, 0x1

    .line 852089
    :goto_3
    if-nez v4, :cond_3

    .line 852090
    .line 852091
    sget-object v4, Lsqh/a;->b:Ljava/util/Map;

    .line 852092
    .line 852093
    if-eqz v4, :cond_7

    .line 852094
    .line 852095
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852096
    .line 852097
    .line 852098
    move-result-object v4

    .line 852099
    check-cast v4, Ljava/util/List;

    .line 852100
    .line 852101
    goto :goto_4

    .line 852102
    :cond_7
    move-object v4, v2

    .line 852103
    :goto_4
    if-eqz v4, :cond_8

    .line 852104
    .line 852105
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852106
    .line 852107
    .line 852108
    goto :goto_0

    .line 852109
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    .line 852110
    .line 852111
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 852112
    .line 852113
    .line 852114
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852115
    .line 852116
    .line 852117
    sget-object v1, Lsqh/a;->b:Ljava/util/Map;

    .line 852118
    .line 852119
    if-eqz v1, :cond_3

    .line 852120
    .line 852121
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852122
    .line 852123
    .line 852124
    move-result-object v1

    .line 852125
    check-cast v1, Ljava/util/List;

    .line 852126
    .line 852127
    goto :goto_0

    .line 852128
    :cond_9
    sget-object v0, Lsqh/a;->b:Ljava/util/Map;

    .line 852129
    .line 852130
    return-object v0

    .line 852131
    :cond_a
    :goto_5
    return-object v2
.end method

.method public final declared-synchronized b(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ltqh/c;",
            ">;"
        }
    .end annotation

    .line 17170432
    monitor-enter p0

    .line 17170433
    :try_start_0
    const-class v0, Lsqh/a;

    .line 17170434
    .line 17170435
    const-string v1, "2"

    .line 17170436
    .line 17170437
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170446
    .line 17170447
    monitor-exit p0

    .line 17170448
    return-object v0

    .line 17170449
    :cond_0
    :try_start_1
    const-string v0, "path"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    sget-object v0, Lsqh/a;->b:Ljava/util/Map;

    .line 17170455
    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    const/4 p1, 0x0

    .line 17170466
    :goto_0
    monitor-exit p0

    .line 17170467
    return-object p1

    .line 17170468
    :catchall_0
    move-exception p1

    .line 17170469
    monitor-exit p0

    .line 17170470
    throw p1
.end method

.class public final synthetic Lcrg/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcrg/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcrg/g;

    invoke-direct {v0}, Lcrg/g;-><init>()V

    sput-object v0, Lcrg/g;->b:Lcrg/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 851968
    sget-object v0, Lcrg/h;->a:Lcrg/h;

    .line 851969
    .line 851970
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851971
    .line 851972
    const-class v1, Lcrg/h;

    .line 851973
    .line 851974
    const/4 v2, 0x0

    .line 851975
    const-string v3, "5"

    .line 851976
    .line 851977
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851978
    .line 851979
    .line 851980
    move-result-object v4

    .line 851981
    if-eq v4, v0, :cond_0

    .line 851982
    .line 851983
    check-cast v4, Ljava/util/Map;

    .line 851984
    .line 851985
    goto/16 :goto_3

    .line 851986
    .line 851987
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 851988
    .line 851989
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 851990
    .line 851991
    .line 851992
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v5

    .line 851996
    const/4 v6, 0x1

    .line 851997
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    .line 851998
    .line 851999
    .line 852000
    move-result v5

    .line 852001
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852002
    .line 852003
    .line 852004
    const/16 v5, 0x3a

    .line 852005
    .line 852006
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852007
    .line 852008
    .line 852009
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v6

    .line 852013
    const/4 v7, 0x2

    .line 852014
    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    .line 852015
    .line 852016
    .line 852017
    move-result v6

    .line 852018
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852019
    .line 852020
    .line 852021
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852022
    .line 852023
    .line 852024
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v6

    .line 852028
    const/4 v8, 0x5

    .line 852029
    invoke-virtual {v6, v8}, Ljava/util/Calendar;->get(I)I

    .line 852030
    .line 852031
    .line 852032
    move-result v6

    .line 852033
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852034
    .line 852035
    .line 852036
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852037
    .line 852038
    .line 852039
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v4

    .line 852043
    sget-object v5, Lcrg/f;->a:Ljava/lang/reflect/Type;

    .line 852044
    .line 852045
    const-class v5, Lcrg/f;

    .line 852046
    .line 852047
    const-string v6, "1"

    .line 852048
    .line 852049
    invoke-static {v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v5

    .line 852053
    if-eq v5, v0, :cond_1

    .line 852054
    .line 852055
    check-cast v5, Ljava/util/Map;

    .line 852056
    .line 852057
    goto :goto_1

    .line 852058
    :cond_1
    sget-object v0, Lcrg/f;->a:Ljava/lang/reflect/Type;

    .line 852059
    .line 852060
    sget-object v5, Lgjj/b;->b:Landroid/content/SharedPreferences;

    .line 852061
    .line 852062
    const-string v6, "shareBackPopupFrequencyDailyMap"

    .line 852063
    .line 852064
    const-string v8, "null"

    .line 852065
    .line 852066
    invoke-interface {v5, v6, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v5

    .line 852070
    if-eqz v5, :cond_3

    .line 852071
    .line 852072
    const-string v6, ""

    .line 852073
    .line 852074
    if-ne v5, v6, :cond_2

    .line 852075
    .line 852076
    goto :goto_0

    .line 852077
    :cond_2
    invoke-static {v5, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 852078
    .line 852079
    .line 852080
    move-result-object v0

    .line 852081
    move-object v5, v0

    .line 852082
    check-cast v5, Ljava/util/Map;

    .line 852083
    .line 852084
    goto :goto_1

    .line 852085
    :cond_3
    :goto_0
    move-object v5, v2

    .line 852086
    :goto_1
    if-nez v5, :cond_4

    .line 852087
    .line 852088
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 852089
    .line 852090
    .line 852091
    move-result-object v5

    .line 852092
    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 852093
    .line 852094
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 852095
    .line 852096
    .line 852097
    invoke-interface {v0, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 852098
    .line 852099
    .line 852100
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 852101
    .line 852102
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 852103
    .line 852104
    .line 852105
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 852106
    .line 852107
    .line 852108
    move-result-object v0

    .line 852109
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 852110
    .line 852111
    .line 852112
    move-result-object v0

    .line 852113
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852114
    .line 852115
    .line 852116
    move-result v6

    .line 852117
    if-eqz v6, :cond_6

    .line 852118
    .line 852119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852120
    .line 852121
    .line 852122
    move-result-object v6

    .line 852123
    check-cast v6, Ljava/util/Map$Entry;

    .line 852124
    .line 852125
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 852126
    .line 852127
    .line 852128
    move-result-object v8

    .line 852129
    check-cast v8, Ljava/lang/String;

    .line 852130
    .line 852131
    const/4 v9, 0x0

    .line 852132
    invoke-static {v8, v4, v9, v7, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 852133
    .line 852134
    .line 852135
    move-result v8

    .line 852136
    if-eqz v8, :cond_5

    .line 852137
    .line 852138
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 852139
    .line 852140
    .line 852141
    move-result-object v8

    .line 852142
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 852143
    .line 852144
    .line 852145
    move-result-object v6

    .line 852146
    invoke-virtual {v5, v8, v6}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852147
    .line 852148
    .line 852149
    goto :goto_2

    .line 852150
    :cond_6
    invoke-static {v5}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 852151
    .line 852152
    .line 852153
    move-result-object v4

    .line 852154
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852155
    .line 852156
    .line 852157
    :goto_3
    return-object v4
.end method

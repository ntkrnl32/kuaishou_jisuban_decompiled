.class public final synthetic Lkbg/g1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/g1;->b:Lcom/yxcorp/gifshow/log/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 851968
    iget-object v0, p0, Lkbg/g1;->b:Lcom/yxcorp/gifshow/log/r;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/log/u;

    .line 851971
    .line 851972
    iget-object v2, v0, Lcom/yxcorp/gifshow/log/r;->H:Lcom/yxcorp/gifshow/log/u;

    .line 851973
    .line 851974
    iget-object v3, v0, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 851975
    .line 851976
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/u;->c(Landroid/content/Context;)V

    .line 851977
    .line 851978
    .line 851979
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v2

    .line 851983
    invoke-interface {v2}, Lkbg/o2;->o()Lvth/b;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v2

    .line 851987
    if-nez v2, :cond_0

    .line 851988
    .line 851989
    :try_start_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 851990
    .line 851991
    const-string v3, "number_four_config.json"

    .line 851992
    .line 851993
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/log/utils/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v2

    .line 851997
    iget-object v3, v0, Lcom/yxcorp/gifshow/log/r;->e:Lkbg/y3;

    .line 851998
    .line 851999
    invoke-virtual {v3}, Lkbg/y3;->p()Lcom/google/gson/Gson;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v3

    .line 852003
    const-class v4, Lvth/b;

    .line 852004
    .line 852005
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v2

    .line 852009
    check-cast v2, Lvth/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852010
    .line 852011
    goto :goto_0

    .line 852012
    :catch_0
    const/4 v2, 0x0

    .line 852013
    :cond_0
    :goto_0
    if-eqz v2, :cond_6

    .line 852014
    .line 852015
    iget-object v3, v0, Lcom/yxcorp/gifshow/log/r;->H:Lcom/yxcorp/gifshow/log/u;

    .line 852016
    .line 852017
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852018
    .line 852019
    .line 852020
    const-string v4, "4"

    .line 852021
    .line 852022
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852023
    .line 852024
    .line 852025
    move-result v3

    .line 852026
    if-eqz v3, :cond_1

    .line 852027
    .line 852028
    goto :goto_1

    .line 852029
    :cond_1
    sget-object v3, Luth/o;->a:Ljava/util/Map;

    .line 852030
    .line 852031
    const/4 v3, 0x1

    .line 852032
    iget-object v4, v2, Lvth/b;->pageShowEventRules:Ljava/util/List;

    .line 852033
    .line 852034
    if-eqz v4, :cond_2

    .line 852035
    .line 852036
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 852037
    .line 852038
    .line 852039
    move-result v4

    .line 852040
    if-lez v4, :cond_2

    .line 852041
    .line 852042
    sget-object v4, Luth/o;->a:Ljava/util/Map;

    .line 852043
    .line 852044
    sget-object v5, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;->PAGE_SHOW:Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    .line 852045
    .line 852046
    iget-object v6, v2, Lvth/b;->pageShowEventRules:Ljava/util/List;

    .line 852047
    .line 852048
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852049
    .line 852050
    .line 852051
    :cond_2
    iget-object v4, v2, Lvth/b;->clickEventRules:Ljava/util/List;

    .line 852052
    .line 852053
    if-eqz v4, :cond_3

    .line 852054
    .line 852055
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 852056
    .line 852057
    .line 852058
    move-result v4

    .line 852059
    if-lez v4, :cond_3

    .line 852060
    .line 852061
    sget-object v4, Luth/o;->a:Ljava/util/Map;

    .line 852062
    .line 852063
    sget-object v5, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;->CLICK_EVENT:Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    .line 852064
    .line 852065
    iget-object v6, v2, Lvth/b;->clickEventRules:Ljava/util/List;

    .line 852066
    .line 852067
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852068
    .line 852069
    .line 852070
    :cond_3
    iget-object v4, v2, Lvth/b;->elementShowEventRules:Ljava/util/List;

    .line 852071
    .line 852072
    if-eqz v4, :cond_4

    .line 852073
    .line 852074
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 852075
    .line 852076
    .line 852077
    move-result v4

    .line 852078
    if-lez v4, :cond_4

    .line 852079
    .line 852080
    sget-object v4, Luth/o;->a:Ljava/util/Map;

    .line 852081
    .line 852082
    sget-object v5, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;->ELEMENT_SHOW:Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    .line 852083
    .line 852084
    iget-object v6, v2, Lvth/b;->elementShowEventRules:Ljava/util/List;

    .line 852085
    .line 852086
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852087
    .line 852088
    .line 852089
    :cond_4
    iget-object v2, v2, Lvth/b;->numberFourPublicRules:Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;

    .line 852090
    .line 852091
    if-eqz v2, :cond_5

    .line 852092
    .line 852093
    sput-object v2, Luth/o;->b:Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;

    .line 852094
    .line 852095
    :cond_5
    sput-boolean v3, Luth/o;->c:Z

    .line 852096
    .line 852097
    goto :goto_1

    .line 852098
    :cond_6
    const-string v2, "LogManager"

    .line 852099
    .line 852100
    const-string v3, "numberFour whitelist init error"

    .line 852101
    .line 852102
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852103
    .line 852104
    .line 852105
    :goto_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/r;->H:Lcom/yxcorp/gifshow/log/u;

    .line 852106
    .line 852107
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852108
    .line 852109
    .line 852110
    const-string v2, "3"

    .line 852111
    .line 852112
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852113
    .line 852114
    .line 852115
    move-result v1

    .line 852116
    if-eqz v1, :cond_7

    .line 852117
    .line 852118
    goto :goto_3

    .line 852119
    :cond_7
    sget-object v1, Lcom/yxcorp/gifshow/log/u;->b:Ljava/util/Queue;

    .line 852120
    .line 852121
    if-eqz v1, :cond_9

    .line 852122
    .line 852123
    invoke-interface {v1}, Ljava/util/Queue;->size()I

    .line 852124
    .line 852125
    .line 852126
    move-result v1

    .line 852127
    if-lez v1, :cond_9

    .line 852128
    .line 852129
    :cond_8
    :goto_2
    sget-object v1, Lcom/yxcorp/gifshow/log/u;->b:Ljava/util/Queue;

    .line 852130
    .line 852131
    invoke-interface {v1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 852132
    .line 852133
    .line 852134
    move-result-object v1

    .line 852135
    if-eqz v1, :cond_9

    .line 852136
    .line 852137
    sget-object v1, Lcom/yxcorp/gifshow/log/u;->b:Ljava/util/Queue;

    .line 852138
    .line 852139
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 852140
    .line 852141
    .line 852142
    move-result-object v1

    .line 852143
    check-cast v1, Ltbg/m;

    .line 852144
    .line 852145
    if-eqz v1, :cond_8

    .line 852146
    .line 852147
    iget-object v2, v1, Ltbg/m;->a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 852148
    .line 852149
    iget-object v3, v1, Ltbg/m;->b:Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    .line 852150
    .line 852151
    iget-boolean v4, v1, Ltbg/m;->c:Z

    .line 852152
    .line 852153
    iget-object v1, v1, Ltbg/m;->d:Lbcg/c;

    .line 852154
    .line 852155
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/yxcorp/gifshow/log/u;->e(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;ZLbcg/c;)V

    .line 852156
    .line 852157
    .line 852158
    goto :goto_2

    .line 852159
    :cond_9
    :goto_3
    return-void
.end method

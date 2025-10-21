.class public final synthetic Lnbg/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnbg/g;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 851968
    iget-object v0, p0, Lnbg/g;->b:Landroid/content/Context;

    .line 851969
    .line 851970
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851971
    .line 851972
    const-class v2, Lnbg/e;

    .line 851973
    .line 851974
    const-class v3, Lnbg/h;

    .line 851975
    .line 851976
    const/4 v4, 0x0

    .line 851977
    const-string v5, "2"

    .line 851978
    .line 851979
    invoke-static {v0, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851980
    .line 851981
    .line 851982
    move-result v3

    .line 851983
    if-eqz v3, :cond_0

    .line 851984
    .line 851985
    goto/16 :goto_4

    .line 851986
    .line 851987
    :cond_0
    const-string v3, "LogChannelSwitcher"

    .line 851988
    .line 851989
    const-string v6, "LogChannelSwitcher\u65b0\u7684\u652f\u6301ABTest\u7684\u914d\u7f6e\u65b9\u5f0f"

    .line 851990
    .line 851991
    invoke-static {v3, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 851992
    .line 851993
    .line 851994
    sget-boolean v6, Lnbg/h;->a:Z

    .line 851995
    .line 851996
    if-eqz v6, :cond_1

    .line 851997
    .line 851998
    goto/16 :goto_4

    .line 851999
    .line 852000
    :cond_1
    sget-object v6, Lnbg/h;->c:Lnbg/d;

    .line 852001
    .line 852002
    sget-object v7, Lnbg/h;->b:Lnbg/e;

    .line 852003
    .line 852004
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852005
    .line 852006
    .line 852007
    invoke-static {v0, v7, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v5

    .line 852011
    const-string v8, "init json config"

    .line 852012
    .line 852013
    const-string v9, "changeLogChannelConfig whitelist config error."

    .line 852014
    .line 852015
    const-string v10, "LogChannelConfigProvider"

    .line 852016
    .line 852017
    if-eq v5, v1, :cond_2

    .line 852018
    .line 852019
    check-cast v5, Lcom/google/gson/JsonArray;

    .line 852020
    .line 852021
    goto :goto_1

    .line 852022
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v5

    .line 852026
    invoke-interface {v5}, Lkbg/o2;->d0()Lcom/google/gson/JsonArray;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852030
    :try_start_1
    sget v11, Lhjd/b;->a:I

    .line 852031
    .line 852032
    if-eqz v11, :cond_3

    .line 852033
    .line 852034
    invoke-static {v10, v8}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 852035
    .line 852036
    .line 852037
    goto :goto_0

    .line 852038
    :catch_0
    move-object v5, v4

    .line 852039
    :catch_1
    invoke-static {v10, v9}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 852040
    .line 852041
    .line 852042
    :cond_3
    :goto_0
    if-eqz v5, :cond_4

    .line 852043
    .line 852044
    :try_start_2
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->G()Z

    .line 852045
    .line 852046
    .line 852047
    move-result v11

    .line 852048
    if-eqz v11, :cond_4

    .line 852049
    .line 852050
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v11

    .line 852054
    invoke-virtual {v11}, Lcom/google/gson/JsonArray;->size()I

    .line 852055
    .line 852056
    .line 852057
    move-result v11

    .line 852058
    if-nez v11, :cond_5

    .line 852059
    .line 852060
    :cond_4
    invoke-virtual {v7, v0}, Lnbg/e;->a(Landroid/content/Context;)Lcom/google/gson/JsonArray;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v5

    .line 852064
    sget v0, Lhjd/b;->a:I

    .line 852065
    .line 852066
    if-eqz v0, :cond_5

    .line 852067
    .line 852068
    const-string v0, "init file"

    .line 852069
    .line 852070
    invoke-static {v10, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 852071
    .line 852072
    .line 852073
    goto :goto_1

    .line 852074
    :catch_2
    move-exception v0

    .line 852075
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 852076
    .line 852077
    .line 852078
    :cond_5
    :goto_1
    invoke-virtual {v6, v5}, Lnbg/d;->a(Lcom/google/gson/JsonArray;)Ljava/util/Map;

    .line 852079
    .line 852080
    .line 852081
    move-result-object v0

    .line 852082
    sget-object v5, Lnbg/h;->c:Lnbg/d;

    .line 852083
    .line 852084
    sget-object v6, Lnbg/h;->b:Lnbg/e;

    .line 852085
    .line 852086
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852087
    .line 852088
    .line 852089
    const-string v7, "1"

    .line 852090
    .line 852091
    invoke-static {v6, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852092
    .line 852093
    .line 852094
    move-result-object v2

    .line 852095
    if-eq v2, v1, :cond_6

    .line 852096
    .line 852097
    check-cast v2, Lcom/google/gson/JsonArray;

    .line 852098
    .line 852099
    goto :goto_3

    .line 852100
    :cond_6
    :try_start_3
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 852101
    .line 852102
    .line 852103
    move-result-object v1

    .line 852104
    invoke-interface {v1}, Lkbg/o2;->b()Lcom/google/gson/JsonArray;

    .line 852105
    .line 852106
    .line 852107
    move-result-object v4

    .line 852108
    sget v1, Lhjd/b;->a:I

    .line 852109
    .line 852110
    if-eqz v1, :cond_7

    .line 852111
    .line 852112
    invoke-static {v10, v8}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 852113
    .line 852114
    .line 852115
    goto :goto_2

    .line 852116
    :catch_3
    invoke-static {v10, v9}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 852117
    .line 852118
    .line 852119
    :cond_7
    :goto_2
    move-object v2, v4

    .line 852120
    :goto_3
    invoke-virtual {v5, v2}, Lnbg/d;->a(Lcom/google/gson/JsonArray;)Ljava/util/Map;

    .line 852121
    .line 852122
    .line 852123
    move-result-object v1

    .line 852124
    sget-object v2, Lnbg/h;->d:Lnbg/f;

    .line 852125
    .line 852126
    if-nez v2, :cond_8

    .line 852127
    .line 852128
    new-instance v2, Lnbg/f;

    .line 852129
    .line 852130
    invoke-direct {v2, v0}, Lnbg/f;-><init>(Ljava/util/Map;)V

    .line 852131
    .line 852132
    .line 852133
    sput-object v2, Lnbg/h;->d:Lnbg/f;

    .line 852134
    .line 852135
    :cond_8
    sget-object v0, Lnbg/h;->e:Lnbg/a;

    .line 852136
    .line 852137
    if-nez v0, :cond_9

    .line 852138
    .line 852139
    new-instance v0, Lnbg/a;

    .line 852140
    .line 852141
    invoke-direct {v0, v1}, Lnbg/a;-><init>(Ljava/util/Map;)V

    .line 852142
    .line 852143
    .line 852144
    sput-object v0, Lnbg/h;->e:Lnbg/a;

    .line 852145
    .line 852146
    :cond_9
    const/4 v0, 0x1

    .line 852147
    sput-boolean v0, Lnbg/h;->a:Z

    .line 852148
    .line 852149
    sget v0, Lhjd/b;->a:I

    .line 852150
    .line 852151
    if-eqz v0, :cond_a

    .line 852152
    .line 852153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852154
    .line 852155
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852156
    .line 852157
    .line 852158
    const-string v1, "init is ok "

    .line 852159
    .line 852160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852161
    .line 852162
    .line 852163
    sget-boolean v1, Lnbg/h;->a:Z

    .line 852164
    .line 852165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852166
    .line 852167
    .line 852168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852169
    .line 852170
    .line 852171
    move-result-object v0

    .line 852172
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852173
    .line 852174
    .line 852175
    :cond_a
    :goto_4
    return-void
.end method

.class public Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/ConvertBridge;
.super Ljed/i;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22020096
    const-string v0, "tkBridgeContext"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0, p1}, Ljed/i;-><init>(Ljed/l;)V

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "convert"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 8

    .line 35454976
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/ConvertBridge;

    .line 35454977
    .line 35454978
    const-string v1, "1"

    .line 35454979
    .line 35454980
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35454981
    .line 35454982
    .line 35454983
    move-result-object p2

    .line 35454984
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35454985
    .line 35454986
    if-eq p2, v0, :cond_0

    .line 35454987
    .line 35454988
    return-object p2

    .line 35454989
    :cond_0
    const-string p2, "data"

    .line 35454990
    .line 35454991
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35454992
    .line 35454993
    .line 35454994
    invoke-virtual {p0}, Ljed/i;->l()Ljed/l;

    .line 35454995
    .line 35454996
    .line 35454997
    move-result-object p2

    .line 35454998
    invoke-virtual {p2}, Ljed/l;->j()Lqfk/l;

    .line 35454999
    .line 35455000
    .line 35455001
    move-result-object p2

    .line 35455002
    const-string v0, "itemClickType"

    .line 35455003
    .line 35455004
    if-eqz p2, :cond_1

    .line 35455005
    .line 35455006
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 35455007
    .line 35455008
    .line 35455009
    move-result p1

    .line 35455010
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35455011
    .line 35455012
    .line 35455013
    move-result-object p1

    .line 35455014
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455015
    .line 35455016
    .line 35455017
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 35455018
    .line 35455019
    .line 35455020
    move-result-object p1

    .line 35455021
    return-object p1

    .line 35455022
    :cond_1
    invoke-virtual {p0}, Ljed/i;->l()Ljed/l;

    .line 35455023
    .line 35455024
    .line 35455025
    move-result-object p2

    .line 35455026
    invoke-virtual {p2}, Ljed/l;->b()Lsyh/j0;

    .line 35455027
    .line 35455028
    .line 35455029
    move-result-object p2

    .line 35455030
    if-nez p2, :cond_2

    .line 35455031
    .line 35455032
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 35455033
    .line 35455034
    .line 35455035
    move-result-object p1

    .line 35455036
    return-object p1

    .line 35455037
    :cond_2
    invoke-virtual {p0}, Ljed/i;->l()Ljed/l;

    .line 35455038
    .line 35455039
    .line 35455040
    move-result-object v1

    .line 35455041
    invoke-virtual {v1}, Ljed/l;->c()Landroid/app/Activity;

    .line 35455042
    .line 35455043
    .line 35455044
    move-result-object v1

    .line 35455045
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35455046
    .line 35455047
    if-eqz v2, :cond_3

    .line 35455048
    .line 35455049
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35455050
    .line 35455051
    goto :goto_0

    .line 35455052
    :cond_3
    const/4 v1, 0x0

    .line 35455053
    :goto_0
    const/4 v2, 0x1

    .line 35455054
    if-eqz v1, :cond_4

    .line 35455055
    .line 35455056
    invoke-virtual {p0}, Ljed/i;->l()Ljed/l;

    .line 35455057
    .line 35455058
    .line 35455059
    move-result-object v3

    .line 35455060
    invoke-virtual {v3}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35455061
    .line 35455062
    .line 35455063
    move-result-object v3

    .line 35455064
    invoke-static {}, Lndd/d;->a()Lndd/d;

    .line 35455065
    .line 35455066
    .line 35455067
    move-result-object v4

    .line 35455068
    invoke-virtual {p0}, Ljed/i;->l()Ljed/l;

    .line 35455069
    .line 35455070
    .line 35455071
    move-result-object v5

    .line 35455072
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->g(Ljed/l;)Ljava/util/HashMap;

    .line 35455073
    .line 35455074
    .line 35455075
    move-result-object v5

    .line 35455076
    const-string v6, "clientExtData"

    .line 35455077
    .line 35455078
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 35455079
    .line 35455080
    .line 35455081
    move-result-object v6

    .line 35455082
    invoke-virtual {p0, v5, v6}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->e(Ljava/util/HashMap;Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 35455083
    .line 35455084
    .line 35455085
    move-result-object v5

    .line 35455086
    const-string v6, "neoTaskName"

    .line 35455087
    .line 35455088
    const-string v7, "award_task_name"

    .line 35455089
    .line 35455090
    invoke-virtual {p0, v5, v6, v7}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->j(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 35455091
    .line 35455092
    .line 35455093
    move-result-object v5

    .line 35455094
    invoke-virtual {v4, v5}, Lndd/d;->c(Ljava/util/Map;)Lndd/d;

    .line 35455095
    .line 35455096
    .line 35455097
    new-instance v5, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/ConvertBridge$invokeBridgeFunction$1$1;

    .line 35455098
    .line 35455099
    invoke-direct {v5, p1, p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/ConvertBridge$invokeBridgeFunction$1$1;-><init>(Lorg/json/JSONObject;Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/ConvertBridge;)V

    .line 35455100
    .line 35455101
    .line 35455102
    invoke-virtual {v4, v5}, Lndd/d;->d(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Lndd/d;

    .line 35455103
    .line 35455104
    .line 35455105
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 35455106
    .line 35455107
    .line 35455108
    move-result v5

    .line 35455109
    invoke-virtual {v4, v5}, Lndd/d;->b(I)Lndd/d;

    .line 35455110
    .line 35455111
    .line 35455112
    const-string v5, "isSupportPauseDownload"

    .line 35455113
    .line 35455114
    invoke-virtual {p1, v5, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 35455115
    .line 35455116
    .line 35455117
    move-result v5

    .line 35455118
    invoke-virtual {v4, v5}, Lndd/d;->g(Z)Lndd/d;

    .line 35455119
    .line 35455120
    .line 35455121
    const/4 v5, 0x0

    .line 35455122
    const-string v6, "ignoreClickLog"

    .line 35455123
    .line 35455124
    invoke-virtual {p1, v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 35455125
    .line 35455126
    .line 35455127
    move-result v5

    .line 35455128
    xor-int/2addr v5, v2

    .line 35455129
    invoke-virtual {v4, v5}, Lndd/d;->e(Z)Lndd/d;

    .line 35455130
    .line 35455131
    .line 35455132
    const-string v5, "override fun invokeBridg\u2026 defaultReturnValue()\n  }"

    .line 35455133
    .line 35455134
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455135
    .line 35455136
    .line 35455137
    invoke-interface {p2, v3, v1, v4}, Lsyh/j0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/d;)V

    .line 35455138
    .line 35455139
    .line 35455140
    :cond_4
    invoke-virtual {p0}, Ljed/i;->l()Ljed/l;

    .line 35455141
    .line 35455142
    .line 35455143
    move-result-object p2

    .line 35455144
    invoke-virtual {p2}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35455145
    .line 35455146
    .line 35455147
    move-result-object p2

    .line 35455148
    invoke-static {p2}, Lg80/e0;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35455149
    .line 35455150
    .line 35455151
    move-result p2

    .line 35455152
    if-nez p2, :cond_5

    .line 35455153
    .line 35455154
    invoke-virtual {p0}, Ljed/i;->l()Ljed/l;

    .line 35455155
    .line 35455156
    .line 35455157
    move-result-object p1

    .line 35455158
    invoke-virtual {p1}, Ljed/l;->q()Ljed/q;

    .line 35455159
    .line 35455160
    .line 35455161
    move-result-object p1

    .line 35455162
    if-eqz p1, :cond_6

    .line 35455163
    .line 35455164
    invoke-virtual {p1}, Ljed/q;->c()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35455165
    .line 35455166
    .line 35455167
    move-result-object p1

    .line 35455168
    if-eqz p1, :cond_6

    .line 35455169
    .line 35455170
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 35455171
    .line 35455172
    .line 35455173
    goto :goto_1

    .line 35455174
    :cond_5
    invoke-virtual {p0}, Ljed/i;->l()Ljed/l;

    .line 35455175
    .line 35455176
    .line 35455177
    move-result-object p2

    .line 35455178
    invoke-virtual {p2}, Ljed/l;->q()Ljed/q;

    .line 35455179
    .line 35455180
    .line 35455181
    move-result-object p2

    .line 35455182
    if-eqz p2, :cond_6

    .line 35455183
    .line 35455184
    invoke-virtual {p2}, Ljed/q;->b()Lo6d/b;

    .line 35455185
    .line 35455186
    .line 35455187
    move-result-object p2

    .line 35455188
    if-eqz p2, :cond_6

    .line 35455189
    .line 35455190
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 35455191
    .line 35455192
    .line 35455193
    move-result p1

    .line 35455194
    invoke-interface {p2, p1}, Lo6d/b;->b(I)V

    .line 35455195
    .line 35455196
    .line 35455197
    invoke-virtual {p0}, Ljed/i;->l()Ljed/l;

    .line 35455198
    .line 35455199
    .line 35455200
    move-result-object p1

    .line 35455201
    invoke-virtual {p1}, Ljed/l;->q()Ljed/q;

    .line 35455202
    .line 35455203
    .line 35455204
    move-result-object p1

    .line 35455205
    if-eqz p1, :cond_6

    .line 35455206
    .line 35455207
    invoke-virtual {p1}, Ljed/q;->a()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35455208
    .line 35455209
    .line 35455210
    move-result-object p1

    .line 35455211
    if-eqz p1, :cond_6

    .line 35455212
    .line 35455213
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 35455214
    .line 35455215
    .line 35455216
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 35455217
    .line 35455218
    .line 35455219
    move-result-object p1

    .line 35455220
    return-object p1
.end method

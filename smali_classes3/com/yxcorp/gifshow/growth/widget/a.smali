.class public final synthetic Lcom/yxcorp/gifshow/growth/widget/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/widget/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/widget/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/a;->b:Lcom/yxcorp/gifshow/growth/widget/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 131072
    sget-object v0, Lgwf/a;->a:Lgwf/a;

    .line 131073
    .line 131074
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131075
    .line 131076
    const-class v1, Lgwf/a;

    .line 131077
    .line 131078
    const/4 v2, 0x0

    .line 131079
    const-string v3, "11"

    .line 131080
    .line 131081
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131082
    .line 131083
    .line 131084
    move-result-object v2

    .line 131085
    if-eq v2, v0, :cond_0

    .line 131086
    .line 131087
    check-cast v2, Ljava/util/Map;

    .line 131088
    .line 131089
    goto/16 :goto_3

    .line 131090
    .line 131091
    :cond_0
    sget-object v2, Lgwf/a;->a:Lgwf/a;

    .line 131092
    .line 131093
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    const-string v4, "8"

    .line 131097
    .line 131098
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v2

    .line 131102
    if-eq v2, v0, :cond_1

    .line 131103
    .line 131104
    check-cast v2, Ljava/util/Map;

    .line 131105
    .line 131106
    goto :goto_2

    .line 131107
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 131108
    .line 131109
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131110
    .line 131111
    .line 131112
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131113
    .line 131114
    .line 131115
    move-result-object v2

    .line 131116
    const-string v4, "widgetGuideSceneActiveConfig"

    .line 131117
    .line 131118
    const-string v5, ""

    .line 131119
    .line 131120
    invoke-interface {v2, v4, v5}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131121
    .line 131122
    .line 131123
    move-result-object v2

    .line 131124
    const-string v4, "configStr"

    .line 131125
    .line 131126
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131127
    .line 131128
    .line 131129
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 131130
    .line 131131
    .line 131132
    move-result v4

    .line 131133
    if-lez v4, :cond_2

    .line 131134
    .line 131135
    const/4 v4, 0x1

    .line 131136
    goto :goto_0

    .line 131137
    :cond_2
    const/4 v4, 0x0

    .line 131138
    :goto_0
    if-eqz v4, :cond_3

    .line 131139
    .line 131140
    invoke-static {v2}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 131141
    .line 131142
    .line 131143
    move-result-object v2

    .line 131144
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 131145
    .line 131146
    .line 131147
    move-result-object v2

    .line 131148
    invoke-virtual {v2}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 131149
    .line 131150
    .line 131151
    move-result-object v4

    .line 131152
    const-string v5, "obj.keySet()"

    .line 131153
    .line 131154
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131155
    .line 131156
    .line 131157
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131158
    .line 131159
    .line 131160
    move-result-object v4

    .line 131161
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 131162
    .line 131163
    .line 131164
    move-result v5

    .line 131165
    if-eqz v5, :cond_3

    .line 131166
    .line 131167
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131168
    .line 131169
    .line 131170
    move-result-object v5

    .line 131171
    check-cast v5, Ljava/lang/String;

    .line 131172
    .line 131173
    const-string v6, "key"

    .line 131174
    .line 131175
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131176
    .line 131177
    .line 131178
    invoke-virtual {v2, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 131179
    .line 131180
    .line 131181
    move-result-object v6

    .line 131182
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->c()Z

    .line 131183
    .line 131184
    .line 131185
    move-result v6

    .line 131186
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131187
    .line 131188
    .line 131189
    move-result-object v6

    .line 131190
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131191
    .line 131192
    .line 131193
    goto :goto_1

    .line 131194
    :catch_0
    move-exception v2

    .line 131195
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 131196
    .line 131197
    .line 131198
    move-result-object v4

    .line 131199
    const-string v5, "AddWidgetScene"

    .line 131200
    .line 131201
    const-string v6, "is support ss switch error "

    .line 131202
    .line 131203
    invoke-virtual {v4, v5, v6, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131204
    .line 131205
    .line 131206
    :cond_3
    move-object v2, v0

    .line 131207
    :goto_2
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131208
    .line 131209
    .line 131210
    :goto_3
    return-object v2
.end method

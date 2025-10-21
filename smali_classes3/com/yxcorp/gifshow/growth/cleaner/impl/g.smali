.class public final synthetic Lcom/yxcorp/gifshow/growth/cleaner/impl/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/cleaner/impl/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/g;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 131072
    sget-object v0, Lmnf/j0;->a:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    const-class v0, Lmnf/j0;

    .line 131075
    .line 131076
    const/4 v1, 0x0

    .line 131077
    const-string v2, "25"

    .line 131078
    .line 131079
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131080
    .line 131081
    .line 131082
    move-result-object v1

    .line 131083
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 131084
    .line 131085
    if-eq v1, v3, :cond_0

    .line 131086
    .line 131087
    check-cast v1, Ljava/util/Map;

    .line 131088
    .line 131089
    goto :goto_1

    .line 131090
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 131091
    .line 131092
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131093
    .line 131094
    .line 131095
    :try_start_0
    new-instance v3, Lcom/google/gson/c;

    .line 131096
    .line 131097
    invoke-direct {v3}, Lcom/google/gson/c;-><init>()V

    .line 131098
    .line 131099
    .line 131100
    sget-object v4, Ljz8/a;->B:Landroid/app/Application;

    .line 131101
    .line 131102
    invoke-virtual {v4}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v4

    .line 131106
    const-string v5, "top_app.json"

    .line 131107
    .line 131108
    invoke-static {v4, v5}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 131109
    .line 131110
    .line 131111
    move-result-object v4

    .line 131112
    const-string v5, "APP.assets.open(\"top_app.json\")"

    .line 131113
    .line 131114
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131115
    .line 131116
    .line 131117
    invoke-static {v4}, Llfk/a;->p(Ljava/io/InputStream;)[B

    .line 131118
    .line 131119
    .line 131120
    move-result-object v4

    .line 131121
    new-instance v5, Ljava/lang/String;

    .line 131122
    .line 131123
    sget-object v6, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 131124
    .line 131125
    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 131126
    .line 131127
    .line 131128
    invoke-virtual {v3, v5}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 131129
    .line 131130
    .line 131131
    move-result-object v3

    .line 131132
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 131133
    .line 131134
    .line 131135
    move-result-object v3

    .line 131136
    invoke-virtual {v3}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 131137
    .line 131138
    .line 131139
    move-result-object v4

    .line 131140
    const-string v5, "it.keySet()"

    .line 131141
    .line 131142
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131143
    .line 131144
    .line 131145
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131146
    .line 131147
    .line 131148
    move-result-object v4

    .line 131149
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 131150
    .line 131151
    .line 131152
    move-result v5

    .line 131153
    if-eqz v5, :cond_2

    .line 131154
    .line 131155
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131156
    .line 131157
    .line 131158
    move-result-object v5

    .line 131159
    check-cast v5, Ljava/lang/String;

    .line 131160
    .line 131161
    invoke-virtual {v3, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 131162
    .line 131163
    .line 131164
    move-result-object v6

    .line 131165
    if-eqz v6, :cond_1

    .line 131166
    .line 131167
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 131168
    .line 131169
    .line 131170
    move-result-object v6

    .line 131171
    if-eqz v6, :cond_1

    .line 131172
    .line 131173
    const-string v7, "asString"

    .line 131174
    .line 131175
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131176
    .line 131177
    .line 131178
    const-string v7, "keyAppName"

    .line 131179
    .line 131180
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131181
    .line 131182
    .line 131183
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131184
    .line 131185
    .line 131186
    goto :goto_0

    .line 131187
    :catch_0
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 131188
    .line 131189
    .line 131190
    :cond_2
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131191
    .line 131192
    .line 131193
    :goto_1
    return-object v1
.end method

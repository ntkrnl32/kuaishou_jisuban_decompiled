.class public final synthetic Ljsa/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Ljsa/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ljsa/d;

    invoke-direct {v0}, Ljsa/d;-><init>()V

    sput-object v0, Ljsa/d;->b:Ljsa/d;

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

    .line 262144
    const-class v0, Ljsa/e;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "7"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v1, v3, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    invoke-static {}, Looh/p1;->y()Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    new-instance v1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;

    .line 262171
    .line 262172
    const/4 v4, 0x0

    .line 262173
    const/4 v5, 0x0

    .line 262174
    const/4 v6, 0x0

    .line 262175
    const/4 v7, 0x0

    .line 262176
    const/16 v8, 0xf

    .line 262177
    .line 262178
    const/4 v9, 0x0

    .line 262179
    move-object v3, v1

    .line 262180
    invoke-direct/range {v3 .. v9}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;-><init>(Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;Lcom/yxcorp/gifshow/nearby/common/model/ActionConfig;ILrfk/u;)V

    .line 262181
    .line 262182
    .line 262183
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :cond_1
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 262188
    .line 262189
    invoke-static {}, Looh/p1;->y()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v3

    .line 262193
    const-class v4, Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;

    .line 262194
    .line 262195
    invoke-virtual {v1, v3, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1

    .line 262199
    const-string v3, "KWAI_GSON.fromJson(\n    \u2026onfig::class.java\n      )"

    .line 262200
    .line 262201
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    check-cast v1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyAwarenessConfig;

    .line 262205
    .line 262206
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262207
    .line 262208
    .line 262209
    :goto_0
    return-object v1
.end method

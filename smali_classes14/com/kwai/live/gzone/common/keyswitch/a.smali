.class public Lcom/kwai/live/gzone/common/keyswitch/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/live/gzone/common/keyswitch/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "9"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/kwai/live/gzone/common/keyswitch/b;->b()Lcom/kwai/live/gzone/common/keyswitch/b;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    sget-object v1, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->KEY_SWITCH_ENABLE_GAME_PROMOTION_CARD:Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Lcom/kwai/live/gzone/common/keyswitch/b;->a(Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;)Lcom/kwai/live/gzone/common/keyswitch/b$d;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-virtual {v0}, Lcom/kwai/live/gzone/common/keyswitch/b$d;->a()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    return v0
.end method

.method public static b()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/live/gzone/common/keyswitch/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "19"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/kwai/live/gzone/common/keyswitch/b;->b()Lcom/kwai/live/gzone/common/keyswitch/b;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    sget-object v1, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->KEY_SWITCH_LIVE_GZONE_ENABLE_NEW_MULTI_PK:Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Lcom/kwai/live/gzone/common/keyswitch/b;->a(Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;)Lcom/kwai/live/gzone/common/keyswitch/b$d;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-virtual {v0}, Lcom/kwai/live/gzone/common/keyswitch/b$d;->a()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    return v0
.end method

.method public static c()Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 262144
    const-string v0, "gzoneGiftEffectBlackList"

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/live/gzone/common/keyswitch/a;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "24"

    .line 262150
    .line 262151
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v1, v2, :cond_0

    .line 262158
    .line 262159
    check-cast v1, Ljava/util/Set;

    .line 262160
    .line 262161
    return-object v1

    .line 262162
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    .line 262163
    .line 262164
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    const/4 v2, 0x0

    .line 262168
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v3

    .line 262172
    const-class v4, Lcom/google/gson/JsonArray;

    .line 262173
    .line 262174
    new-instance v5, Lcom/google/gson/JsonArray;

    .line 262175
    .line 262176
    invoke-direct {v5}, Lcom/google/gson/JsonArray;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    invoke-interface {v3, v0, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v3

    .line 262183
    check-cast v3, Lcom/google/gson/JsonArray;

    .line 262184
    .line 262185
    const/4 v4, 0x0

    .line 262186
    :goto_0
    invoke-virtual {v3}, Lcom/google/gson/JsonArray;->size()I

    .line 262187
    .line 262188
    .line 262189
    move-result v5

    .line 262190
    if-ge v4, v5, :cond_1

    .line 262191
    .line 262192
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v5

    .line 262196
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->g()I

    .line 262197
    .line 262198
    .line 262199
    move-result v5

    .line 262200
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v5

    .line 262204
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262205
    .line 262206
    .line 262207
    add-int/lit8 v4, v4, 0x1

    .line 262208
    .line 262209
    goto :goto_0

    .line 262210
    :catch_0
    move-exception v3

    .line 262211
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v4

    .line 262215
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v3

    .line 262219
    new-array v2, v2, [Ljava/lang/Object;

    .line 262220
    .line 262221
    invoke-virtual {v4, v0, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262222
    .line 262223
    .line 262224
    :cond_1
    return-object v1
.end method

.method public static d()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/live/gzone/common/keyswitch/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "3"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->KEY_DEV_LIVE_GZONE_TAB_CONFIG:Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->key()Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    const/4 v1, 0x0

    .line 262171
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0
.end method

.method public static e()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/live/gzone/common/keyswitch/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->KEY_DEV_LIVE_GZONE_UI_STYLE:Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->key()Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    const/4 v1, 0x0

    .line 262171
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0
.end method

.method public static f()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/live/gzone/common/keyswitch/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "22"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    sget-object v1, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->KEY_BLOCK_GZONE_FANS_GROUP_GIFT_EFFECT:Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;

    .line 262169
    .line 262170
    invoke-virtual {v1}, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->key()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    const/4 v2, 0x0

    .line 262175
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    return v0
.end method

.method public static g()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/live/gzone/common/keyswitch/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "5"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/kwai/live/gzone/common/keyswitch/b;->b()Lcom/kwai/live/gzone/common/keyswitch/b;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    sget-object v1, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->KEY_DEV_DEBUG_TOAST:Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Lcom/kwai/live/gzone/common/keyswitch/b;->a(Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;)Lcom/kwai/live/gzone/common/keyswitch/b$d;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-virtual {v0}, Lcom/kwai/live/gzone/common/keyswitch/b$d;->a()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    return v0
.end method

.method public static h()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/live/gzone/common/keyswitch/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "26"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->KEY_SWITCH_HOURLY_AB:Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->getter()Lcom/kwai/live/gzone/common/keyswitch/b$d;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    invoke-virtual {v0}, Lcom/kwai/live/gzone/common/keyswitch/b$d;->a()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method

.method public static i()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/live/gzone/common/keyswitch/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "25"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    sget-object v1, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->KEY_SWITCH_KRN_COMPETITION_SCHEDULE:Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;

    .line 262169
    .line 262170
    invoke-virtual {v1}, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->key()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    const/4 v2, 0x0

    .line 262175
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    return v0
.end method

.method public static j()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/live/gzone/common/keyswitch/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "12"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/kwai/live/gzone/common/keyswitch/b;->b()Lcom/kwai/live/gzone/common/keyswitch/b;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    sget-object v1, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->KEY_SWITCH_LIVE_SHOW_MULTI_TAB:Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Lcom/kwai/live/gzone/common/keyswitch/b;->a(Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;)Lcom/kwai/live/gzone/common/keyswitch/b$d;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-virtual {v0}, Lcom/kwai/live/gzone/common/keyswitch/b$d;->a()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    return v0
.end method

.method public static k()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/live/gzone/common/keyswitch/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "13"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/kwai/live/gzone/common/keyswitch/b;->b()Lcom/kwai/live/gzone/common/keyswitch/b;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    sget-object v1, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->KEY_DEV_LIVE_SHOW_FORCE_GRPR:Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Lcom/kwai/live/gzone/common/keyswitch/b;->a(Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;)Lcom/kwai/live/gzone/common/keyswitch/b$d;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-virtual {v0}, Lcom/kwai/live/gzone/common/keyswitch/b$d;->a()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    return v0
.end method

.method public static l()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/live/gzone/common/keyswitch/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "15"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/kwai/live/gzone/common/keyswitch/b;->b()Lcom/kwai/live/gzone/common/keyswitch/b;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    sget-object v1, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->KEY_DEV_LIVE_SHOW_FORCE_VIDEO_TEXT:Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Lcom/kwai/live/gzone/common/keyswitch/b;->a(Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;)Lcom/kwai/live/gzone/common/keyswitch/b$d;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-virtual {v0}, Lcom/kwai/live/gzone/common/keyswitch/b$d;->a()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    return v0
.end method

.method public static m()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/live/gzone/common/keyswitch/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "17"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/kwai/live/gzone/common/keyswitch/b;->b()Lcom/kwai/live/gzone/common/keyswitch/b;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    sget-object v1, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->KEY_DEV_LIVE_SHOW_FORCE_X_STREAM:Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Lcom/kwai/live/gzone/common/keyswitch/b;->a(Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;)Lcom/kwai/live/gzone/common/keyswitch/b$d;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-virtual {v0}, Lcom/kwai/live/gzone/common/keyswitch/b$d;->a()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    return v0
.end method

.method public static n()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/live/gzone/common/keyswitch/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "10"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/kwai/live/gzone/common/keyswitch/b;->b()Lcom/kwai/live/gzone/common/keyswitch/b;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    sget-object v1, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->KEY_DEV_LIVE_SHOW_MULTI_TAB:Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Lcom/kwai/live/gzone/common/keyswitch/b;->a(Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;)Lcom/kwai/live/gzone/common/keyswitch/b$d;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-virtual {v0}, Lcom/kwai/live/gzone/common/keyswitch/b$d;->a()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    return v0
.end method

.method public static o()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/live/gzone/common/keyswitch/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "20"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/kwai/live/gzone/common/keyswitch/b;->b()Lcom/kwai/live/gzone/common/keyswitch/b;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    sget-object v1, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->KEY_SWITCH_LIVE_GZONE_SHOW_PROMOTION_IN_NON_GAME_LIVE:Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Lcom/kwai/live/gzone/common/keyswitch/b;->a(Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;)Lcom/kwai/live/gzone/common/keyswitch/b$d;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-virtual {v0}, Lcom/kwai/live/gzone/common/keyswitch/b$d;->a()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    return v0
.end method

.method public static p(Z)V
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/live/gzone/common/keyswitch/a;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    const/4 v2, 0x0

    .line 16777221
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    invoke-static {}, Lcom/kwai/live/gzone/common/keyswitch/b;->b()Lcom/kwai/live/gzone/common/keyswitch/b;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v0

    .line 16777232
    sget-object v1, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->KEY_DEV_DEBUG_TOAST:Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;

    .line 16777233
    .line 16777234
    invoke-virtual {v0, v1, p0}, Lcom/kwai/live/gzone/common/keyswitch/b;->c(Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;Z)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public static q(I)V
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/live/gzone/common/keyswitch/a;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    const/4 v2, 0x0

    .line 16777221
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    sget-object v0, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->KEY_DEV_LIVE_GZONE_TAB_CONFIG:Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->key()Ljava/lang/String;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object v0

    .line 16777234
    invoke-static {v0, p0}, Lme9/p;->k(Ljava/lang/String;I)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public static r(I)V
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/live/gzone/common/keyswitch/a;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    const/4 v2, 0x0

    .line 16777221
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    sget-object v0, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->KEY_DEV_LIVE_GZONE_UI_STYLE:Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->key()Ljava/lang/String;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object v0

    .line 16777234
    invoke-static {v0, p0}, Lme9/p;->k(Ljava/lang/String;I)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public static s(Z)V
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/live/gzone/common/keyswitch/a;

    .line 16777217
    .line 16777218
    const-string v1, "14"

    .line 16777219
    .line 16777220
    const/4 v2, 0x0

    .line 16777221
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    invoke-static {}, Lcom/kwai/live/gzone/common/keyswitch/b;->b()Lcom/kwai/live/gzone/common/keyswitch/b;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v0

    .line 16777232
    sget-object v1, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->KEY_DEV_LIVE_SHOW_FORCE_GRPR:Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;

    .line 16777233
    .line 16777234
    invoke-virtual {v0, v1, p0}, Lcom/kwai/live/gzone/common/keyswitch/b;->c(Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;Z)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public static t(Z)V
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/live/gzone/common/keyswitch/a;

    .line 16777217
    .line 16777218
    const-string v1, "16"

    .line 16777219
    .line 16777220
    const/4 v2, 0x0

    .line 16777221
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    invoke-static {}, Lcom/kwai/live/gzone/common/keyswitch/b;->b()Lcom/kwai/live/gzone/common/keyswitch/b;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v0

    .line 16777232
    sget-object v1, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->KEY_DEV_LIVE_SHOW_FORCE_VIDEO_TEXT:Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;

    .line 16777233
    .line 16777234
    invoke-virtual {v0, v1, p0}, Lcom/kwai/live/gzone/common/keyswitch/b;->c(Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;Z)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public static u(Z)V
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/live/gzone/common/keyswitch/a;

    .line 16777217
    .line 16777218
    const-string v1, "18"

    .line 16777219
    .line 16777220
    const/4 v2, 0x0

    .line 16777221
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    invoke-static {}, Lcom/kwai/live/gzone/common/keyswitch/b;->b()Lcom/kwai/live/gzone/common/keyswitch/b;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v0

    .line 16777232
    sget-object v1, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->KEY_DEV_LIVE_SHOW_FORCE_X_STREAM:Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;

    .line 16777233
    .line 16777234
    invoke-virtual {v0, v1, p0}, Lcom/kwai/live/gzone/common/keyswitch/b;->c(Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;Z)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public static v(Z)V
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/live/gzone/common/keyswitch/a;

    .line 16777217
    .line 16777218
    const-string v1, "11"

    .line 16777219
    .line 16777220
    const/4 v2, 0x0

    .line 16777221
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    invoke-static {}, Lcom/kwai/live/gzone/common/keyswitch/b;->b()Lcom/kwai/live/gzone/common/keyswitch/b;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v0

    .line 16777232
    sget-object v1, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->KEY_DEV_LIVE_SHOW_MULTI_TAB:Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;

    .line 16777233
    .line 16777234
    invoke-virtual {v0, v1, p0}, Lcom/kwai/live/gzone/common/keyswitch/b;->c(Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;Z)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public static w()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/live/gzone/common/keyswitch/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "21"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/kwai/live/gzone/common/keyswitch/b;->b()Lcom/kwai/live/gzone/common/keyswitch/b;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    sget-object v1, Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;->KEY_SWITCH_SHOW_LIVE_GZONE_PROP_PENDANT:Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Lcom/kwai/live/gzone/common/keyswitch/b;->a(Lcom/kwai/live/gzone/common/keyswitch/LiveGzoneKeys;)Lcom/kwai/live/gzone/common/keyswitch/b$d;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-virtual {v0}, Lcom/kwai/live/gzone/common/keyswitch/b$d;->a()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    return v0
.end method

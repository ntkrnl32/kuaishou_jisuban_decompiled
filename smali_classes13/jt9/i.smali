.class public Ljt9/i;
.super Ljt9/f;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljt9/f;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public d(Lcom/kuaishou/krn/model/LaunchModel;)Z
    .locals 6

    .line 18481152
    const-class v0, Ljt9/i;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object p1

    .line 18481160
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq p1, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast p1, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    sget-object p1, Lat9/b;->a:Lat9/b;

    .line 18481172
    .line 18481173
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481174
    .line 18481175
    .line 18481176
    const-string p1, "enableKdsNebulaDownloadDegradeRule"

    .line 18481177
    .line 18481178
    const/4 v0, 0x0

    .line 18481179
    invoke-virtual {p0, p1, v0}, Ljt9/f;->a(Ljava/lang/String;Z)Z

    .line 18481180
    .line 18481181
    .line 18481182
    move-result p1

    .line 18481183
    const-string v1, "krn"

    .line 18481184
    .line 18481185
    const/4 v2, 0x1

    .line 18481186
    const-string v3, "KdsNebulaDegradeRule"

    .line 18481187
    .line 18481188
    if-eqz p1, :cond_1

    .line 18481189
    .line 18481190
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-object p1

    .line 18481194
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object p1

    .line 18481198
    invoke-interface {p1, v1}, Lcom/kwai/plugin/dva/install/b;->i(Ljava/lang/String;)Z

    .line 18481199
    .line 18481200
    .line 18481201
    move-result p1

    .line 18481202
    if-nez p1, :cond_2

    .line 18481203
    .line 18481204
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 18481205
    .line 18481206
    new-array v1, v2, [Ljava/lang/Object;

    .line 18481207
    .line 18481208
    aput-object v3, v1, v0

    .line 18481209
    .line 18481210
    const-string v4, "\u6781\u901f\u7248KRN\u63d2\u4ef6\u6ca1\u6709\u4e0b\u8f7d\u597d\uff0c\u89e6\u53d1%s\u89c4\u5219\u964d\u7ea7"

    .line 18481211
    .line 18481212
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object v1

    .line 18481216
    new-array v0, v0, [Ljava/lang/Object;

    .line 18481217
    .line 18481218
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481219
    .line 18481220
    .line 18481221
    return v2

    .line 18481222
    :cond_1
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 18481223
    .line 18481224
    new-array v4, v0, [Ljava/lang/Object;

    .line 18481225
    .line 18481226
    const-string v5, "enableKdsNebulaDownloadDegradeRule=\u5f00\u5173\u6ca1\u6709\u6253\u5f00"

    .line 18481227
    .line 18481228
    invoke-virtual {p1, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481229
    .line 18481230
    .line 18481231
    :cond_2
    const-string p1, "enableKdsNebulaLoadDegradeRule"

    .line 18481232
    .line 18481233
    invoke-virtual {p0, p1, v0}, Ljt9/f;->a(Ljava/lang/String;Z)Z

    .line 18481234
    .line 18481235
    .line 18481236
    move-result p1

    .line 18481237
    if-eqz p1, :cond_3

    .line 18481238
    .line 18481239
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18481240
    .line 18481241
    .line 18481242
    move-result-object p1

    .line 18481243
    invoke-virtual {p1, v1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 18481244
    .line 18481245
    .line 18481246
    move-result p1

    .line 18481247
    if-nez p1, :cond_4

    .line 18481248
    .line 18481249
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 18481250
    .line 18481251
    new-array v1, v2, [Ljava/lang/Object;

    .line 18481252
    .line 18481253
    aput-object v3, v1, v0

    .line 18481254
    .line 18481255
    const-string v4, "\u6781\u901f\u7248KRN\u63d2\u4ef6\u6ca1\u6709\u52a0\u8f7d\u5230\u5185\u5b58\uff0c\u89e6\u53d1%s\u89c4\u5219\u964d\u7ea7"

    .line 18481256
    .line 18481257
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18481258
    .line 18481259
    .line 18481260
    move-result-object v1

    .line 18481261
    new-array v0, v0, [Ljava/lang/Object;

    .line 18481262
    .line 18481263
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481264
    .line 18481265
    .line 18481266
    return v2

    .line 18481267
    :cond_3
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 18481268
    .line 18481269
    new-array v1, v0, [Ljava/lang/Object;

    .line 18481270
    .line 18481271
    const-string v2, "enableKdsNebulaLoadDegradeRule=\u5f00\u5173\u6ca1\u6709\u6253\u5f00"

    .line 18481272
    .line 18481273
    invoke-virtual {p1, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481274
    .line 18481275
    .line 18481276
    :cond_4
    return v0
.end method

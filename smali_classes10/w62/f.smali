.class public Lw62/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34013184
    const-class v0, Lw62/f;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "3"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/String;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34013201
    .line 34013202
    .line 34013203
    move-result v0

    .line 34013204
    if-nez v0, :cond_1

    .line 34013205
    .line 34013206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013207
    .line 34013208
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013209
    .line 34013210
    .line 34013211
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013212
    .line 34013213
    .line 34013214
    const-string p0, "##"

    .line 34013215
    .line 34013216
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013217
    .line 34013218
    .line 34013219
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013220
    .line 34013221
    .line 34013222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object p0

    .line 34013226
    :cond_1
    return-object p0
.end method

.method public static b()I
    .locals 3

    .line 393216
    const-class v0, Lw62/f;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "2"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/Number;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    const/4 v0, 0x4

    .line 393237
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1

    .line 393241
    const-string v2, "SOURCE_LIVE"

    .line 393242
    .line 393243
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    const-string v2, "liveLongConnectThreadPoolNum"

    .line 393248
    .line 393249
    invoke-interface {v1, v2, v0}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    return v0
.end method

.method public static c()Z
    .locals 3

    .line 393216
    const-class v0, Lw62/f;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "7"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    invoke-static {}, Ln62/a;->R0()I

    .line 393237
    .line 393238
    .line 393239
    move-result v0

    .line 393240
    const/4 v1, 0x0

    .line 393241
    if-nez v0, :cond_1

    .line 393242
    .line 393243
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    const-string v2, "SOURCE_LIVE"

    .line 393248
    .line 393249
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    const-string v2, "enableLiveLongConnectWebSocket"

    .line 393254
    .line 393255
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393256
    .line 393257
    .line 393258
    move-result v0

    .line 393259
    return v0

    .line 393260
    :cond_1
    invoke-static {}, Ln62/a;->R0()I

    .line 393261
    .line 393262
    .line 393263
    move-result v0

    .line 393264
    const/4 v2, 0x1

    .line 393265
    if-ne v0, v2, :cond_2

    .line 393266
    .line 393267
    const/4 v1, 0x1

    .line 393268
    :cond_2
    return v1
.end method

.method public static d()Z
    .locals 3

    .line 393216
    const-class v0, Lw62/f;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "5"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    const-string v1, "SOURCE_LIVE"

    .line 393241
    .line 393242
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    const/4 v1, 0x0

    .line 393247
    const-string v2, "enableLiveLongConnectionZstdCheckMd5"

    .line 393248
    .line 393249
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    return v0
.end method

.method public static e()Z
    .locals 3

    .line 393216
    const-class v0, Lw62/f;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "4"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    const-string v1, "SOURCE_LIVE"

    .line 393241
    .line 393242
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    const/4 v1, 0x0

    .line 393247
    const-string v2, "enableLongConnectSwitchToProprietaryThread"

    .line 393248
    .line 393249
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    return v0
.end method

.method public static f()Z
    .locals 3

    .line 393216
    const-class v0, Lw62/f;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "8"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    invoke-static {}, Ln62/a;->R0()I

    .line 393237
    .line 393238
    .line 393239
    move-result v0

    .line 393240
    const/4 v1, 0x0

    .line 393241
    if-nez v0, :cond_1

    .line 393242
    .line 393243
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    const-string v2, "SOURCE_LIVE"

    .line 393248
    .line 393249
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    const-string v2, "enableSimpleLiveLongConnectWebSocket"

    .line 393254
    .line 393255
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393256
    .line 393257
    .line 393258
    move-result v0

    .line 393259
    return v0

    .line 393260
    :cond_1
    invoke-static {}, Ln62/a;->R0()I

    .line 393261
    .line 393262
    .line 393263
    move-result v0

    .line 393264
    const/4 v2, 0x1

    .line 393265
    if-ne v0, v2, :cond_2

    .line 393266
    .line 393267
    const/4 v1, 0x1

    .line 393268
    :cond_2
    return v1
.end method

.method public static g(Lk25/b;)V
    .locals 3

    .line 16973824
    const-class v0, Lw62/f;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    iget-object v0, p0, Lk25/b;->j:Ljava/lang/String;

    .line 16973837
    .line 16973838
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getApiServiceToken()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    iput-object v0, p0, Lk25/b;->j:Ljava/lang/String;

    .line 16973853
    .line 16973854
    :cond_1
    const/16 v0, 0x16

    .line 16973855
    .line 16973856
    iput v0, p0, Lk25/b;->u:I

    .line 16973857
    .line 16973858
    return-void
.end method

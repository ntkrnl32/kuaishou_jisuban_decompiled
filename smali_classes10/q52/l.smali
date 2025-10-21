.class public final Lq52/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lq52/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq52/l;

    invoke-direct {v0}, Lq52/l;-><init>()V

    sput-object v0, Lq52/l;->a:Lq52/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 393216
    const-class v0, Lq52/l;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const-string v0, "key_enable_fix_android12_15_surface_view_transparent"

    .line 393236
    .line 393237
    const/4 v1, 0x0

    .line 393238
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 393239
    .line 393240
    .line 393241
    move-result v0

    .line 393242
    const/4 v2, 0x1

    .line 393243
    if-nez v0, :cond_1

    .line 393244
    .line 393245
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    const-string v2, "SOURCE_LIVE"

    .line 393250
    .line 393251
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    const-string v2, "enableFixSurfaceViewTransparent"

    .line 393256
    .line 393257
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393258
    .line 393259
    .line 393260
    move-result v1

    .line 393261
    goto :goto_0

    .line 393262
    :cond_1
    if-ne v0, v2, :cond_2

    .line 393263
    .line 393264
    const/4 v1, 0x1

    .line 393265
    :cond_2
    :goto_0
    return v1
.end method

.method public final b()Z
    .locals 2

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x1f

    .line 262147
    .line 262148
    if-eq v0, v1, :cond_1

    .line 262149
    .line 262150
    const/16 v1, 0x20

    .line 262151
    .line 262152
    if-ne v0, v1, :cond_0

    .line 262153
    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    goto :goto_1

    .line 262157
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262158
    :goto_1
    return v0
.end method

.method public final c()Z
    .locals 2

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x23

    .line 262147
    .line 262148
    if-ne v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public final d()Z
    .locals 3

    .line 262144
    const-class v0, Lq52/l;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-string v1, "SOURCE_LIVE"

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    const/4 v1, 0x0

    .line 262174
    const-string v2, "disableVoicePartyUseSurfaceView"

    .line 262175
    .line 262176
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    return v0
.end method

.method public final e()Z
    .locals 4

    .line 393216
    const-class v0, Lq52/l;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const-string v0, "key_enable_simple_live_use_surface_view"

    .line 393236
    .line 393237
    const/4 v1, 0x0

    .line 393238
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 393239
    .line 393240
    .line 393241
    move-result v0

    .line 393242
    const/4 v2, 0x1

    .line 393243
    if-nez v0, :cond_1

    .line 393244
    .line 393245
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    const-string v3, "SOURCE_LIVE"

    .line 393250
    .line 393251
    invoke-virtual {v0, v3}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    const-string v3, "enableSimpleLiveUseSurfaceView"

    .line 393256
    .line 393257
    invoke-interface {v0, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393258
    .line 393259
    .line 393260
    move-result v0

    .line 393261
    goto :goto_0

    .line 393262
    :cond_1
    if-ne v0, v2, :cond_2

    .line 393263
    .line 393264
    const/4 v0, 0x1

    .line 393265
    goto :goto_0

    .line 393266
    :cond_2
    const/4 v0, 0x0

    .line 393267
    :goto_0
    if-eqz v0, :cond_3

    .line 393268
    .line 393269
    invoke-virtual {p0}, Lq52/l;->g()Z

    .line 393270
    .line 393271
    .line 393272
    move-result v0

    .line 393273
    if-eqz v0, :cond_3

    .line 393274
    .line 393275
    const/4 v1, 0x1

    .line 393276
    :cond_3
    return v1
.end method

.method public final f()Z
    .locals 2

    .line 262144
    const-class v0, Lq52/l;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lq52/l;->b()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-nez v0, :cond_2

    .line 262168
    .line 262169
    invoke-virtual {p0}, Lq52/l;->c()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    goto :goto_1

    .line 262178
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262179
    :goto_1
    return v0
.end method

.method public final g()Z
    .locals 4

    .line 393216
    const-class v0, Lq52/l;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const-string v0, "key_enable_detail_slide_use_surface_view"

    .line 393236
    .line 393237
    const/4 v1, 0x0

    .line 393238
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 393239
    .line 393240
    .line 393241
    move-result v0

    .line 393242
    const/4 v2, 0x1

    .line 393243
    if-nez v0, :cond_2

    .line 393244
    .line 393245
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    const-string v3, "SOURCE_LIVE"

    .line 393250
    .line 393251
    invoke-virtual {v0, v3}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    const-string v3, "enableDetailSlideUseSurfaceViewBlackMode"

    .line 393256
    .line 393257
    invoke-interface {v0, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393258
    .line 393259
    .line 393260
    move-result v0

    .line 393261
    invoke-virtual {p0}, Lq52/l;->f()Z

    .line 393262
    .line 393263
    .line 393264
    move-result v3

    .line 393265
    if-eqz v3, :cond_1

    .line 393266
    .line 393267
    if-eqz v0, :cond_3

    .line 393268
    .line 393269
    invoke-virtual {p0}, Lq52/l;->a()Z

    .line 393270
    .line 393271
    .line 393272
    move-result v0

    .line 393273
    if-eqz v0, :cond_3

    .line 393274
    .line 393275
    goto :goto_0

    .line 393276
    :cond_1
    move v1, v0

    .line 393277
    goto :goto_1

    .line 393278
    :cond_2
    if-ne v0, v2, :cond_3

    .line 393279
    .line 393280
    :goto_0
    const/4 v1, 0x1

    .line 393281
    :cond_3
    :goto_1
    return v1
.end method

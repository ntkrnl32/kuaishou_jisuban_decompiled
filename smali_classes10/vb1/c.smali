.class public final Lvb1/c;
.super Lcom/kwai/bridge/context/AbsBridgeContext;
.source "kSourceFile"

# interfaces
.implements Lvb1/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lcom/kwai/bridge/context/AbsBridgeContext;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lvb1/c;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const-class v0, Lwb1/d;

    .line 393231
    .line 393232
    new-instance v1, Lwb1/e;

    .line 393233
    .line 393234
    invoke-direct {v1}, Lwb1/e;-><init>()V

    .line 393235
    .line 393236
    .line 393237
    invoke-virtual {p0, v0, v1}, Lcom/kwai/bridge/context/AbsBridgeContext;->f(Ljava/lang/Class;Lvk7/c;)V

    .line 393238
    .line 393239
    .line 393240
    const-class v0, Lwb1/b;

    .line 393241
    .line 393242
    new-instance v1, Lwb1/c;

    .line 393243
    .line 393244
    invoke-direct {v1}, Lwb1/c;-><init>()V

    .line 393245
    .line 393246
    .line 393247
    invoke-virtual {p0, v0, v1}, Lcom/kwai/bridge/context/AbsBridgeContext;->f(Ljava/lang/Class;Lvk7/c;)V

    .line 393248
    .line 393249
    .line 393250
    new-instance v0, Lyb1/a;

    .line 393251
    .line 393252
    invoke-direct {v0}, Lyb1/a;-><init>()V

    .line 393253
    .line 393254
    .line 393255
    const-class v1, Lql7/b;

    .line 393256
    .line 393257
    invoke-virtual {p0, v1, v0}, Lcom/kwai/bridge/context/AbsBridgeContext;->w0(Ljava/lang/Class;Lpl7/a;)V

    .line 393258
    .line 393259
    .line 393260
    const-class v1, Lql7/a;

    .line 393261
    .line 393262
    invoke-virtual {p0, v1, v0}, Lcom/kwai/bridge/context/AbsBridgeContext;->w0(Ljava/lang/Class;Lpl7/a;)V

    .line 393263
    .line 393264
    .line 393265
    return-void
.end method


# virtual methods
.method public b()Lld1/i;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getBizId()Ljava/lang/String;
    .locals 1

    const-string v0, "kds"

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 2

    .line 262144
    const-class v0, Lvb1/c;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Landroid/content/Context;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->a()Landroid/app/Application;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public getKrnContext()Ljava/lang/Object;
    .locals 2

    .line 262144
    const-class v0, Lvb1/c;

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
    return-object v0

    .line 262157
    :cond_0
    invoke-static {p0}, Lvb1/e$b;->a(Lvb1/e;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    return-object v0
.end method

.method public getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;
    .locals 2

    .line 262144
    const-class v0, Lvb1/c;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {p0}, Lvb1/e$b;->b(Lvb1/e;)Lcom/kuaishou/krn/model/LaunchModel;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

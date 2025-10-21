.class public final Lfr0/b;
.super Lsr0/c;
.source "kSourceFile"

# interfaces
.implements Lfr0/a;


# static fields
.field public static final f:Lfr0/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfr0/b;

    invoke-direct {v0}, Lfr0/b;-><init>()V

    sput-object v0, Lfr0/b;->f:Lfr0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lsr0/c;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public L3()Ljava/lang/String;
    .locals 1

    const-string v0, "eve_common_task"

    return-object v0
.end method

.method public R2()I
    .locals 1

    const/16 v0, 0x23b

    return v0
.end method

.method public S2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Z3()Ljava/lang/String;
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lfr0/b;

    .line 393219
    .line 393220
    const-string v2, "2"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    sget-object v1, Lnq0/a;->a:Lnq0/a$a;

    .line 393232
    .line 393233
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393234
    .line 393235
    .line 393236
    const-class v3, Lnq0/a$a;

    .line 393237
    .line 393238
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v2

    .line 393242
    if-eq v2, v0, :cond_1

    .line 393243
    .line 393244
    check-cast v2, Ljava/lang/String;

    .line 393245
    .line 393246
    goto :goto_0

    .line 393247
    :cond_1
    const-string v0, "encourageLocalProfileConfig"

    .line 393248
    .line 393249
    const-string v2, "consumeLocalProfileConfig"

    .line 393250
    .line 393251
    invoke-virtual {v1, v0, v2}, Lnq0/a$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v2

    .line 393255
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393256
    .line 393257
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393258
    .line 393259
    .line 393260
    const-string v1, "getLocalProfileConfigKSwitchKey: "

    .line 393261
    .line 393262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    .line 393265
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393266
    .line 393267
    .line 393268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v0

    .line 393272
    const-string v1, "EveComboConfig"

    .line 393273
    .line 393274
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393275
    .line 393276
    .line 393277
    :goto_0
    return-object v2
.end method

.method public c4()Ljava/lang/String;
    .locals 1

    const-string v0, "EveLocalProfilePluginHelper"

    return-object v0
.end method

.method public i3()Lsr0/a;
    .locals 2

    .line 262144
    const-class v0, Lfr0/b;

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
    goto :goto_0

    .line 262157
    :cond_0
    const v0, 0x6c265683

    .line 262158
    .line 262159
    .line 262160
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    const-string v1, "get(EveLocalProfilePlugin::class.java)"

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    :goto_0
    check-cast v0, Lfr0/a;

    .line 262170
    .line 262171
    return-object v0
.end method

.method public init()V
    .locals 3

    .line 262144
    const-class v0, Lfr0/b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    const/4 v1, 0x1

    .line 262157
    const/4 v2, 0x0

    .line 262158
    invoke-static {p0, v0, v1, v2}, Lsr0/c;->d2(Lsr0/c;ZILjava/lang/Object;)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

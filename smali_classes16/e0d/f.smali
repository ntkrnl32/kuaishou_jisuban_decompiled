.class public final Le0d/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Le0d/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Le0d/f;

    .line 131073
    .line 131074
    invoke-direct {v0}, Le0d/f;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Le0d/f;->a:Le0d/f;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 38076416
    const-class v0, Le0d/f;

    .line 38076417
    .line 38076418
    const-string v1, "4"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object v0

    .line 38076424
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq v0, v1, :cond_0

    .line 38076427
    .line 38076428
    check-cast v0, Ljava/lang/String;

    .line 38076429
    .line 38076430
    return-object v0

    .line 38076431
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38076432
    .line 38076433
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076434
    .line 38076435
    .line 38076436
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076437
    .line 38076438
    .line 38076439
    const/16 p1, 0x2d

    .line 38076440
    .line 38076441
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38076442
    .line 38076443
    .line 38076444
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076445
    .line 38076446
    .line 38076447
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076448
    .line 38076449
    .line 38076450
    move-result-object p1

    .line 38076451
    return-object p1
.end method

.method public final b()V
    .locals 5

    .line 262144
    const-class v0, Le0d/f;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const-string v1, "PayManager.getInstance()"

    .line 262160
    .line 262161
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const/4 v1, 0x0

    .line 262169
    const-string v2, "enableAlipaySdkLog"

    .line 262170
    .line 262171
    invoke-interface {v0, v2, v1}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getKSwitchBoolean(Ljava/lang/String;Z)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    const-string v3, "PayLoggerThird"

    .line 262180
    .line 262181
    const-string v4, "initAlipaySdkLog"

    .line 262182
    .line 262183
    invoke-static {v3, v4, v2, v1}, Le0d/e;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262184
    .line 262185
    .line 262186
    if-nez v0, :cond_1

    .line 262187
    .line 262188
    return-void

    .line 262189
    :cond_1
    sget-object v0, Le0d/f$a;->a:Le0d/f$a;

    .line 262190
    .line 262191
    sput-object v0, Lg8/d;->a:Ly6/a;

    .line 262192
    .line 262193
    return-void
.end method

.method public final c()V
    .locals 5

    .line 262144
    const-class v0, Le0d/f;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const-string v1, "PayManager.getInstance()"

    .line 262160
    .line 262161
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const/4 v1, 0x0

    .line 262169
    const-string v2, "enableWechatSdkLog"

    .line 262170
    .line 262171
    invoke-interface {v0, v2, v1}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getKSwitchBoolean(Ljava/lang/String;Z)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    const-string v3, "PayLoggerThird"

    .line 262180
    .line 262181
    const-string v4, "initWechatSdkLog"

    .line 262182
    .line 262183
    invoke-static {v3, v4, v2, v1}, Le0d/e;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262184
    .line 262185
    .line 262186
    if-nez v0, :cond_1

    .line 262187
    .line 262188
    return-void

    .line 262189
    :cond_1
    new-instance v0, Le0d/f$b;

    .line 262190
    .line 262191
    invoke-direct {v0}, Le0d/f$b;-><init>()V

    .line 262192
    .line 262193
    .line 262194
    invoke-static {v0}, Lcom/tencent/mm/opensdk/utils/Log;->setLogImpl(Lcom/tencent/mm/opensdk/utils/ILog;)V

    .line 262195
    .line 262196
    .line 262197
    return-void
.end method

.method public final d()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Le0d/f;

    .line 262147
    .line 262148
    const-string v2, "2"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-class v1, La0d/c;

    .line 262164
    .line 262165
    const/4 v2, 0x0

    .line 262166
    const-string v3, "4"

    .line 262167
    .line 262168
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    if-eq v1, v0, :cond_1

    .line 262173
    .line 262174
    check-cast v1, Ljava/lang/Boolean;

    .line 262175
    .line 262176
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    sget-object v0, La0d/c;->a:Ljava/lang/String;

    .line 262182
    .line 262183
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    if-lez v0, :cond_2

    .line 262188
    .line 262189
    const/4 v0, 0x1

    .line 262190
    goto :goto_0

    .line 262191
    :cond_2
    const/4 v0, 0x0

    .line 262192
    :goto_0
    return v0
.end method

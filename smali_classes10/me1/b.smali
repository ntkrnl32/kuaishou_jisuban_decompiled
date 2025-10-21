.class public final synthetic Lme1/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lme1/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lme1/b;

    invoke-direct {v0}, Lme1/b;-><init>()V

    sput-object v0, Lme1/b;->b:Lme1/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 393216
    const-class v0, Lme1/c;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "9"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v1

    .line 393225
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v1, v3, :cond_0

    .line 393228
    .line 393229
    check-cast v1, Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    goto :goto_0

    .line 393236
    :cond_0
    invoke-static {}, Ln62/a;->G()Z

    .line 393237
    .line 393238
    .line 393239
    move-result v1

    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393243
    .line 393244
    .line 393245
    const/4 v0, 0x1

    .line 393246
    goto :goto_0

    .line 393247
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    const-string v3, "SOURCE_LIVE"

    .line 393252
    .line 393253
    invoke-virtual {v1, v3}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v1

    .line 393257
    const/4 v3, 0x0

    .line 393258
    const-string v4, "enableLiveAccessibility"

    .line 393259
    .line 393260
    invoke-interface {v1, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393261
    .line 393262
    .line 393263
    move-result v1

    .line 393264
    sget-object v3, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ACCESSIBILITY:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393265
    .line 393266
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393267
    .line 393268
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393269
    .line 393270
    .line 393271
    const-string v5, "enableLiveAccessibility:"

    .line 393272
    .line 393273
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393277
    .line 393278
    .line 393279
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v4

    .line 393283
    invoke-static {v3, v4}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393284
    .line 393285
    .line 393286
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393287
    .line 393288
    .line 393289
    move v0, v1

    .line 393290
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393291
    .line 393292
    .line 393293
    move-result-object v0

    .line 393294
    return-object v0
.end method

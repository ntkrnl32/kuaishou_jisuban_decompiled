.class public final synthetic Lcom/kuaishou/live/common/core/basic/arya/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/common/core/basic/arya/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/common/core/basic/arya/e;

    invoke-direct {v0}, Lcom/kuaishou/live/common/core/basic/arya/e;-><init>()V

    sput-object v0, Lcom/kuaishou/live/common/core/basic/arya/e;->b:Lcom/kuaishou/live/common/core/basic/arya/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 393216
    sget-object v0, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;->a:Ljava/lang/String;

    .line 393217
    .line 393218
    const-class v0, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "16"

    .line 393222
    .line 393223
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v0

    .line 393227
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v0, v1, :cond_0

    .line 393230
    .line 393231
    check-cast v0, Lm97/g;

    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    new-instance v0, Lm97/g;

    .line 393235
    .line 393236
    invoke-direct {v0}, Lm97/g;-><init>()V

    .line 393237
    .line 393238
    .line 393239
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v1

    .line 393243
    const-string v2, "SOURCE_LIVE"

    .line 393244
    .line 393245
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    const/4 v2, 0x0

    .line 393250
    const-string v3, "aryaEnableCJson"

    .line 393251
    .line 393252
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393253
    .line 393254
    .line 393255
    move-result v1

    .line 393256
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ARYA_INSTANCE_MANAGE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393257
    .line 393258
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393261
    .line 393262
    .line 393263
    const-string v4, "get kswitch aryaEnableCJson: "

    .line 393264
    .line 393265
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393266
    .line 393267
    .line 393268
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v3

    .line 393275
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393276
    .line 393277
    .line 393278
    iput-boolean v1, v0, Lm97/g;->g:Z

    .line 393279
    .line 393280
    const-string v1, "kuaishou_android"

    .line 393281
    .line 393282
    iput-object v1, v0, Lm97/g;->a:Ljava/lang/String;

    .line 393283
    .line 393284
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 393285
    .line 393286
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v1

    .line 393290
    iput-object v1, v0, Lm97/g;->b:Ljava/lang/String;

    .line 393291
    .line 393292
    sget-object v1, Ljz8/a;->m:Ljava/lang/String;

    .line 393293
    .line 393294
    iput-object v1, v0, Lm97/g;->c:Ljava/lang/String;

    .line 393295
    .line 393296
    sget-object v1, Ljz8/a;->a:Ljava/lang/String;

    .line 393297
    .line 393298
    iput-object v1, v0, Lm97/g;->d:Ljava/lang/String;

    .line 393299
    .line 393300
    invoke-static {}, Ln62/a;->o1()Z

    .line 393301
    .line 393302
    .line 393303
    move-result v1

    .line 393304
    if-eqz v1, :cond_1

    .line 393305
    .line 393306
    const-wide v1, 0xffffffffL

    .line 393307
    .line 393308
    .line 393309
    .line 393310
    .line 393311
    iput-wide v1, v0, Lm97/g;->e:J

    .line 393312
    .line 393313
    sget-object v1, Lcom/kuaishou/live/common/core/basic/arya/LiveSnowManager;->a:Ljava/lang/String;

    .line 393314
    .line 393315
    iput-object v1, v0, Lm97/g;->f:Ljava/lang/String;

    .line 393316
    .line 393317
    :cond_1
    :goto_0
    return-object v0
.end method

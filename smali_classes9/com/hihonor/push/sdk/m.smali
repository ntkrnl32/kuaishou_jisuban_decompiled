.class public Lcom/hihonor/push/sdk/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/hihonor/push/sdk/s;


# direct methods
.method public constructor <init>(Lcom/hihonor/push/sdk/s;Z)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/hihonor/push/sdk/m;->b:Lcom/hihonor/push/sdk/s;

    .line 33619969
    .line 33619970
    iput-boolean p2, p0, Lcom/hihonor/push/sdk/m;->a:Z

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 393216
    iget-object v0, p0, Lcom/hihonor/push/sdk/m;->b:Lcom/hihonor/push/sdk/s;

    .line 393217
    .line 393218
    iget-object v0, v0, Lcom/hihonor/push/sdk/s;->b:Lcom/hihonor/push/sdk/a0;

    .line 393219
    .line 393220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    :try_start_0
    new-instance v0, Lcom/hihonor/push/sdk/e1;

    .line 393224
    .line 393225
    const-string v1, "up_msg_request_push_token"

    .line 393226
    .line 393227
    const/4 v2, 0x0

    .line 393228
    invoke-direct {v0, v1, v2}, Lcom/hihonor/push/sdk/e1;-><init>(Ljava/lang/String;Lcom/hihonor/push/framework/aidl/IMessageEntity;)V

    .line 393229
    .line 393230
    .line 393231
    invoke-static {}, Lcom/hihonor/push/sdk/b;->a()Lcom/hihonor/push/framework/aidl/entity/RequestHeader;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v1

    .line 393235
    iput-object v1, v0, Lcom/hihonor/push/sdk/f1;->e:Lcom/hihonor/push/framework/aidl/entity/RequestHeader;

    .line 393236
    .line 393237
    sget-object v1, Lcom/hihonor/push/sdk/z;->c:Lcom/hihonor/push/sdk/z;

    .line 393238
    .line 393239
    invoke-virtual {v1, v0}, Lcom/hihonor/push/sdk/z;->a(Lcom/hihonor/push/sdk/f1;)Lcom/hihonor/push/sdk/a1;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    invoke-static {v0}, Lcom/hihonor/push/sdk/b;->a(Lcom/hihonor/push/sdk/a1;)Ljava/lang/Object;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    check-cast v0, Lcom/hihonor/push/framework/aidl/entity/PushTokenResult;

    .line 393248
    .line 393249
    invoke-virtual {v0}, Lcom/hihonor/push/framework/aidl/entity/PushTokenResult;->getPushToken()Ljava/lang/String;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 393253
    iget-boolean v1, p0, Lcom/hihonor/push/sdk/m;->a:Z

    .line 393254
    .line 393255
    if-eqz v1, :cond_1

    .line 393256
    .line 393257
    iget-object v1, p0, Lcom/hihonor/push/sdk/m;->b:Lcom/hihonor/push/sdk/s;

    .line 393258
    .line 393259
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393263
    .line 393264
    .line 393265
    move-result v2

    .line 393266
    if-eqz v2, :cond_0

    .line 393267
    .line 393268
    goto :goto_0

    .line 393269
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 393270
    .line 393271
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 393272
    .line 393273
    .line 393274
    const-string v3, "event_type"

    .line 393275
    .line 393276
    const-string v4, "down_msg_receive_token"

    .line 393277
    .line 393278
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 393279
    .line 393280
    .line 393281
    const-string v3, "push_token"

    .line 393282
    .line 393283
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 393284
    .line 393285
    .line 393286
    new-instance v3, Lcom/hihonor/push/sdk/g0;

    .line 393287
    .line 393288
    invoke-direct {v3}, Lcom/hihonor/push/sdk/g0;-><init>()V

    .line 393289
    .line 393290
    .line 393291
    iget-object v1, v1, Lcom/hihonor/push/sdk/s;->a:Landroid/content/Context;

    .line 393292
    .line 393293
    :try_start_1
    new-instance v4, Landroid/content/Intent;

    .line 393294
    .line 393295
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 393296
    .line 393297
    .line 393298
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 393299
    .line 393300
    .line 393301
    move-result-object v5

    .line 393302
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 393303
    .line 393304
    .line 393305
    const-string v5, "com.hihonor.push.action.MESSAGING_EVENT"

    .line 393306
    .line 393307
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 393308
    .line 393309
    .line 393310
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 393311
    .line 393312
    .line 393313
    move-result-object v1

    .line 393314
    iput-object v1, v3, Lcom/hihonor/push/sdk/g0;->c:Landroid/content/Context;

    .line 393315
    .line 393316
    iput-object v2, v3, Lcom/hihonor/push/sdk/g0;->b:Landroid/os/Bundle;

    .line 393317
    .line 393318
    const/4 v2, 0x1

    .line 393319
    invoke-static {v1, v4, v3, v2}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 393320
    .line 393321
    .line 393322
    goto :goto_0

    .line 393323
    :catch_0
    move-exception v1

    .line 393324
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 393325
    .line 393326
    .line 393327
    :cond_1
    :goto_0
    return-object v0

    .line 393328
    :catch_1
    move-exception v0

    .line 393329
    invoke-static {v0}, Lcom/hihonor/push/sdk/b;->a(Ljava/lang/Exception;)Lcom/hihonor/push/sdk/common/data/ApiException;

    .line 393330
    .line 393331
    .line 393332
    move-result-object v0

    .line 393333
    throw v0
.end method

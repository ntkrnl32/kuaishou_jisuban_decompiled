.class public final Lg80/c0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg80/c0;->g(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lg80/c0$a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p2, p0, Lg80/c0$a;->c:Ljava/lang/String;

    iput-object p3, p0, Lg80/c0$a;->d:Ljava/lang/String;

    iput-object p4, p0, Lg80/c0$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 393216
    const-class v0, Lg80/c0$a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lg80/c0;->a:Lg80/c0;

    .line 393228
    .line 393229
    iget-object v1, p0, Lg80/c0$a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393230
    .line 393231
    iget-object v2, p0, Lg80/c0$a;->c:Ljava/lang/String;

    .line 393232
    .line 393233
    invoke-virtual {v0, v1, v2}, Lg80/c0;->l(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/String;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v1

    .line 393237
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393238
    .line 393239
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    const-string v3, "from: "

    .line 393243
    .line 393244
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393245
    .line 393246
    .line 393247
    iget-object v3, p0, Lg80/c0$a;->d:Ljava/lang/String;

    .line 393248
    .line 393249
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    const-string v3, " to: "

    .line 393253
    .line 393254
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393255
    .line 393256
    .line 393257
    iget-object v3, p0, Lg80/c0$a;->e:Ljava/lang/String;

    .line 393258
    .line 393259
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    .line 393262
    const-string v3, " token: "

    .line 393263
    .line 393264
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393265
    .line 393266
    .line 393267
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393268
    .line 393269
    .line 393270
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v2

    .line 393274
    const/4 v3, 0x0

    .line 393275
    new-array v3, v3, [Ljava/lang/Object;

    .line 393276
    .line 393277
    const-string v4, "AdFlowCheck"

    .line 393278
    .line 393279
    invoke-static {v4, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393280
    .line 393281
    .line 393282
    invoke-virtual {v0}, Lg80/c0;->i()Lsab/d;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v0

    .line 393286
    new-instance v2, Lorg/json/JSONObject;

    .line 393287
    .line 393288
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 393289
    .line 393290
    .line 393291
    iget-object v3, p0, Lg80/c0$a;->d:Ljava/lang/String;

    .line 393292
    .line 393293
    iget-object v4, p0, Lg80/c0$a;->e:Ljava/lang/String;

    .line 393294
    .line 393295
    const/4 v5, 0x2

    .line 393296
    const-string v6, "type"

    .line 393297
    .line 393298
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 393299
    .line 393300
    .line 393301
    const-string v5, "from"

    .line 393302
    .line 393303
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393304
    .line 393305
    .line 393306
    const-string v3, "to"

    .line 393307
    .line 393308
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393309
    .line 393310
    .line 393311
    const-string v3, "token"

    .line 393312
    .line 393313
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393314
    .line 393315
    .line 393316
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 393317
    .line 393318
    const-string v1, "AdFlowCheckEvent"

    .line 393319
    .line 393320
    invoke-interface {v0, v1, v2}, Lsab/d;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 393321
    .line 393322
    .line 393323
    return-void
.end method

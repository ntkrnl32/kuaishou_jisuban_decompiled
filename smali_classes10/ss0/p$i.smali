.class public final Lss0/p$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lss0/p;->l(Ljava/lang/String;IJILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIFJLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lss0/p$i;->b:Ljava/lang/String;

    iput p2, p0, Lss0/p$i;->c:I

    iput p3, p0, Lss0/p$i;->d:I

    iput p4, p0, Lss0/p$i;->e:F

    iput-wide p5, p0, Lss0/p$i;->f:J

    iput-object p7, p0, Lss0/p$i;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    const-class v0, Lss0/p$i;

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
    new-instance v0, Lorg/json/JSONObject;

    .line 393228
    .line 393229
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 393230
    .line 393231
    .line 393232
    iget-object v1, p0, Lss0/p$i;->b:Ljava/lang/String;

    .line 393233
    .line 393234
    const-string v2, "taskId"

    .line 393235
    .line 393236
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393237
    .line 393238
    .line 393239
    iget v1, p0, Lss0/p$i;->c:I

    .line 393240
    .line 393241
    const-string v2, "state"

    .line 393242
    .line 393243
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 393244
    .line 393245
    .line 393246
    iget v1, p0, Lss0/p$i;->d:I

    .line 393247
    .line 393248
    const-string v2, "refreshType"

    .line 393249
    .line 393250
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 393251
    .line 393252
    .line 393253
    iget v1, p0, Lss0/p$i;->e:F

    .line 393254
    .line 393255
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v1

    .line 393259
    const-string v2, "ratio"

    .line 393260
    .line 393261
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393262
    .line 393263
    .line 393264
    iget-wide v1, p0, Lss0/p$i;->f:J

    .line 393265
    .line 393266
    const-string v3, "timeoutMs"

    .line 393267
    .line 393268
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 393269
    .line 393270
    .line 393271
    sget-object v1, Lss0/p;->a:Lss0/p;

    .line 393272
    .line 393273
    invoke-virtual {v1}, Lss0/p;->c()Z

    .line 393274
    .line 393275
    .line 393276
    move-result v1

    .line 393277
    const-string v2, "isNewRefluxDevice"

    .line 393278
    .line 393279
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 393280
    .line 393281
    .line 393282
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 393283
    .line 393284
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 393285
    .line 393286
    .line 393287
    move-result v1

    .line 393288
    const-string v2, "isLogin"

    .line 393289
    .line 393290
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 393291
    .line 393292
    .line 393293
    iget-object v1, p0, Lss0/p$i;->g:Ljava/lang/String;

    .line 393294
    .line 393295
    if-eqz v1, :cond_1

    .line 393296
    .line 393297
    const-string v2, "error"

    .line 393298
    .line 393299
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393300
    .line 393301
    .line 393302
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 393303
    .line 393304
    .line 393305
    move-result-object v0

    .line 393306
    const/16 v1, 0x16

    .line 393307
    .line 393308
    const-string v2, "REFRESH_RANK_STATE"

    .line 393309
    .line 393310
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 393311
    .line 393312
    .line 393313
    return-void
.end method

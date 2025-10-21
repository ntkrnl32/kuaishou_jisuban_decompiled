.class public final Lss0/p$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lss0/p;->g(JILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(IFJLjava/lang/String;)V
    .locals 0

    iput p1, p0, Lss0/p$d;->b:I

    iput p2, p0, Lss0/p$d;->c:F

    iput-wide p3, p0, Lss0/p$d;->d:J

    iput-object p5, p0, Lss0/p$d;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    const-class v0, Lss0/p$d;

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
    iget v1, p0, Lss0/p$d;->b:I

    .line 393233
    .line 393234
    const-string v2, "state"

    .line 393235
    .line 393236
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 393237
    .line 393238
    .line 393239
    iget v1, p0, Lss0/p$d;->c:F

    .line 393240
    .line 393241
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v1

    .line 393245
    const-string v2, "ratio"

    .line 393246
    .line 393247
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393248
    .line 393249
    .line 393250
    iget-wide v1, p0, Lss0/p$d;->d:J

    .line 393251
    .line 393252
    const-string v3, "timeoutMs"

    .line 393253
    .line 393254
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 393255
    .line 393256
    .line 393257
    iget-object v1, p0, Lss0/p$d;->e:Ljava/lang/String;

    .line 393258
    .line 393259
    if-eqz v1, :cond_1

    .line 393260
    .line 393261
    const-string v2, "error"

    .line 393262
    .line 393263
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393264
    .line 393265
    .line 393266
    :cond_1
    sget-object v1, Lss0/p;->a:Lss0/p;

    .line 393267
    .line 393268
    invoke-virtual {v1}, Lss0/p;->c()Z

    .line 393269
    .line 393270
    .line 393271
    move-result v1

    .line 393272
    const-string v2, "isNewRefluxDevice"

    .line 393273
    .line 393274
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 393275
    .line 393276
    .line 393277
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 393278
    .line 393279
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 393280
    .line 393281
    .line 393282
    move-result v1

    .line 393283
    const-string v2, "isLogin"

    .line 393284
    .line 393285
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 393286
    .line 393287
    .line 393288
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 393289
    .line 393290
    .line 393291
    move-result-object v0

    .line 393292
    const/16 v1, 0x16

    .line 393293
    .line 393294
    const-string v2, "PREFETCH_RANK_STATE"

    .line 393295
    .line 393296
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 393297
    .line 393298
    .line 393299
    return-void
.end method

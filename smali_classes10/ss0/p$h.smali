.class public final Lss0/p$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lss0/p;->k(ILjava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(IFLjava/lang/String;J)V
    .locals 0

    iput p1, p0, Lss0/p$h;->b:I

    iput p2, p0, Lss0/p$h;->c:F

    iput-object p3, p0, Lss0/p$h;->d:Ljava/lang/String;

    iput-wide p4, p0, Lss0/p$h;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 393216
    const-class v0, Lss0/p$h;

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
    iget v1, p0, Lss0/p$h;->b:I

    .line 393233
    .line 393234
    const-string v2, "state"

    .line 393235
    .line 393236
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 393237
    .line 393238
    .line 393239
    iget v1, p0, Lss0/p$h;->c:F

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
    iget-object v1, p0, Lss0/p$h;->d:Ljava/lang/String;

    .line 393251
    .line 393252
    if-eqz v1, :cond_1

    .line 393253
    .line 393254
    const-string v2, "error"

    .line 393255
    .line 393256
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 393257
    .line 393258
    .line 393259
    :cond_1
    iget-wide v1, p0, Lss0/p$h;->e:J

    .line 393260
    .line 393261
    const-wide/16 v3, 0x0

    .line 393262
    .line 393263
    cmp-long v5, v1, v3

    .line 393264
    .line 393265
    if-lez v5, :cond_2

    .line 393266
    .line 393267
    const-string v3, "dataChangedCost"

    .line 393268
    .line 393269
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 393270
    .line 393271
    .line 393272
    :cond_2
    sget-object v1, Lss0/p;->a:Lss0/p;

    .line 393273
    .line 393274
    invoke-virtual {v1}, Lss0/p;->c()Z

    .line 393275
    .line 393276
    .line 393277
    move-result v1

    .line 393278
    const-string v2, "isNewRefluxDevice"

    .line 393279
    .line 393280
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 393281
    .line 393282
    .line 393283
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 393284
    .line 393285
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 393286
    .line 393287
    .line 393288
    move-result v1

    .line 393289
    const-string v2, "isLogin"

    .line 393290
    .line 393291
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 393292
    .line 393293
    .line 393294
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 393295
    .line 393296
    .line 393297
    move-result-object v0

    .line 393298
    const/16 v1, 0x16

    .line 393299
    .line 393300
    const-string v2, "REFRESH_RESULT"

    .line 393301
    .line 393302
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 393303
    .line 393304
    .line 393305
    return-void
.end method

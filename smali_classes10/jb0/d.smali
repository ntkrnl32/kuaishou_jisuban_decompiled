.class public Ljb0/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile i:Ljb0/d;

.field public static j:Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/lang/Object;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ljb0/d;->j:Ljava/lang/Object;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Ljb0/d;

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
    const/4 v0, 0x1

    .line 393231
    iput v0, p0, Ljb0/d;->c:I

    .line 393232
    .line 393233
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    iput-object v0, p0, Ljb0/d;->a:Ljava/lang/String;

    .line 393242
    .line 393243
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    iput-object v0, p0, Ljb0/d;->b:Ljava/lang/String;

    .line 393248
    .line 393249
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 393250
    .line 393251
    iput-object v0, p0, Ljb0/d;->d:Ljava/lang/String;

    .line 393252
    .line 393253
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    iput-object v0, p0, Ljb0/d;->e:Ljava/lang/String;

    .line 393262
    .line 393263
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    invoke-static {v0}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 393268
    .line 393269
    .line 393270
    move-result v0

    .line 393271
    iput v0, p0, Ljb0/d;->g:I

    .line 393272
    .line 393273
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0

    .line 393277
    invoke-static {v0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 393278
    .line 393279
    .line 393280
    move-result v0

    .line 393281
    iput v0, p0, Ljb0/d;->f:I

    .line 393282
    .line 393283
    sget-object v0, Ljz8/a;->a:Ljava/lang/String;

    .line 393284
    .line 393285
    iput-object v0, p0, Ljb0/d;->h:Ljava/lang/String;

    .line 393286
    .line 393287
    return-void
.end method

.method public static a()Ljb0/d;
    .locals 3

    .line 393216
    const-class v0, Ljb0/d;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljb0/d;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    sget-object v0, Ljb0/d;->i:Ljb0/d;

    .line 393233
    .line 393234
    if-nez v0, :cond_2

    .line 393235
    .line 393236
    sget-object v0, Ljb0/d;->j:Ljava/lang/Object;

    .line 393237
    .line 393238
    monitor-enter v0

    .line 393239
    :try_start_0
    sget-object v1, Ljb0/d;->i:Ljb0/d;

    .line 393240
    .line 393241
    if-nez v1, :cond_1

    .line 393242
    .line 393243
    new-instance v1, Ljb0/d;

    .line 393244
    .line 393245
    invoke-direct {v1}, Ljb0/d;-><init>()V

    .line 393246
    .line 393247
    .line 393248
    sput-object v1, Ljb0/d;->i:Ljb0/d;

    .line 393249
    .line 393250
    :cond_1
    monitor-exit v0

    .line 393251
    goto :goto_0

    .line 393252
    :catchall_0
    move-exception v1

    .line 393253
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393254
    throw v1

    .line 393255
    :cond_2
    :goto_0
    sget-object v0, Ljb0/d;->i:Ljb0/d;

    .line 393256
    .line 393257
    return-object v0
.end method


# virtual methods
.method public b()Lorg/json/JSONObject;
    .locals 4

    .line 393216
    const-class v0, Ljb0/d;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lorg/json/JSONObject;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 393232
    .line 393233
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    iget-object v1, p0, Ljb0/d;->a:Ljava/lang/String;

    .line 393237
    .line 393238
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v1

    .line 393242
    if-nez v1, :cond_1

    .line 393243
    .line 393244
    iget-object v1, p0, Ljb0/d;->a:Ljava/lang/String;

    .line 393245
    .line 393246
    const-string v2, "imei"

    .line 393247
    .line 393248
    invoke-static {v0, v2, v1}, Lrzd/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 393249
    .line 393250
    .line 393251
    :cond_1
    iget-object v1, p0, Ljb0/d;->b:Ljava/lang/String;

    .line 393252
    .line 393253
    const-string v2, "oaid"

    .line 393254
    .line 393255
    invoke-static {v0, v2, v1}, Lrzd/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 393256
    .line 393257
    .line 393258
    const/4 v1, 0x1

    .line 393259
    const-string v2, "osType"

    .line 393260
    .line 393261
    invoke-static {v0, v2, v1}, Lrzd/b;->c(Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 393262
    .line 393263
    .line 393264
    iget-object v1, p0, Ljb0/d;->d:Ljava/lang/String;

    .line 393265
    .line 393266
    const-string v2, "osVersion"

    .line 393267
    .line 393268
    invoke-static {v0, v2, v1}, Lrzd/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 393269
    .line 393270
    .line 393271
    iget-object v1, p0, Ljb0/d;->e:Ljava/lang/String;

    .line 393272
    .line 393273
    const-string v2, "language"

    .line 393274
    .line 393275
    invoke-static {v0, v2, v1}, Lrzd/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 393276
    .line 393277
    .line 393278
    iget-object v1, p0, Ljb0/d;->h:Ljava/lang/String;

    .line 393279
    .line 393280
    const-string v2, "deviceId"

    .line 393281
    .line 393282
    invoke-static {v0, v2, v1}, Lrzd/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 393283
    .line 393284
    .line 393285
    new-instance v1, Lorg/json/JSONObject;

    .line 393286
    .line 393287
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 393288
    .line 393289
    .line 393290
    iget v2, p0, Ljb0/d;->f:I

    .line 393291
    .line 393292
    const-string v3, "width"

    .line 393293
    .line 393294
    invoke-static {v1, v3, v2}, Lrzd/b;->c(Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 393295
    .line 393296
    .line 393297
    iget v2, p0, Ljb0/d;->g:I

    .line 393298
    .line 393299
    const-string v3, "height"

    .line 393300
    .line 393301
    invoke-static {v1, v3, v2}, Lrzd/b;->c(Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 393302
    .line 393303
    .line 393304
    const-string v2, "screenSize"

    .line 393305
    .line 393306
    invoke-static {v0, v2, v1}, Lrzd/b;->g(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 393307
    .line 393308
    .line 393309
    return-object v0
.end method

.method public c()Ljb0/d;
    .locals 2

    .line 393216
    const-class v0, Ljb0/d;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljb0/d;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    sget-object v0, Ljb0/d;->i:Ljb0/d;

    .line 393232
    .line 393233
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v1

    .line 393237
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1

    .line 393241
    iput-object v1, v0, Ljb0/d;->a:Ljava/lang/String;

    .line 393242
    .line 393243
    iget-object v0, p0, Ljb0/d;->b:Ljava/lang/String;

    .line 393244
    .line 393245
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393246
    .line 393247
    .line 393248
    move-result v0

    .line 393249
    if-eqz v0, :cond_1

    .line 393250
    .line 393251
    sget-object v0, Ljb0/d;->i:Ljb0/d;

    .line 393252
    .line 393253
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v1

    .line 393257
    iput-object v1, v0, Ljb0/d;->b:Ljava/lang/String;

    .line 393258
    .line 393259
    :cond_1
    sget-object v0, Ljb0/d;->i:Ljb0/d;

    .line 393260
    .line 393261
    return-object v0
.end method

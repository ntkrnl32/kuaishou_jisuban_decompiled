.class public Lrd1/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 5

    .line 393216
    const-class v0, Lrd1/k;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "1"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    sget-object v0, Lrd1/k;->a:Ljava/lang/String;

    .line 393233
    .line 393234
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393235
    .line 393236
    .line 393237
    move-result v0

    .line 393238
    if-eqz v0, :cond_5

    .line 393239
    .line 393240
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393241
    .line 393242
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393243
    .line 393244
    .line 393245
    sget-object v1, Loi/c;->a:Ljava/util/Map;

    .line 393246
    .line 393247
    const-string v2, "major"

    .line 393248
    .line 393249
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v2

    .line 393253
    instance-of v3, v2, Ljava/lang/Integer;

    .line 393254
    .line 393255
    if-eqz v3, :cond_1

    .line 393256
    .line 393257
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    :cond_1
    const-string v2, "minor"

    .line 393261
    .line 393262
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v2

    .line 393266
    instance-of v3, v2, Ljava/lang/Integer;

    .line 393267
    .line 393268
    const-string v4, "."

    .line 393269
    .line 393270
    if-eqz v3, :cond_2

    .line 393271
    .line 393272
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393273
    .line 393274
    .line 393275
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393276
    .line 393277
    .line 393278
    :cond_2
    const-string v2, "patch"

    .line 393279
    .line 393280
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v2

    .line 393284
    instance-of v3, v2, Ljava/lang/Integer;

    .line 393285
    .line 393286
    if-eqz v3, :cond_3

    .line 393287
    .line 393288
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393289
    .line 393290
    .line 393291
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393292
    .line 393293
    .line 393294
    :cond_3
    const-string v2, "prerelease"

    .line 393295
    .line 393296
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393297
    .line 393298
    .line 393299
    move-result-object v1

    .line 393300
    instance-of v2, v1, Ljava/lang/Integer;

    .line 393301
    .line 393302
    if-eqz v2, :cond_4

    .line 393303
    .line 393304
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393305
    .line 393306
    .line 393307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393308
    .line 393309
    .line 393310
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393311
    .line 393312
    .line 393313
    move-result-object v0

    .line 393314
    sput-object v0, Lrd1/k;->a:Ljava/lang/String;

    .line 393315
    .line 393316
    :cond_5
    sget-object v0, Lrd1/k;->a:Ljava/lang/String;

    .line 393317
    .line 393318
    return-object v0
.end method

.class public final synthetic Lip4/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lip4/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lip4/b;

    invoke-direct {v0}, Lip4/b;-><init>()V

    sput-object v0, Lip4/b;->b:Lip4/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 393216
    sget-object v0, Lip4/c;->a:Lip4/c$b;

    .line 393217
    .line 393218
    const-class v0, Lip4/c;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "1"

    .line 393222
    .line 393223
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v1, v3, :cond_0

    .line 393230
    .line 393231
    check-cast v1, Lip4/a;

    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v1

    .line 393238
    const-string v3, "SOURCE_LIVE"

    .line 393239
    .line 393240
    invoke-virtual {v1, v3}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v1

    .line 393244
    const-class v3, Lip4/a;

    .line 393245
    .line 393246
    new-instance v15, Lip4/a;

    .line 393247
    .line 393248
    const/4 v5, 0x0

    .line 393249
    const-wide/16 v6, 0x0

    .line 393250
    .line 393251
    const/4 v8, 0x0

    .line 393252
    const-wide/16 v9, 0x0

    .line 393253
    .line 393254
    const-wide/16 v11, 0x0

    .line 393255
    .line 393256
    const-wide/16 v13, 0x0

    .line 393257
    .line 393258
    const-wide/16 v16, 0x0

    .line 393259
    .line 393260
    const/16 v18, 0x7f

    .line 393261
    .line 393262
    const/16 v19, 0x0

    .line 393263
    .line 393264
    move-object v4, v15

    .line 393265
    move-object/from16 v20, v15

    .line 393266
    .line 393267
    move-wide/from16 v15, v16

    .line 393268
    .line 393269
    move/from16 v17, v18

    .line 393270
    .line 393271
    move-object/from16 v18, v19

    .line 393272
    .line 393273
    invoke-direct/range {v4 .. v18}, Lip4/a;-><init>(ZJZJJJJILrfk/u;)V

    .line 393274
    .line 393275
    .line 393276
    const-string v4, "liveAudienceAFKConfig"

    .line 393277
    .line 393278
    move-object/from16 v5, v20

    .line 393279
    .line 393280
    invoke-interface {v1, v4, v3, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v1

    .line 393284
    check-cast v1, Lip4/a;

    .line 393285
    .line 393286
    sget-object v3, Lip4/c;->b:Laz/c;

    .line 393287
    .line 393288
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393289
    .line 393290
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393291
    .line 393292
    .line 393293
    const-string v5, "[kswitch] liveAudienceAFKConfig = "

    .line 393294
    .line 393295
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393296
    .line 393297
    .line 393298
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393299
    .line 393300
    .line 393301
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393302
    .line 393303
    .line 393304
    move-result-object v4

    .line 393305
    invoke-static {v3, v4}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393306
    .line 393307
    .line 393308
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393309
    .line 393310
    .line 393311
    :goto_0
    return-object v1
.end method

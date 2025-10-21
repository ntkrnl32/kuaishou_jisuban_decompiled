.class public final synthetic Lip4/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lip4/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lip4/f;

    invoke-direct {v0}, Lip4/f;-><init>()V

    sput-object v0, Lip4/f;->b:Lip4/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 393216
    sget-object v0, Lip4/g;->a:Lip4/g$b;

    .line 393217
    .line 393218
    const-class v0, Lip4/g;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "6"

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
    check-cast v1, Lip4/g;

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
    new-instance v9, Lip4/g;

    .line 393245
    .line 393246
    const/4 v4, 0x0

    .line 393247
    const-wide/16 v5, 0x0

    .line 393248
    .line 393249
    const/4 v7, 0x3

    .line 393250
    const/4 v8, 0x0

    .line 393251
    move-object v3, v9

    .line 393252
    invoke-direct/range {v3 .. v8}, Lip4/g;-><init>(ZJILrfk/u;)V

    .line 393253
    .line 393254
    .line 393255
    const-string v3, "liveYouthRecognitionConfig"

    .line 393256
    .line 393257
    invoke-interface {v1, v3, v0, v9}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v1

    .line 393261
    const-string v3, "getInstance()\n          \u2026onfig()\n                )"

    .line 393262
    .line 393263
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393264
    .line 393265
    .line 393266
    check-cast v1, Lip4/g;

    .line 393267
    .line 393268
    sget-object v3, Lip4/g;->b:Laz/c;

    .line 393269
    .line 393270
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393271
    .line 393272
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393273
    .line 393274
    .line 393275
    const-string v5, "LiveUserImageTagConfig: "

    .line 393276
    .line 393277
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393278
    .line 393279
    .line 393280
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393281
    .line 393282
    .line 393283
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v4

    .line 393287
    invoke-static {v3, v4}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393288
    .line 393289
    .line 393290
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393291
    .line 393292
    .line 393293
    :goto_0
    return-object v1
.end method

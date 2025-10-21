.class public final synthetic Lcom/kuaishou/commercial/splash/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/commercial/splash/u;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/commercial/splash/u;

    invoke-direct {v0}, Lcom/kuaishou/commercial/splash/u;-><init>()V

    sput-object v0, Lcom/kuaishou/commercial/splash/u;->b:Lcom/kuaishou/commercial/splash/u;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 393216
    sget-object v0, Lri0/t1;->a:Lri0/t1;

    .line 393217
    .line 393218
    const-class v0, Lri0/t1;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "5"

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
    check-cast v1, Ljava/util/List;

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
    new-instance v3, Lri0/t1$a;

    .line 393239
    .line 393240
    invoke-direct {v3}, Lri0/t1$a;-><init>()V

    .line 393241
    .line 393242
    .line 393243
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v3

    .line 393247
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v4

    .line 393251
    const-string v5, "adSplashDeleteYtechList"

    .line 393252
    .line 393253
    invoke-interface {v1, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v1

    .line 393257
    check-cast v1, Ljava/util/List;

    .line 393258
    .line 393259
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393262
    .line 393263
    .line 393264
    const-string v4, "delete url list: "

    .line 393265
    .line 393266
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393267
    .line 393268
    .line 393269
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    .line 393272
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v3

    .line 393276
    const/4 v4, 0x0

    .line 393277
    new-array v4, v4, [Ljava/lang/Object;

    .line 393278
    .line 393279
    const-string v5, "SplashMagicZipManagerUtil"

    .line 393280
    .line 393281
    invoke-static {v5, v3, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393282
    .line 393283
    .line 393284
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393285
    .line 393286
    .line 393287
    :goto_0
    return-object v1
.end method

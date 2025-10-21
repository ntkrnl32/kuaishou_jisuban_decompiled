.class public final synthetic Looh/k1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Looh/k1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Looh/k1;

    invoke-direct {v0}, Looh/k1;-><init>()V

    sput-object v0, Looh/k1;->b:Looh/k1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 655360
    sget-object v0, Looh/p1;->a:Looh/p1;

    .line 655361
    .line 655362
    const-class v0, Looh/p1;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "93"

    .line 655366
    .line 655367
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v1

    .line 655371
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v1, v3, :cond_0

    .line 655374
    .line 655375
    check-cast v1, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    const-class v1, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;

    .line 655379
    .line 655380
    new-instance v10, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;

    .line 655381
    .line 655382
    const/4 v4, 0x0

    .line 655383
    const/4 v5, 0x0

    .line 655384
    const/4 v6, 0x0

    .line 655385
    const/4 v7, 0x0

    .line 655386
    const/16 v8, 0xf

    .line 655387
    .line 655388
    const/4 v9, 0x0

    .line 655389
    move-object v3, v10

    .line 655390
    invoke-direct/range {v3 .. v9}, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;-><init>(Lcom/kwai/nearby/startup/local/model/Prefetch;Lcom/kwai/nearby/startup/local/model/Consume;Lcom/kwai/nearby/startup/local/model/NetState;Lcom/kwai/nearby/startup/local/model/NetState;ILrfk/u;)V

    .line 655391
    .line 655392
    .line 655393
    const-string v3, "localInnerWeakNetConfigAndroid"

    .line 655394
    .line 655395
    invoke-static {v3, v1, v10}, Lcom/kwai/framework/abtest/m;->d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v1

    .line 655399
    check-cast v1, Lcom/kwai/nearby/startup/local/model/NearbyWeakNetDetailConfig;

    .line 655400
    .line 655401
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655402
    .line 655403
    .line 655404
    :goto_0
    return-object v1
.end method

.class public final Lcom/kuaishou/krn/bridges/kds/KdsBridge$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/bridges/kds/KdsBridge;->buildPromiseCallback(Lcom/facebook/react/bridge/Promise;)Lvk7/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk7/h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$c;->b:Lcom/facebook/react/bridge/Promise;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public P(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659329
    .line 50659330
    const-class v1, Lcom/kuaishou/krn/bridges/kds/KdsBridge$c;

    .line 50659331
    .line 50659332
    const-string v2, "2"

    .line 50659333
    .line 50659334
    move-object v3, p0

    .line 50659335
    move v4, p1

    .line 50659336
    move-object v5, p2

    .line 50659337
    move-object v6, p3

    .line 50659338
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659339
    .line 50659340
    .line 50659341
    move-result v1

    .line 50659342
    if-eqz v1, :cond_0

    .line 50659343
    .line 50659344
    return-void

    .line 50659345
    :cond_0
    sget-object v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 50659346
    .line 50659347
    const-class v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 50659348
    .line 50659349
    const/4 v2, 0x0

    .line 50659350
    const-string v3, "118"

    .line 50659351
    .line 50659352
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object v1

    .line 50659356
    if-eq v1, v0, :cond_1

    .line 50659357
    .line 50659358
    goto :goto_0

    .line 50659359
    :cond_1
    sget-object v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->S0:Ltek/u;

    .line 50659360
    .line 50659361
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-object v1

    .line 50659365
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 50659366
    .line 50659367
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659368
    .line 50659369
    .line 50659370
    move-result v1

    .line 50659371
    if-eqz v1, :cond_4

    .line 50659372
    .line 50659373
    iget-object v1, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$c;->b:Lcom/facebook/react/bridge/Promise;

    .line 50659374
    .line 50659375
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50659376
    .line 50659377
    .line 50659378
    move-result-object p1

    .line 50659379
    const-class v3, Lpb1/a;

    .line 50659380
    .line 50659381
    const-string v4, "3"

    .line 50659382
    .line 50659383
    invoke-static {p3, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659384
    .line 50659385
    .line 50659386
    move-result-object v3

    .line 50659387
    if-eq v3, v0, :cond_2

    .line 50659388
    .line 50659389
    move-object v2, v3

    .line 50659390
    check-cast v2, Lcom/facebook/react/bridge/WritableMap;

    .line 50659391
    .line 50659392
    goto :goto_1

    .line 50659393
    :cond_2
    if-nez p3, :cond_3

    .line 50659394
    .line 50659395
    goto :goto_1

    .line 50659396
    :cond_3
    :try_start_0
    invoke-static {p3}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Landroid/os/Bundle;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 50659397
    .line 50659398
    .line 50659399
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659400
    :catchall_0
    :goto_1
    invoke-interface {v1, p1, p2, v2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 50659401
    .line 50659402
    .line 50659403
    goto :goto_2

    .line 50659404
    :cond_4
    iget-object p3, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$c;->b:Lcom/facebook/react/bridge/Promise;

    .line 50659405
    .line 50659406
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50659407
    .line 50659408
    .line 50659409
    move-result-object p1

    .line 50659410
    invoke-interface {p3, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659411
    .line 50659412
    .line 50659413
    :goto_2
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$c;->b:Lcom/facebook/react/bridge/Promise;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

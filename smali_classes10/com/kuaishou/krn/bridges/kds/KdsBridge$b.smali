.class public final Lcom/kuaishou/krn/bridges/kds/KdsBridge$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/bridges/kds/KdsBridge;->buildCallbackWithCallbackId(Ljava/lang/String;Ljava/lang/String;)Lvk7/h;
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
.field public final synthetic b:Lcom/kuaishou/krn/bridges/kds/KdsBridge;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/bridges/kds/KdsBridge;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$b;->b:Lcom/kuaishou/krn/bridges/kds/KdsBridge;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$b;->c:Ljava/lang/String;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$b;->d:Ljava/lang/String;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public P(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$b;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p3

    .line 50659340
    if-eqz p3, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object p3, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$b;->d:Ljava/lang/String;

    .line 50659344
    .line 50659345
    const-string v0, "str"

    .line 50659346
    .line 50659347
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50659348
    .line 50659349
    .line 50659350
    move-result p3

    .line 50659351
    if-eqz p3, :cond_1

    .line 50659352
    .line 50659353
    iget-object p3, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$b;->b:Lcom/kuaishou/krn/bridges/kds/KdsBridge;

    .line 50659354
    .line 50659355
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$b;->c:Ljava/lang/String;

    .line 50659356
    .line 50659357
    new-instance v1, Lcom/kuaishou/krn/bridges/kds/KdsErrorResult;

    .line 50659358
    .line 50659359
    invoke-direct {v1, p1, p2}, Lcom/kuaishou/krn/bridges/kds/KdsErrorResult;-><init>(ILjava/lang/String;)V

    .line 50659360
    .line 50659361
    .line 50659362
    invoke-virtual {p3, v1}, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->makeStrCallback(Ljava/lang/Object;)Ljava/lang/String;

    .line 50659363
    .line 50659364
    .line 50659365
    move-result-object p1

    .line 50659366
    invoke-virtual {p3, v0, p1}, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->invokeCallback(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659367
    .line 50659368
    .line 50659369
    goto :goto_0

    .line 50659370
    :cond_1
    iget-object p3, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$b;->b:Lcom/kuaishou/krn/bridges/kds/KdsBridge;

    .line 50659371
    .line 50659372
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$b;->c:Ljava/lang/String;

    .line 50659373
    .line 50659374
    new-instance v1, Lcom/kuaishou/krn/bridges/kds/KdsErrorResult;

    .line 50659375
    .line 50659376
    invoke-direct {v1, p1, p2}, Lcom/kuaishou/krn/bridges/kds/KdsErrorResult;-><init>(ILjava/lang/String;)V

    .line 50659377
    .line 50659378
    .line 50659379
    invoke-virtual {p3, v1}, Lcom/kuaishou/krn/base/KrnBridge;->convertObjToNativeMap(Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 50659380
    .line 50659381
    .line 50659382
    move-result-object p1

    .line 50659383
    invoke-virtual {p3, v0, p1}, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->invokeCallback(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659384
    .line 50659385
    .line 50659386
    :goto_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$b;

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
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$b;->b:Lcom/kuaishou/krn/bridges/kds/KdsBridge;

    .line 16908300
    .line 16908301
    iget-object v1, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$b;->c:Ljava/lang/String;

    .line 16908302
    .line 16908303
    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/krn/bridges/kds/KdsBridge;->invokeCallback(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

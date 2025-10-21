.class public final Lgfd/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk7/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ls9j/b;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ls9j/b;)V
    .locals 1

    .line 22413312
    const-string v0, "bridgeContext"

    .line 22413313
    .line 22413314
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22413315
    .line 22413316
    .line 22413317
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22413318
    .line 22413319
    .line 22413320
    iput-object p1, p0, Lgfd/b;->a:Ls9j/b;

    .line 22413321
    .line 22413322
    const-string p1, "AdH5Bridge"

    .line 22413323
    .line 22413324
    iput-object p1, p0, Lgfd/b;->b:Ljava/lang/String;

    .line 22413325
    .line 22413326
    return-void
.end method


# virtual methods
.method public a(Lgl7/a;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lgfd/b;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string p3, "context"

    .line 50659344
    .line 50659345
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string p1, "paramsStr"

    .line 50659349
    .line 50659350
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    iget-object p1, p0, Lgfd/b;->a:Ls9j/b;

    .line 50659354
    .line 50659355
    const-class p3, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 50659356
    .line 50659357
    invoke-virtual {p1, p3}, Lcom/kwai/bridge/context/AbsBridgeContext;->p0(Ljava/lang/Class;)Lpl7/a;

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object p1

    .line 50659361
    check-cast p1, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 50659362
    .line 50659363
    if-nez p1, :cond_1

    .line 50659364
    .line 50659365
    iget-object p1, p0, Lgfd/b;->b:Ljava/lang/String;

    .line 50659366
    .line 50659367
    const/4 p2, 0x0

    .line 50659368
    new-array p2, p2, [Ljava/lang/Object;

    .line 50659369
    .line 50659370
    const-string p3, "null KwaiAdJSBridge in bridgeContext"

    .line 50659371
    .line 50659372
    invoke-static {p1, p3, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659373
    .line 50659374
    .line 50659375
    return-void

    .line 50659376
    :cond_1
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->callAdBridge(Ljava/lang/String;)V

    .line 50659377
    .line 50659378
    .line 50659379
    return-void
.end method

.class public final Lcom/kuaishou/krn/bridges/kds/KdsBridge$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/bridges/kds/KdsBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/krn/bridges/kds/KdsBridge$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/react/bridge/CatalystInstance;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/krn/bridges/kds/KdsBridge$a;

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
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "callbackId"

    .line 50659344
    .line 50659345
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    if-eqz p1, :cond_1

    .line 50659349
    .line 50659350
    const/4 v0, 0x2

    .line 50659351
    new-array v0, v0, [Ljava/lang/Object;

    .line 50659352
    .line 50659353
    const/4 v1, 0x0

    .line 50659354
    aput-object p2, v0, v1

    .line 50659355
    .line 50659356
    const/4 p2, 0x1

    .line 50659357
    aput-object p3, v0, p2

    .line 50659358
    .line 50659359
    invoke-static {v0}, Lcom/facebook/react/bridge/Arguments;->fromJavaArgs([Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeArray;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object p2

    .line 50659363
    const-string p3, "KdsCallback"

    .line 50659364
    .line 50659365
    const-string v0, "callback"

    .line 50659366
    .line 50659367
    invoke-interface {p1, p3, v0, p2}, Lcom/facebook/react/bridge/CatalystInstance;->callFunction(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/NativeArray;)V

    .line 50659368
    .line 50659369
    .line 50659370
    :cond_1
    return-void
.end method

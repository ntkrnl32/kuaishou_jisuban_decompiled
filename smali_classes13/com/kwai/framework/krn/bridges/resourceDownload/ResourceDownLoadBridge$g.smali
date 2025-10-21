.class public final Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;->prefetchFaceMagic(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/facebook/react/bridge/Promise;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/google/gson/JsonObject;",
            ">;",
            "Lcom/facebook/react/bridge/Promise;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$g;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$g;->c:Lcom/facebook/react/bridge/Promise;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18743296
    check-cast p1, Ljava/lang/Throwable;

    .line 18743297
    .line 18743298
    const-class v0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$g;

    .line 18743299
    .line 18743300
    const-string v1, "1"

    .line 18743301
    .line 18743302
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743303
    .line 18743304
    .line 18743305
    move-result v0

    .line 18743306
    if-eqz v0, :cond_0

    .line 18743307
    .line 18743308
    goto :goto_0

    .line 18743309
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$g;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18743310
    .line 18743311
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18743312
    .line 18743313
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 18743314
    .line 18743315
    const-string v1, "0"

    .line 18743316
    .line 18743317
    const-string v2, "error_code"

    .line 18743318
    .line 18743319
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18743320
    .line 18743321
    .line 18743322
    invoke-static {}, Lcom/kwai/kds/facemagic/a;->a()Lcom/kwai/kds/facemagic/a;

    .line 18743323
    .line 18743324
    .line 18743325
    move-result-object v0

    .line 18743326
    invoke-virtual {v0}, Lcom/kwai/kds/facemagic/a;->b()Lqs9/d;

    .line 18743327
    .line 18743328
    .line 18743329
    move-result-object v0

    .line 18743330
    iget-object v2, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$g;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18743331
    .line 18743332
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18743333
    .line 18743334
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 18743335
    .line 18743336
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18743337
    .line 18743338
    .line 18743339
    move-result-object v2

    .line 18743340
    const-string v3, "KRN_ANIMATE_STATIC_RESOURCES_PREFETCH_EVENT"

    .line 18743341
    .line 18743342
    invoke-interface {v0, v3, v2}, Lqs9/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18743343
    .line 18743344
    .line 18743345
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$g;->c:Lcom/facebook/react/bridge/Promise;

    .line 18743346
    .line 18743347
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 18743348
    .line 18743349
    .line 18743350
    move-result-object p1

    .line 18743351
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 18743352
    .line 18743353
    .line 18743354
    :goto_0
    return-void
.end method

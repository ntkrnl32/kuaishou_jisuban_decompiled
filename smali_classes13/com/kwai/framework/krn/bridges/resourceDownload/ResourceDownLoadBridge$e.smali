.class public final Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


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
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;

.field public final synthetic c:Lcom/facebook/react/bridge/Promise;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;Lcom/facebook/react/bridge/Promise;Lkotlin/jvm/internal/Ref$ObjectRef;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;",
            "Lcom/facebook/react/bridge/Promise;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/google/gson/JsonObject;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$e;->b:Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;

    iput-object p2, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$e;->c:Lcom/facebook/react/bridge/Promise;

    iput-object p3, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$e;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p4, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$e;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17039360
    check-cast p1, Lcom/kwai/middleware/resourcemanager/cache/type/Result;

    .line 17039361
    .line 17039362
    const-class v0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$e;

    .line 17039363
    .line 17039364
    const-string v1, "1"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v0

    .line 17039370
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_0

    .line 17039373
    .line 17039374
    check-cast v0, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 17039375
    .line 17039376
    goto :goto_0

    .line 17039377
    :cond_0
    const-string v0, "it"

    .line 17039378
    .line 17039379
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$e;->b:Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;

    .line 17039383
    .line 17039384
    iget-object v1, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$e;->c:Lcom/facebook/react/bridge/Promise;

    .line 17039385
    .line 17039386
    iget-object v2, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$e;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17039387
    .line 17039388
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17039389
    .line 17039390
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 17039391
    .line 17039392
    iget v3, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$e;->e:I

    .line 17039393
    .line 17039394
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;->handleMaterialGroupInfo(Lcom/kwai/middleware/resourcemanager/cache/type/Result;Lcom/facebook/react/bridge/Promise;Lcom/google/gson/JsonObject;I)Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 17039395
    .line 17039396
    .line 17039397
    move-result-object v0

    .line 17039398
    :goto_0
    return-object v0
.end method

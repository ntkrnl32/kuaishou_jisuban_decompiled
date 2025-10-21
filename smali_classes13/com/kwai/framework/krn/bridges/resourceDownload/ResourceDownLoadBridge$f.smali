.class public final Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$f;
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

.field public final synthetic e:Lyqa/a;

.field public final synthetic f:Ltqa/a;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;Lcom/facebook/react/bridge/Promise;Lkotlin/jvm/internal/Ref$ObjectRef;Lyqa/a;Ltqa/a;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;",
            "Lcom/facebook/react/bridge/Promise;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/google/gson/JsonObject;",
            ">;",
            "Lyqa/a;",
            "Ltqa/a;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$f;->b:Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;

    iput-object p2, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$f;->c:Lcom/facebook/react/bridge/Promise;

    iput-object p3, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$f;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$f;->e:Lyqa/a;

    iput-object p5, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$f;->f:Ltqa/a;

    iput-object p6, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$f;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17039360
    move-object v1, p1

    .line 17039361
    check-cast v1, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 17039362
    .line 17039363
    const-class p1, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$f;

    .line 17039364
    .line 17039365
    const-string v0, "1"

    .line 17039366
    .line 17039367
    invoke-static {v1, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result p1

    .line 17039371
    if-eqz p1, :cond_0

    .line 17039372
    .line 17039373
    goto :goto_0

    .line 17039374
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$f;->b:Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;

    .line 17039375
    .line 17039376
    const-string p1, "result"

    .line 17039377
    .line 17039378
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    iget-object v2, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$f;->c:Lcom/facebook/react/bridge/Promise;

    .line 17039382
    .line 17039383
    iget-object p1, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$f;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17039384
    .line 17039385
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17039386
    .line 17039387
    move-object v3, p1

    .line 17039388
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 17039389
    .line 17039390
    iget-object v4, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$f;->e:Lyqa/a;

    .line 17039391
    .line 17039392
    iget-object v5, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$f;->f:Ltqa/a;

    .line 17039393
    .line 17039394
    iget-object v6, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$f;->g:Ljava/lang/String;

    .line 17039395
    .line 17039396
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;->dealMaterialInfo(Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;Lcom/facebook/react/bridge/Promise;Lcom/google/gson/JsonObject;Lyqa/a;Ltqa/a;Ljava/lang/String;)V

    .line 17039397
    .line 17039398
    .line 17039399
    :goto_0
    return-void
.end method

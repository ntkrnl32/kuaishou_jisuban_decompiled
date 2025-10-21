.class public final Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$a;
.super Lcom/kwai/imsdk/middleware/core/MultipleInstances;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/imsdk/middleware/core/MultipleInstances<",
        "Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/imsdk/middleware/core/MultipleInstances;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public create(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$a;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 17039373
    .line 17039374
    goto :goto_0

    .line 17039375
    :cond_0
    const-string v0, "key"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    new-instance v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 17039381
    .line 17039382
    const/4 v1, 0x0

    .line 17039383
    invoke-direct {v0, p1, v1}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;-><init>(Ljava/lang/String;Lrfk/u;)V

    .line 17039384
    .line 17039385
    .line 17039386
    :goto_0
    return-object v0
.end method

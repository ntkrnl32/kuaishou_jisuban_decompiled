.class public final synthetic Le99/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnSurfaceChangedListener;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/player/core/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/player/core/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le99/e;->a:Lcom/kwai/framework/player/core/e;

    return-void
.end method


# virtual methods
.method public final onSurfaceChanged(Landroid/view/Surface;)V
    .locals 3

    .line 17039360
    iget-object v0, p0, Le99/e;->a:Lcom/kwai/framework/player/core/e;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    const-class v1, Lcom/kwai/framework/player/core/e;

    .line 17039366
    .line 17039367
    const-string v2, "58"

    .line 17039368
    .line 17039369
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039370
    .line 17039371
    .line 17039372
    move-result v1

    .line 17039373
    if-eqz v1, :cond_0

    .line 17039374
    .line 17039375
    goto :goto_1

    .line 17039376
    :cond_0
    iget-object v0, v0, Lcom/kwai/framework/player/core/e;->f:Ljava/util/Set;

    .line 17039377
    .line 17039378
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v1

    .line 17039386
    if-eqz v1, :cond_1

    .line 17039387
    .line 17039388
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object v1

    .line 17039392
    check-cast v1, Le99/n;

    .line 17039393
    .line 17039394
    invoke-interface {v1, p1}, Le99/n;->onSurfaceChanged(Landroid/view/Surface;)V

    .line 17039395
    .line 17039396
    .line 17039397
    goto :goto_0

    .line 17039398
    :cond_1
    :goto_1
    return-void
.end method

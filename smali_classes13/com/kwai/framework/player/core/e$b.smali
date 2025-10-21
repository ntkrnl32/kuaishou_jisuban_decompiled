.class public Lcom/kwai/framework/player/core/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnQualityChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/player/core/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/player/core/e;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/player/core/e;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/player/core/e$b;->a:Lcom/kwai/framework/player/core/e;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public onRealQualityIdSelect(IZ)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/player/core/e$b;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e$b;->a:Lcom/kwai/framework/player/core/e;

    .line 33947660
    .line 33947661
    iget-object v0, v0, Lcom/kwai/framework/player/core/e;->d:Ljava/util/Set;

    .line 33947662
    .line 33947663
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v1

    .line 33947671
    if-eqz v1, :cond_1

    .line 33947672
    .line 33947673
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v1

    .line 33947677
    check-cast v1, Le99/r;

    .line 33947678
    .line 33947679
    invoke-interface {v1, p1, p2}, Le99/r;->onRealQualityIdSelect(IZ)V

    .line 33947680
    .line 33947681
    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_1
    return-void
.end method

.method public onRepresentationListReady(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/player/mid/manifest/RepInterface;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/framework/player/core/e$b;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e$b;->a:Lcom/kwai/framework/player/core/e;

    .line 17039372
    .line 17039373
    iget-object v0, v0, Lcom/kwai/framework/player/core/e;->d:Ljava/util/Set;

    .line 17039374
    .line 17039375
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result v1

    .line 17039383
    if-eqz v1, :cond_1

    .line 17039384
    .line 17039385
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v1

    .line 17039389
    check-cast v1, Le99/r;

    .line 17039390
    .line 17039391
    invoke-interface {v1, p1}, Le99/r;->onRepresentationListReady(Ljava/util/List;)V

    .line 17039392
    .line 17039393
    .line 17039394
    goto :goto_0

    .line 17039395
    :cond_1
    return-void
.end method

.method public onUserSwitchEnd(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/player/core/e$b;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e$b;->a:Lcom/kwai/framework/player/core/e;

    .line 17039372
    .line 17039373
    iget-object v0, v0, Lcom/kwai/framework/player/core/e;->d:Ljava/util/Set;

    .line 17039374
    .line 17039375
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result v1

    .line 17039383
    if-eqz v1, :cond_1

    .line 17039384
    .line 17039385
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v1

    .line 17039389
    check-cast v1, Le99/r;

    .line 17039390
    .line 17039391
    invoke-interface {v1, p1}, Le99/r;->onUserSwitchEnd(I)V

    .line 17039392
    .line 17039393
    .line 17039394
    goto :goto_0

    .line 17039395
    :cond_1
    return-void
.end method

.method public onUserSwitchQualityStart(II)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/player/core/e$b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/core/e$b;->a:Lcom/kwai/framework/player/core/e;

    .line 33947660
    .line 33947661
    iget-object v0, v0, Lcom/kwai/framework/player/core/e;->d:Ljava/util/Set;

    .line 33947662
    .line 33947663
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v1

    .line 33947671
    if-eqz v1, :cond_1

    .line 33947672
    .line 33947673
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v1

    .line 33947677
    check-cast v1, Le99/r;

    .line 33947678
    .line 33947679
    invoke-interface {v1, p1, p2}, Le99/r;->onUserSwitchQualityStart(II)V

    .line 33947680
    .line 33947681
    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_1
    return-void
.end method

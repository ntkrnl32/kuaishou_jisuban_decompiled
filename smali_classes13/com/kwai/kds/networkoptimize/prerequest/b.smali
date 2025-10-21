.class public Lcom/kwai/kds/networkoptimize/prerequest/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgu9/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgu9/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leek/u;

.field public final synthetic b:Lcom/kwai/kds/networkoptimize/prerequest/c;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/networkoptimize/prerequest/c;Leek/u;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->b:Lcom/kwai/kds/networkoptimize/prerequest/c;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->a:Leek/u;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/b;

    .line 17039361
    .line 17039362
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->a:Leek/u;

    .line 17039372
    .line 17039373
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->a:Leek/u;

    .line 17039377
    .line 17039378
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public onFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/b;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/b;->a:Leek/u;

    .line 33947660
    .line 33947661
    new-instance v0, Ljava/lang/Throwable;

    .line 33947662
    .line 33947663
    invoke-direct {v0, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 33947667
    .line 33947668
    .line 33947669
    return-void
.end method

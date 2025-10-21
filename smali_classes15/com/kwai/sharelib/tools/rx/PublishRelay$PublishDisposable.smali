.class public final Lcom/kwai/sharelib/tools/rx/PublishRelay$PublishDisposable;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "kSourceFile"

# interfaces
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sharelib/tools/rx/PublishRelay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PublishDisposable"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Lfek/b;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3171d4005ebf93feL


# instance fields
.field public final actual:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final parent:Lcom/kwai/sharelib/tools/rx/PublishRelay;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/sharelib/tools/rx/PublishRelay<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/x;Lcom/kwai/sharelib/tools/rx/PublishRelay;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;",
            "Lcom/kwai/sharelib/tools/rx/PublishRelay<",
            "TT;>;)V"
        }
    .end annotation

    .line 34078720
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/sharelib/tools/rx/PublishRelay$PublishDisposable;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iput-object p1, p0, Lcom/kwai/sharelib/tools/rx/PublishRelay$PublishDisposable;->actual:Leek/x;

    .line 34078735
    .line 34078736
    iput-object p2, p0, Lcom/kwai/sharelib/tools/rx/PublishRelay$PublishDisposable;->parent:Lcom/kwai/sharelib/tools/rx/PublishRelay;

    .line 34078737
    .line 34078738
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sharelib/tools/rx/PublishRelay$PublishDisposable;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    const/4 v1, 0x1

    .line 327693
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/kwai/sharelib/tools/rx/PublishRelay$PublishDisposable;->parent:Lcom/kwai/sharelib/tools/rx/PublishRelay;

    .line 327700
    .line 327701
    invoke-virtual {v0, p0}, Lcom/kwai/sharelib/tools/rx/PublishRelay;->c(Lcom/kwai/sharelib/tools/rx/PublishRelay$PublishDisposable;)V

    .line 327702
    .line 327703
    .line 327704
    :cond_1
    return-void
.end method

.method public isDisposed()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sharelib/tools/rx/PublishRelay$PublishDisposable;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/sharelib/tools/rx/PublishRelay$PublishDisposable;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    iget-object v0, p0, Lcom/kwai/sharelib/tools/rx/PublishRelay$PublishDisposable;->actual:Leek/x;

    .line 17170450
    .line 17170451
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17170452
    .line 17170453
    .line 17170454
    :cond_1
    return-void
.end method

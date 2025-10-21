.class public final Lcom/tachikoma/core/utility/SingleReleaseOnDispose$DoOnDisposeObserver;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "kSourceFile"

# interfaces
.implements Leek/c0;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tachikoma/core/utility/SingleReleaseOnDispose;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DoOnDisposeObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lhek/g<",
        "TT;>;>;",
        "Leek/c0<",
        "TT;>;",
        "Lfek/b;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x771fa8727d6491e8L


# instance fields
.field public final downstream:Leek/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/c0<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public isDisposed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public upstream:Lfek/b;


# direct methods
.method public constructor <init>(Leek/c0;Lhek/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/c0<",
            "-TT;>;",
            "Lhek/g<",
            "TT;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/tachikoma/core/utility/SingleReleaseOnDispose$DoOnDisposeObserver;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33751055
    .line 33751056
    const/4 v1, 0x0

    .line 33751057
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33751058
    .line 33751059
    .line 33751060
    iput-object v0, p0, Lcom/tachikoma/core/utility/SingleReleaseOnDispose$DoOnDisposeObserver;->isDisposed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33751061
    .line 33751062
    iput-object p1, p0, Lcom/tachikoma/core/utility/SingleReleaseOnDispose$DoOnDisposeObserver;->downstream:Leek/c0;

    .line 33751063
    .line 33751064
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 33751065
    .line 33751066
    .line 33751067
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/utility/SingleReleaseOnDispose$DoOnDisposeObserver;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/utility/SingleReleaseOnDispose$DoOnDisposeObserver;->isDisposed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public isDisposed()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/utility/SingleReleaseOnDispose$DoOnDisposeObserver;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/utility/SingleReleaseOnDispose$DoOnDisposeObserver;->isDisposed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/utility/SingleReleaseOnDispose$DoOnDisposeObserver;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/utility/SingleReleaseOnDispose$DoOnDisposeObserver;->isDisposed()Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    if-nez v0, :cond_1

    .line 16842768
    .line 16842769
    iget-object v0, p0, Lcom/tachikoma/core/utility/SingleReleaseOnDispose$DoOnDisposeObserver;->downstream:Leek/c0;

    .line 16842770
    .line 16842771
    invoke-interface {v0, p1}, Leek/c0;->onError(Ljava/lang/Throwable;)V

    .line 16842772
    .line 16842773
    .line 16842774
    :cond_1
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/utility/SingleReleaseOnDispose$DoOnDisposeObserver;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/utility/SingleReleaseOnDispose$DoOnDisposeObserver;->upstream:Lfek/b;

    .line 16842764
    .line 16842765
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lfek/b;Lfek/b;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v0

    .line 16842769
    if-eqz v0, :cond_1

    .line 16842770
    .line 16842771
    iput-object p1, p0, Lcom/tachikoma/core/utility/SingleReleaseOnDispose$DoOnDisposeObserver;->upstream:Lfek/b;

    .line 16842772
    .line 16842773
    iget-object p1, p0, Lcom/tachikoma/core/utility/SingleReleaseOnDispose$DoOnDisposeObserver;->downstream:Leek/c0;

    .line 16842774
    .line 16842775
    invoke-interface {p1, p0}, Leek/c0;->onSubscribe(Lfek/b;)V

    .line 16842776
    .line 16842777
    .line 16842778
    :cond_1
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/tachikoma/core/utility/SingleReleaseOnDispose$DoOnDisposeObserver;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/utility/SingleReleaseOnDispose$DoOnDisposeObserver;->isDisposed()Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    if-eqz v0, :cond_1

    .line 16842768
    .line 16842769
    const/4 v0, 0x0

    .line 16842770
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object v0

    .line 16842774
    check-cast v0, Lhek/g;

    .line 16842775
    .line 16842776
    if-eqz v0, :cond_2

    .line 16842777
    .line 16842778
    :try_start_0
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842779
    .line 16842780
    .line 16842781
    goto :goto_0

    .line 16842782
    :catch_0
    move-exception p1

    .line 16842783
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 16842784
    .line 16842785
    .line 16842786
    goto :goto_0

    .line 16842787
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/utility/SingleReleaseOnDispose$DoOnDisposeObserver;->downstream:Leek/c0;

    .line 16842788
    .line 16842789
    invoke-interface {v0, p1}, Leek/c0;->onSuccess(Ljava/lang/Object;)V

    .line 16842790
    .line 16842791
    .line 16842792
    :cond_2
    :goto_0
    return-void
.end method

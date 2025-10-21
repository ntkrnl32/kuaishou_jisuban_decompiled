.class public final Lio/reactivex/internal/disposables/ArrayCompositeDisposable;
.super Ljava/util/concurrent/atomic/AtomicReferenceArray;
.source "kSourceFile"

# interfaces
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
        "Lfek/b;",
        ">;",
        "Lfek/b;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x261d229f8c0b4b20L


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17039360
    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 4

    .line 851968
    const/4 v0, 0x0

    .line 851969
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 851970
    .line 851971
    .line 851972
    move-result-object v1

    .line 851973
    sget-object v2, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 851974
    .line 851975
    if-eq v1, v2, :cond_1

    .line 851976
    .line 851977
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 851978
    .line 851979
    .line 851980
    move-result v1

    .line 851981
    :goto_0
    if-ge v0, v1, :cond_1

    .line 851982
    .line 851983
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v2

    .line 851987
    check-cast v2, Lfek/b;

    .line 851988
    .line 851989
    sget-object v3, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 851990
    .line 851991
    if-eq v2, v3, :cond_0

    .line 851992
    .line 851993
    invoke-virtual {p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v2

    .line 851997
    check-cast v2, Lfek/b;

    .line 851998
    .line 851999
    if-eq v2, v3, :cond_0

    .line 852000
    .line 852001
    if-eqz v2, :cond_0

    .line 852002
    .line 852003
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 852004
    .line 852005
    .line 852006
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 852007
    .line 852008
    goto :goto_0

    .line 852009
    :cond_1
    return-void
.end method

.method public isDisposed()Z
    .locals 3

    .line 327680
    const/4 v0, 0x0

    .line 327681
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 327682
    .line 327683
    .line 327684
    move-result-object v1

    .line 327685
    sget-object v2, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 327686
    .line 327687
    if-ne v1, v2, :cond_0

    .line 327688
    .line 327689
    const/4 v0, 0x1

    .line 327690
    :cond_0
    return v0
.end method

.method public replaceResource(ILfek/b;)Lfek/b;
    .locals 2

    .line 33751040
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    check-cast v0, Lfek/b;

    .line 33751045
    .line 33751046
    sget-object v1, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 33751047
    .line 33751048
    if-ne v0, v1, :cond_1

    .line 33751049
    .line 33751050
    invoke-interface {p2}, Lfek/b;->dispose()V

    .line 33751051
    .line 33751052
    .line 33751053
    const/4 p1, 0x0

    .line 33751054
    return-object p1

    .line 33751055
    :cond_1
    invoke-virtual {p0, p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v1

    .line 33751059
    if-eqz v1, :cond_0

    .line 33751060
    .line 33751061
    return-object v0
.end method

.method public setResource(ILfek/b;)Z
    .locals 2

    .line 33751040
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    check-cast v0, Lfek/b;

    .line 33751045
    .line 33751046
    sget-object v1, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 33751047
    .line 33751048
    if-ne v0, v1, :cond_1

    .line 33751049
    .line 33751050
    invoke-interface {p2}, Lfek/b;->dispose()V

    .line 33751051
    .line 33751052
    .line 33751053
    const/4 p1, 0x0

    .line 33751054
    return p1

    .line 33751055
    :cond_1
    invoke-virtual {p0, p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v1

    .line 33751059
    if-eqz v1, :cond_0

    .line 33751060
    .line 33751061
    if-eqz v0, :cond_2

    .line 33751062
    .line 33751063
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 33751064
    .line 33751065
    .line 33751066
    :cond_2
    const/4 p1, 0x1

    .line 33751067
    return p1
.end method

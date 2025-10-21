.class public final Lio/reactivex/internal/operators/observable/n1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/n1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leek/x<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final b:Lio/reactivex/internal/disposables/ArrayCompositeDisposable;

.field public final c:Lio/reactivex/internal/operators/observable/n1$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/operators/observable/n1$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Ljek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljek/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public e:Lfek/b;

.field public final synthetic f:Lio/reactivex/internal/operators/observable/n1;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/observable/n1;Lio/reactivex/internal/disposables/ArrayCompositeDisposable;Lio/reactivex/internal/operators/observable/n1$b;Ljek/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/disposables/ArrayCompositeDisposable;",
            "Lio/reactivex/internal/operators/observable/n1$b<",
            "TT;>;",
            "Ljek/g<",
            "TT;>;)V"
        }
    .end annotation

    .line 67764224
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/n1$a;->f:Lio/reactivex/internal/operators/observable/n1;

    .line 67764225
    .line 67764226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764227
    .line 67764228
    .line 67764229
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/n1$a;->b:Lio/reactivex/internal/disposables/ArrayCompositeDisposable;

    .line 67764230
    .line 67764231
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/n1$a;->c:Lio/reactivex/internal/operators/observable/n1$b;

    .line 67764232
    .line 67764233
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/n1$a;->d:Ljek/g;

    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n1$a;->c:Lio/reactivex/internal/operators/observable/n1$b;

    .line 327681
    .line 327682
    const/4 v1, 0x1

    .line 327683
    iput-boolean v1, v0, Lio/reactivex/internal/operators/observable/n1$b;->d:Z

    .line 327684
    .line 327685
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n1$a;->b:Lio/reactivex/internal/disposables/ArrayCompositeDisposable;

    .line 17039361
    .line 17039362
    invoke-virtual {v0}, Lio/reactivex/internal/disposables/ArrayCompositeDisposable;->dispose()V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n1$a;->d:Ljek/g;

    .line 17039366
    .line 17039367
    invoke-virtual {v0, p1}, Ljek/g;->onError(Ljava/lang/Throwable;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    .line 17039360
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/n1$a;->e:Lfek/b;

    .line 17039361
    .line 17039362
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/n1$a;->c:Lio/reactivex/internal/operators/observable/n1$b;

    .line 17039366
    .line 17039367
    const/4 v0, 0x1

    .line 17039368
    iput-boolean v0, p1, Lio/reactivex/internal/operators/observable/n1$b;->d:Z

    .line 17039369
    .line 17039370
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n1$a;->e:Lfek/b;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lfek/b;Lfek/b;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/n1$a;->e:Lfek/b;

    .line 17235977
    .line 17235978
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n1$a;->b:Lio/reactivex/internal/disposables/ArrayCompositeDisposable;

    .line 17235979
    .line 17235980
    const/4 v1, 0x1

    .line 17235981
    invoke-virtual {v0, v1, p1}, Lio/reactivex/internal/disposables/ArrayCompositeDisposable;->setResource(ILfek/b;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    :cond_0
    return-void
.end method

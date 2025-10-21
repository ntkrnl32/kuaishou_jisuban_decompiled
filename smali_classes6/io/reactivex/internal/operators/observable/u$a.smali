.class public final Lio/reactivex/internal/operators/observable/u$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/u$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leek/x<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final b:Lio/reactivex/internal/disposables/SequentialDisposable;

.field public final c:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public d:Z

.field public final synthetic e:Lio/reactivex/internal/operators/observable/u;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/observable/u;Lio/reactivex/internal/disposables/SequentialDisposable;Leek/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/disposables/SequentialDisposable;",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 50724864
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/u$a;->e:Lio/reactivex/internal/operators/observable/u;

    .line 50724865
    .line 50724866
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724867
    .line 50724868
    .line 50724869
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/u$a;->b:Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 50724870
    .line 50724871
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/u$a;->c:Leek/x;

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 2

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/u$a;->d:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    return-void

    .line 327685
    :cond_0
    const/4 v0, 0x1

    .line 327686
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/u$a;->d:Z

    .line 327687
    .line 327688
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/u$a;->e:Lio/reactivex/internal/operators/observable/u;

    .line 327689
    .line 327690
    iget-object v0, v0, Lio/reactivex/internal/operators/observable/u;->b:Leek/v;

    .line 327691
    .line 327692
    new-instance v1, Lio/reactivex/internal/operators/observable/u$a$a;

    .line 327693
    .line 327694
    invoke-direct {v1, p0}, Lio/reactivex/internal/operators/observable/u$a$a;-><init>(Lio/reactivex/internal/operators/observable/u$a;)V

    .line 327695
    .line 327696
    .line 327697
    invoke-interface {v0, v1}, Leek/v;->subscribe(Leek/x;)V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/u$a;->d:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235973
    .line 17235974
    .line 17235975
    return-void

    .line 17235976
    :cond_0
    const/4 v0, 0x1

    .line 17235977
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/u$a;->d:Z

    .line 17235978
    .line 17235979
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/u$a;->c:Leek/x;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/u$a;->onComplete()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/u$a;->b:Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/reactivex/internal/disposables/SequentialDisposable;->update(Lfek/b;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

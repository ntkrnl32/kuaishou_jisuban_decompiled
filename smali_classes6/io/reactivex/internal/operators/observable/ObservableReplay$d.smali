.class public final Lio/reactivex/internal/operators/observable/ObservableReplay$d;
.super Liek/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/ObservableReplay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Liek/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Liek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liek/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Liek/a;Lio/reactivex/Observable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liek/a<",
            "TT;>;",
            "Lio/reactivex/Observable<",
            "TT;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Liek/a;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableReplay$d;->b:Liek/a;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableReplay$d;->c:Lio/reactivex/Observable;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public e(Lhek/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "-",
            "Lfek/b;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableReplay$d;->b:Liek/a;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Liek/a;->e(Lhek/g;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public subscribeActual(Leek/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableReplay$d;->c:Lio/reactivex/Observable;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->subscribe(Leek/x;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.class public final Lio/reactivex/internal/operators/observable/n0;
.super Lio/reactivex/Observable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/n0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Observable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lrok/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrok/b<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrok/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/b<",
            "+TT;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/n0;->b:Lrok/b;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/n0;->b:Lrok/b;

    .line 17039361
    .line 17039362
    new-instance v1, Lio/reactivex/internal/operators/observable/n0$a;

    .line 17039363
    .line 17039364
    invoke-direct {v1, p1}, Lio/reactivex/internal/operators/observable/n0$a;-><init>(Leek/x;)V

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-interface {v0, v1}, Lrok/b;->subscribe(Lrok/c;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

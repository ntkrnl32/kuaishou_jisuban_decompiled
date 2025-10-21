.class public final Lio/reactivex/internal/operators/maybe/MaybeDelayWithCompletable;
.super Leek/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/maybe/MaybeDelayWithCompletable$a;,
        Lio/reactivex/internal/operators/maybe/MaybeDelayWithCompletable$OtherObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Leek/m<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Leek/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/q<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Leek/e;


# direct methods
.method public constructor <init>(Leek/q;Leek/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/q<",
            "TT;>;",
            "Leek/e;",
            ")V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Leek/m;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/maybe/MaybeDelayWithCompletable;->b:Leek/q;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/maybe/MaybeDelayWithCompletable;->c:Leek/e;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public H(Leek/p;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/p<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/MaybeDelayWithCompletable;->c:Leek/e;

    .line 17039361
    .line 17039362
    new-instance v1, Lio/reactivex/internal/operators/maybe/MaybeDelayWithCompletable$OtherObserver;

    .line 17039363
    .line 17039364
    iget-object v2, p0, Lio/reactivex/internal/operators/maybe/MaybeDelayWithCompletable;->b:Leek/q;

    .line 17039365
    .line 17039366
    invoke-direct {v1, p1, v2}, Lio/reactivex/internal/operators/maybe/MaybeDelayWithCompletable$OtherObserver;-><init>(Leek/p;Leek/q;)V

    .line 17039367
    .line 17039368
    .line 17039369
    invoke-interface {v0, v1}, Leek/e;->a(Leek/d;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method

.class public final Lio/reactivex/internal/operators/flowable/n;
.super Leek/h;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/internal/fuseable/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Leek/h<",
        "TT;>;",
        "Lio/reactivex/internal/fuseable/m<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Leek/h;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/n;->c:Ljava/lang/Object;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public I(Lrok/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17039360
    new-instance v0, Lio/reactivex/internal/subscriptions/ScalarSubscription;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/n;->c:Ljava/lang/Object;

    .line 17039363
    .line 17039364
    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/subscriptions/ScalarSubscription;-><init>(Lrok/c;Ljava/lang/Object;)V

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-interface {p1, v0}, Lrok/c;->onSubscribe(Lrok/d;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/n;->c:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

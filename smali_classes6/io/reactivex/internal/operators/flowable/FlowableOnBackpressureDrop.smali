.class public final Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureDrop;
.super Lio/reactivex/internal/operators/flowable/a;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureDrop$BackpressureDropSubscriber;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/flowable/a<",
        "TT;TT;>;",
        "Lhek/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/h<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Leek/h;)V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p0, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureDrop;->d:Lhek/g;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public I(Lrok/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/a;->c:Leek/h;

    .line 17039361
    .line 17039362
    new-instance v1, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureDrop$BackpressureDropSubscriber;

    .line 17039363
    .line 17039364
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureDrop;->d:Lhek/g;

    .line 17039365
    .line 17039366
    invoke-direct {v1, p1, v2}, Lio/reactivex/internal/operators/flowable/FlowableOnBackpressureDrop$BackpressureDropSubscriber;-><init>(Lrok/c;Lhek/g;)V

    .line 17039367
    .line 17039368
    .line 17039369
    invoke-virtual {v0, v1}, Leek/h;->H(Leek/k;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

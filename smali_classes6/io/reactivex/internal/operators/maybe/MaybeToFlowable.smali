.class public final Lio/reactivex/internal/operators/maybe/MaybeToFlowable;
.super Leek/h;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/internal/fuseable/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/maybe/MaybeToFlowable$MaybeToFlowableSubscriber;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Leek/h<",
        "TT;>;",
        "Lio/reactivex/internal/fuseable/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Leek/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/q<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/q<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Leek/h;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/reactivex/internal/operators/maybe/MaybeToFlowable;->c:Leek/q;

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
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/MaybeToFlowable;->c:Leek/q;

    .line 17039361
    .line 17039362
    new-instance v1, Lio/reactivex/internal/operators/maybe/MaybeToFlowable$MaybeToFlowableSubscriber;

    .line 17039363
    .line 17039364
    invoke-direct {v1, p1}, Lio/reactivex/internal/operators/maybe/MaybeToFlowable$MaybeToFlowableSubscriber;-><init>(Lrok/c;)V

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-interface {v0, v1}, Leek/q;->b(Leek/p;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public a()Leek/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/q<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/MaybeToFlowable;->c:Leek/q;

    .line 65537
    .line 65538
    return-object v0
.end method

.class public final Lio/reactivex/internal/operators/single/f;
.super Leek/z;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/single/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Leek/z<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Leek/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/d0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final onError:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/d0;Lhek/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/d0<",
            "TT;>;",
            "Lhek/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Leek/z;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/single/f;->b:Leek/d0;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/single/f;->onError:Lhek/g;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public Z(Leek/c0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/c0<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/single/f;->b:Leek/d0;

    .line 17039361
    .line 17039362
    new-instance v1, Lio/reactivex/internal/operators/single/f$a;

    .line 17039363
    .line 17039364
    invoke-direct {v1, p0, p1}, Lio/reactivex/internal/operators/single/f$a;-><init>(Lio/reactivex/internal/operators/single/f;Leek/c0;)V

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-interface {v0, v1}, Leek/d0;->b(Leek/c0;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

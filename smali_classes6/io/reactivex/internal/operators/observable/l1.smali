.class public final Lio/reactivex/internal/operators/observable/l1;
.super Leek/z;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/l1$a;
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
.field public final b:Leek/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/v<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/v;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "+TT;>;TT;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Leek/z;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/l1;->b:Leek/v;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/l1;->c:Ljava/lang/Object;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public Z(Leek/c0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/c0<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/l1;->b:Leek/v;

    .line 17039361
    .line 17039362
    new-instance v1, Lio/reactivex/internal/operators/observable/l1$a;

    .line 17039363
    .line 17039364
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/l1;->c:Ljava/lang/Object;

    .line 17039365
    .line 17039366
    invoke-direct {v1, p1, v2}, Lio/reactivex/internal/operators/observable/l1$a;-><init>(Leek/c0;Ljava/lang/Object;)V

    .line 17039367
    .line 17039368
    .line 17039369
    invoke-interface {v0, v1}, Leek/v;->subscribe(Leek/x;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method

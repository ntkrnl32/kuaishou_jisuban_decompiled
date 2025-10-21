.class public final Lio/reactivex/internal/operators/maybe/o;
.super Leek/z;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/internal/fuseable/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/maybe/o$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Leek/z<",
        "TT;>;",
        "Lio/reactivex/internal/fuseable/f<",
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

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/q;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/q<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Leek/z;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/maybe/o;->b:Leek/q;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/maybe/o;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/o;->b:Leek/q;

    .line 17039361
    .line 17039362
    new-instance v1, Lio/reactivex/internal/operators/maybe/o$a;

    .line 17039363
    .line 17039364
    iget-object v2, p0, Lio/reactivex/internal/operators/maybe/o;->c:Ljava/lang/Object;

    .line 17039365
    .line 17039366
    invoke-direct {v1, p1, v2}, Lio/reactivex/internal/operators/maybe/o$a;-><init>(Leek/c0;Ljava/lang/Object;)V

    .line 17039367
    .line 17039368
    .line 17039369
    invoke-interface {v0, v1}, Leek/q;->b(Leek/p;)V

    .line 17039370
    .line 17039371
    .line 17039372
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
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/o;->b:Leek/q;

    .line 65537
    .line 65538
    return-object v0
.end method

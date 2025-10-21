.class public final Lio/reactivex/internal/operators/completable/n;
.super Leek/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Leek/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Leek/e;


# direct methods
.method public constructor <init>(Leek/e;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Leek/h;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/n;->c:Leek/e;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public I(Lrok/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17039360
    new-instance v0, Lio/reactivex/internal/observers/p;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p1}, Lio/reactivex/internal/observers/p;-><init>(Lrok/c;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object p1, p0, Lio/reactivex/internal/operators/completable/n;->c:Leek/e;

    .line 17039366
    .line 17039367
    invoke-interface {p1, v0}, Leek/e;->a(Leek/d;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

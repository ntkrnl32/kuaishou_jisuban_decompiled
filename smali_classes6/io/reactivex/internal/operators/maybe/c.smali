.class public final Lio/reactivex/internal/operators/maybe/c;
.super Leek/m;
.source "kSourceFile"


# annotations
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
.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Leek/m;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/reactivex/internal/operators/maybe/c;->b:Ljava/lang/Throwable;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public H(Leek/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/p<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-static {}, Lfek/c;->a()Lfek/b;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-interface {p1, v0}, Leek/p;->onSubscribe(Lfek/b;)V

    .line 17039365
    .line 17039366
    .line 17039367
    iget-object v0, p0, Lio/reactivex/internal/operators/maybe/c;->b:Ljava/lang/Throwable;

    .line 17039368
    .line 17039369
    invoke-interface {p1, v0}, Leek/p;->onError(Ljava/lang/Throwable;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method

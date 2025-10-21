.class public final Lio/reactivex/disposables/ActionDisposable;
.super Lio/reactivex/disposables/ReferenceDisposable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/reactivex/disposables/ReferenceDisposable<",
        "Lhek/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x721258278bee89a1L


# direct methods
.method public constructor <init>(Lhek/a;)V
    .locals 0

    .line 17039360
    invoke-direct {p0, p1}, Lio/reactivex/disposables/ReferenceDisposable;-><init>(Ljava/lang/Object;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method


# virtual methods
.method public onDisposed(Lhek/a;)V
    .locals 0

    .line 17039360
    :try_start_0
    invoke-interface {p1}, Lhek/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039361
    .line 17039362
    .line 17039363
    return-void

    .line 17039364
    :catchall_0
    move-exception p1

    .line 17039365
    invoke-static {p1}, Lio/reactivex/internal/util/ExceptionHelper;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    throw p1
.end method

.method public bridge synthetic onDisposed(Ljava/lang/Object;)V
    .locals 0

    .line 17235968
    check-cast p1, Lhek/a;

    .line 17235969
    .line 17235970
    invoke-virtual {p0, p1}, Lio/reactivex/disposables/ActionDisposable;->onDisposed(Lhek/a;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-void
.end method

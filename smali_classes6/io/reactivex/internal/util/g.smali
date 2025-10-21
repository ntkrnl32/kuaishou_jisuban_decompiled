.class public final Lio/reactivex/internal/util/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327684
    .line 327685
    const-string v1, "No instances!"

    .line 327686
    .line 327687
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327688
    .line 327689
    .line 327690
    throw v0
.end method

.method public static a(Leek/x;Ljava/util/concurrent/atomic/AtomicInteger;Lio/reactivex/internal/util/AtomicThrowable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "*>;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lio/reactivex/internal/util/AtomicThrowable;",
            ")V"
        }
    .end annotation

    .line 51118080
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 51118081
    .line 51118082
    .line 51118083
    move-result p1

    .line 51118084
    if-nez p1, :cond_1

    .line 51118085
    .line 51118086
    invoke-virtual {p2}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 51118087
    .line 51118088
    .line 51118089
    move-result-object p1

    .line 51118090
    if-eqz p1, :cond_0

    .line 51118091
    .line 51118092
    invoke-interface {p0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 51118093
    .line 51118094
    .line 51118095
    goto :goto_0

    .line 51118096
    :cond_0
    invoke-interface {p0}, Leek/x;->onComplete()V

    .line 51118097
    .line 51118098
    .line 51118099
    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Lrok/c;Ljava/util/concurrent/atomic/AtomicInteger;Lio/reactivex/internal/util/AtomicThrowable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "*>;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lio/reactivex/internal/util/AtomicThrowable;",
            ")V"
        }
    .end annotation

    .line 51118080
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 51118081
    .line 51118082
    .line 51118083
    move-result p1

    .line 51118084
    if-nez p1, :cond_1

    .line 51118085
    .line 51118086
    invoke-virtual {p2}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 51118087
    .line 51118088
    .line 51118089
    move-result-object p1

    .line 51118090
    if-eqz p1, :cond_0

    .line 51118091
    .line 51118092
    invoke-interface {p0, p1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 51118093
    .line 51118094
    .line 51118095
    goto :goto_0

    .line 51118096
    :cond_0
    invoke-interface {p0}, Lrok/c;->onComplete()V

    .line 51118097
    .line 51118098
    .line 51118099
    :cond_1
    :goto_0
    return-void
.end method

.method public static c(Leek/x;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lio/reactivex/internal/util/AtomicThrowable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "*>;",
            "Ljava/lang/Throwable;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lio/reactivex/internal/util/AtomicThrowable;",
            ")V"
        }
    .end annotation

    .line 67764224
    invoke-virtual {p3, p1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    .line 67764225
    .line 67764226
    .line 67764227
    move-result v0

    .line 67764228
    if-eqz v0, :cond_0

    .line 67764229
    .line 67764230
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 67764231
    .line 67764232
    .line 67764233
    move-result p1

    .line 67764234
    if-nez p1, :cond_1

    .line 67764235
    .line 67764236
    invoke-virtual {p3}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object p1

    .line 67764240
    invoke-interface {p0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 67764241
    .line 67764242
    .line 67764243
    goto :goto_0

    .line 67764244
    :cond_0
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 67764245
    .line 67764246
    .line 67764247
    :cond_1
    :goto_0
    return-void
.end method

.method public static d(Lrok/c;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lio/reactivex/internal/util/AtomicThrowable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "*>;",
            "Ljava/lang/Throwable;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lio/reactivex/internal/util/AtomicThrowable;",
            ")V"
        }
    .end annotation

    .line 67764224
    invoke-virtual {p3, p1}, Lio/reactivex/internal/util/AtomicThrowable;->addThrowable(Ljava/lang/Throwable;)Z

    .line 67764225
    .line 67764226
    .line 67764227
    move-result v0

    .line 67764228
    if-eqz v0, :cond_0

    .line 67764229
    .line 67764230
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 67764231
    .line 67764232
    .line 67764233
    move-result p1

    .line 67764234
    if-nez p1, :cond_1

    .line 67764235
    .line 67764236
    invoke-virtual {p3}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object p1

    .line 67764240
    invoke-interface {p0, p1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 67764241
    .line 67764242
    .line 67764243
    goto :goto_0

    .line 67764244
    :cond_0
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 67764245
    .line 67764246
    .line 67764247
    :cond_1
    :goto_0
    return-void
.end method

.method public static e(Leek/x;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;Lio/reactivex/internal/util/AtomicThrowable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Leek/x<",
            "-TT;>;TT;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lio/reactivex/internal/util/AtomicThrowable;",
            ")V"
        }
    .end annotation

    .line 67764224
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 67764225
    .line 67764226
    .line 67764227
    move-result v0

    .line 67764228
    if-nez v0, :cond_1

    .line 67764229
    .line 67764230
    const/4 v0, 0x0

    .line 67764231
    const/4 v1, 0x1

    .line 67764232
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 67764233
    .line 67764234
    .line 67764235
    move-result v0

    .line 67764236
    if-eqz v0, :cond_1

    .line 67764237
    .line 67764238
    invoke-interface {p0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 67764239
    .line 67764240
    .line 67764241
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 67764242
    .line 67764243
    .line 67764244
    move-result p1

    .line 67764245
    if-eqz p1, :cond_1

    .line 67764246
    .line 67764247
    invoke-virtual {p3}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object p1

    .line 67764251
    if-eqz p1, :cond_0

    .line 67764252
    .line 67764253
    invoke-interface {p0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 67764254
    .line 67764255
    .line 67764256
    goto :goto_0

    .line 67764257
    :cond_0
    invoke-interface {p0}, Leek/x;->onComplete()V

    .line 67764258
    .line 67764259
    .line 67764260
    :cond_1
    :goto_0
    return-void
.end method

.method public static f(Lrok/c;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;Lio/reactivex/internal/util/AtomicThrowable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrok/c<",
            "-TT;>;TT;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lio/reactivex/internal/util/AtomicThrowable;",
            ")V"
        }
    .end annotation

    .line 67764224
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 67764225
    .line 67764226
    .line 67764227
    move-result v0

    .line 67764228
    if-nez v0, :cond_1

    .line 67764229
    .line 67764230
    const/4 v0, 0x0

    .line 67764231
    const/4 v1, 0x1

    .line 67764232
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 67764233
    .line 67764234
    .line 67764235
    move-result v0

    .line 67764236
    if-eqz v0, :cond_1

    .line 67764237
    .line 67764238
    invoke-interface {p0, p1}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 67764239
    .line 67764240
    .line 67764241
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 67764242
    .line 67764243
    .line 67764244
    move-result p1

    .line 67764245
    if-eqz p1, :cond_1

    .line 67764246
    .line 67764247
    invoke-virtual {p3}, Lio/reactivex/internal/util/AtomicThrowable;->terminate()Ljava/lang/Throwable;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object p1

    .line 67764251
    if-eqz p1, :cond_0

    .line 67764252
    .line 67764253
    invoke-interface {p0, p1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 67764254
    .line 67764255
    .line 67764256
    goto :goto_0

    .line 67764257
    :cond_0
    invoke-interface {p0}, Lrok/c;->onComplete()V

    .line 67764258
    .line 67764259
    .line 67764260
    :cond_1
    :goto_0
    return-void
.end method

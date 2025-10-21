.class public final enum Lio/reactivex/internal/disposables/EmptyDisposable;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/internal/fuseable/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/reactivex/internal/disposables/EmptyDisposable;",
        ">;",
        "Lio/reactivex/internal/fuseable/j<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lio/reactivex/internal/disposables/EmptyDisposable;

.field public static final enum INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

.field public static final enum NEVER:Lio/reactivex/internal/disposables/EmptyDisposable;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 327680
    new-instance v0, Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 327681
    .line 327682
    const-string v1, "INSTANCE"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-direct {v0, v1, v2}, Lio/reactivex/internal/disposables/EmptyDisposable;-><init>(Ljava/lang/String;I)V

    .line 327686
    .line 327687
    .line 327688
    sput-object v0, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 327689
    .line 327690
    new-instance v1, Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 327691
    .line 327692
    const-string v3, "NEVER"

    .line 327693
    .line 327694
    const/4 v4, 0x1

    .line 327695
    invoke-direct {v1, v3, v4}, Lio/reactivex/internal/disposables/EmptyDisposable;-><init>(Ljava/lang/String;I)V

    .line 327696
    .line 327697
    .line 327698
    sput-object v1, Lio/reactivex/internal/disposables/EmptyDisposable;->NEVER:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 327699
    .line 327700
    const/4 v3, 0x2

    .line 327701
    new-array v3, v3, [Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 327702
    .line 327703
    aput-object v0, v3, v2

    .line 327704
    .line 327705
    aput-object v1, v3, v4

    .line 327706
    .line 327707
    sput-object v3, Lio/reactivex/internal/disposables/EmptyDisposable;->$VALUES:[Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 327708
    .line 327709
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static complete(Leek/d;)V
    .locals 1

    .line 17039360
    sget-object v0, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 17039361
    .line 17039362
    invoke-interface {p0, v0}, Leek/d;->onSubscribe(Lfek/b;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-interface {p0}, Leek/d;->onComplete()V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public static complete(Leek/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/p<",
            "*>;)V"
        }
    .end annotation

    .line 17235968
    sget-object v0, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 17235969
    .line 17235970
    invoke-interface {p0, v0}, Leek/p;->onSubscribe(Lfek/b;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Leek/p;->onComplete()V

    .line 17235974
    .line 17235975
    .line 17235976
    return-void
.end method

.method public static complete(Leek/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "*>;)V"
        }
    .end annotation

    .line 17825792
    sget-object v0, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 17825793
    .line 17825794
    invoke-interface {p0, v0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17825795
    .line 17825796
    .line 17825797
    invoke-interface {p0}, Leek/x;->onComplete()V

    .line 17825798
    .line 17825799
    .line 17825800
    return-void
.end method

.method public static error(Ljava/lang/Throwable;Leek/c0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Leek/c0<",
            "*>;)V"
        }
    .end annotation

    .line 33751040
    sget-object v0, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 33751041
    .line 33751042
    invoke-interface {p1, v0}, Leek/c0;->onSubscribe(Lfek/b;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-interface {p1, p0}, Leek/c0;->onError(Ljava/lang/Throwable;)V

    .line 33751046
    .line 33751047
    .line 33751048
    return-void
.end method

.method public static error(Ljava/lang/Throwable;Leek/d;)V
    .locals 1

    .line 34537472
    sget-object v0, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 34537473
    .line 34537474
    invoke-interface {p1, v0}, Leek/d;->onSubscribe(Lfek/b;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-interface {p1, p0}, Leek/d;->onError(Ljava/lang/Throwable;)V

    .line 34537478
    .line 34537479
    .line 34537480
    return-void
.end method

.method public static error(Ljava/lang/Throwable;Leek/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Leek/p<",
            "*>;)V"
        }
    .end annotation

    .line 35127296
    sget-object v0, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 35127297
    .line 35127298
    invoke-interface {p1, v0}, Leek/p;->onSubscribe(Lfek/b;)V

    .line 35127299
    .line 35127300
    .line 35127301
    invoke-interface {p1, p0}, Leek/p;->onError(Ljava/lang/Throwable;)V

    .line 35127302
    .line 35127303
    .line 35127304
    return-void
.end method

.method public static error(Ljava/lang/Throwable;Leek/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Leek/x<",
            "*>;)V"
        }
    .end annotation

    .line 36110336
    sget-object v0, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 36110337
    .line 36110338
    invoke-interface {p1, v0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 36110339
    .line 36110340
    .line 36110341
    invoke-interface {p1, p0}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 36110342
    .line 36110343
    .line 36110344
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/reactivex/internal/disposables/EmptyDisposable;
    .locals 1

    .line 17039360
    const-class v0, Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static values()[Lio/reactivex/internal/disposables/EmptyDisposable;
    .locals 1

    .line 327680
    sget-object v0, Lio/reactivex/internal/disposables/EmptyDisposable;->$VALUES:[Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 327681
    .line 327682
    invoke-virtual {v0}, [Lio/reactivex/internal/disposables/EmptyDisposable;->clone()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, [Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 327687
    .line 327688
    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 0

    return-void
.end method

.method public dispose()V
    .locals 0

    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 327680
    sget-object v0, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 327681
    .line 327682
    if-ne p0, v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    goto :goto_0

    .line 327686
    :cond_0
    const/4 v0, 0x0

    .line 327687
    :goto_0
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 1

    .line 17039360
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17039361
    .line 17039362
    const-string v0, "Should not be called!"

    .line 17039363
    .line 17039364
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17039365
    .line 17039366
    .line 17039367
    throw p1
.end method

.method public offer(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 33751040
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 33751041
    .line 33751042
    const-string p2, "Should not be called!"

    .line 33751043
    .line 33751044
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 33751045
    .line 33751046
    .line 33751047
    throw p1
.end method

.method public poll()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public requestFusion(I)I
    .locals 0

    and-int/lit8 p1, p1, 0x2

    return p1
.end method

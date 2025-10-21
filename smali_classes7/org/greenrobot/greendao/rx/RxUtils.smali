.class public Lorg/greenrobot/greendao/rx/RxUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lorg/greenrobot/greendao/annotation/apihint/Internal;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static fromCallable(Ljava/util/concurrent/Callable;)Lrx/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Lrx/Observable<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/greenrobot/greendao/annotation/apihint/Internal;
    .end annotation

    .line 17039360
    new-instance v0, Lorg/greenrobot/greendao/rx/RxUtils$1;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0}, Lorg/greenrobot/greendao/rx/RxUtils$1;-><init>(Ljava/util/concurrent/Callable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0}, Lrx/Observable;->defer(Lrx/functions/Func0;)Lrx/Observable;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    return-object p0
.end method

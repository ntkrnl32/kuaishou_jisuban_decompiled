.class public Lorg/greenrobot/greendao/rx/RxUtils$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrx/functions/Func0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/greenrobot/greendao/rx/RxUtils;->fromCallable(Ljava/util/concurrent/Callable;)Lrx/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrx/functions/Func0<",
        "Lrx/Observable<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic val$callable:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lorg/greenrobot/greendao/rx/RxUtils$1;->val$callable:Ljava/util/concurrent/Callable;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lorg/greenrobot/greendao/rx/RxUtils$1;->call()Lrx/Observable;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public call()Lrx/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 393216
    :try_start_0
    iget-object v0, p0, Lorg/greenrobot/greendao/rx/RxUtils$1;->val$callable:Ljava/util/concurrent/Callable;

    .line 393217
    .line 393218
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 393219
    .line 393220
    .line 393221
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393222
    invoke-static {v0}, Lrx/Observable;->just(Ljava/lang/Object;)Lrx/Observable;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v0

    .line 393226
    return-object v0

    .line 393227
    :catch_0
    move-exception v0

    .line 393228
    invoke-static {v0}, Lrx/Observable;->error(Ljava/lang/Throwable;)Lrx/Observable;

    .line 393229
    .line 393230
    .line 393231
    move-result-object v0

    .line 393232
    return-object v0
.end method

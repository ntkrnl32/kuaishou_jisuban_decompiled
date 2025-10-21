.class public final Lpk/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Lcom/feature/post/bridge/util/UploadTokenHelper$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Lcom/feature/post/bridge/util/UploadTokenHelper$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpk/e1;->b:Ljava/util/concurrent/Callable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/feature/post/bridge/util/UploadTokenHelper$ApplyTokenResponse;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    const-string v0, "emitter"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    :try_start_0
    sget-object v0, Lcom/feature/post/bridge/util/UploadTokenHelper;->a:Lcom/feature/post/bridge/util/UploadTokenHelper;

    .line 19070982
    .line 19070983
    iget-object v1, p0, Lpk/e1;->b:Ljava/util/concurrent/Callable;

    .line 19070984
    .line 19070985
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v1

    .line 19070989
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19070990
    .line 19070991
    .line 19070992
    check-cast v1, Lcom/feature/post/bridge/util/UploadTokenHelper$a;

    .line 19070993
    .line 19070994
    invoke-virtual {v0, v1}, Lcom/feature/post/bridge/util/UploadTokenHelper;->a(Lcom/feature/post/bridge/util/UploadTokenHelper$a;)Lcom/feature/post/bridge/util/UploadTokenHelper$ApplyTokenResponse;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070998
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 19071002
    .line 19071003
    .line 19071004
    return-void

    .line 19071005
    :catchall_0
    move-exception v0

    .line 19071006
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 19071007
    .line 19071008
    .line 19071009
    return-void
.end method

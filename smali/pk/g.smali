.class public final Lpk/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/feature/post/api/feature/bridge/JsRetryInjectUploadParams;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Lcom/kwai/feature/post/api/feature/bridge/JsRetryInjectUploadParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsRetryInjectUploadParams;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lpk/g;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lpk/g;->c:Lcom/kwai/feature/post/api/feature/bridge/JsRetryInjectUploadParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 19070976
    check-cast p1, Lvu8/c$a;

    .line 19070977
    .line 19070978
    const-string v0, "compressResult"

    .line 19070979
    .line 19070980
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070981
    .line 19070982
    .line 19070983
    iget-object v0, p0, Lpk/g;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19070984
    .line 19070985
    invoke-virtual {p1}, Lvu8/c$a;->a()Ljava/io/File;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v1

    .line 19070989
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v1

    .line 19070993
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 19070994
    .line 19070995
    .line 19070996
    sget-object v0, Lpk/a;->a:Lpk/a;

    .line 19070997
    .line 19070998
    iget-object v1, p0, Lpk/g;->c:Lcom/kwai/feature/post/api/feature/bridge/JsRetryInjectUploadParams;

    .line 19070999
    .line 19071000
    invoke-virtual {v0, v1, p1}, Lpk/a;->d(Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;Lvu8/c$a;)Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasProgressResult;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object p1

    .line 19071004
    return-object p1
.end method

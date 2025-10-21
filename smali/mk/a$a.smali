.class public Lmk/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpk/d1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmk/a;->i(Landroid/app/Activity;Lvk7/h;Lru8/b;)Lpk/d1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpk/d1<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lru8/b;

.field public final synthetic c:Lvk7/h;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lru8/b;Lvk7/h;Landroid/app/Activity;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lmk/a$a;->b:Lru8/b;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lmk/a$a;->c:Lvk7/h;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lmk/a$a;->d:Landroid/app/Activity;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmk/a$a;->b:Lru8/b;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-interface {v0}, Lru8/b;->a()Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    return-object v0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Lmk/a$a;->c:Lvk7/h;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public c(Lmv8/e;Lrv8/c;)V
    .locals 1

    .line 34340864
    if-eqz p2, :cond_0

    .line 34340865
    .line 34340866
    iget-object v0, p0, Lmk/a$a;->d:Landroid/app/Activity;

    .line 34340867
    .line 34340868
    invoke-interface {p2, v0, p1}, Lrv8/c;->pu0(Landroid/app/Activity;Lmv8/e;)V

    .line 34340869
    .line 34340870
    .line 34340871
    :cond_0
    return-void
.end method

.method public d(Lmv8/e;Lrv8/c;)V
    .locals 1

    .line 34340864
    if-eqz p2, :cond_0

    .line 34340865
    .line 34340866
    iget-object v0, p0, Lmk/a$a;->d:Landroid/app/Activity;

    .line 34340867
    .line 34340868
    invoke-interface {p2, v0, p1}, Lrv8/c;->Gb(Landroid/app/Activity;Lmv8/e;)V

    .line 34340869
    .line 34340870
    .line 34340871
    :cond_0
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lmk/a$a;->c:Lvk7/h;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    iget v1, p1, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;->mResult:I

    .line 17235973
    .line 17235974
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;->mErrorMsg:Ljava/lang/String;

    .line 17235975
    .line 17235976
    const/4 v2, 0x0

    .line 17235977
    invoke-interface {v0, v1, p1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 17235978
    .line 17235979
    .line 17235980
    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lmk/a$a;->b:Lru8/b;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-interface {v0, p1}, Lru8/b;->f(Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public g()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lmk/a$a;->b:Lru8/b;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-interface {v0}, Lru8/b;->g()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    return-void
.end method

.method public h()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lmk/a$a;->b:Lru8/b;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-interface {v0}, Lru8/b;->h()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    return-void
.end method

.method public o1()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lmk/a$a;->b:Lru8/b;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-interface {v0}, Lru8/b;->o1()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    return-void
.end method

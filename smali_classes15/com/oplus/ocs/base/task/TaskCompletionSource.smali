.class public Lcom/oplus/ocs/base/task/TaskCompletionSource;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lcom/oplus/ocs/base/task/TaskImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/task/TaskImpl<",
            "TTResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 196608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    new-instance v0, Lcom/oplus/ocs/base/task/TaskImpl;

    .line 196612
    .line 196613
    invoke-direct {v0}, Lcom/oplus/ocs/base/task/TaskImpl;-><init>()V

    .line 196614
    .line 196615
    .line 196616
    iput-object v0, p0, Lcom/oplus/ocs/base/task/TaskCompletionSource;->a:Lcom/oplus/ocs/base/task/TaskImpl;

    .line 196617
    .line 196618
    return-void
.end method


# virtual methods
.method public getTask()Lcom/oplus/ocs/base/task/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskCompletionSource;->a:Lcom/oplus/ocs/base/task/TaskImpl;

    .line 1
    .line 2
    return-object v0
.end method

.method public setException(Ljava/lang/Exception;)V
    .locals 1

    .line 16842752
    invoke-static {p1}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskCompletionSource;->a:Lcom/oplus/ocs/base/task/TaskImpl;

    .line 16842756
    .line 16842757
    invoke-virtual {v0, p1}, Lcom/oplus/ocs/base/task/TaskImpl;->setException(Ljava/lang/Exception;)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method

.method public setResult(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)V"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskCompletionSource;->a:Lcom/oplus/ocs/base/task/TaskImpl;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Lcom/oplus/ocs/base/task/TaskImpl;->setResult(Ljava/lang/Object;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public trySetException(Ljava/lang/Exception;)Z
    .locals 1

    .line 16908288
    invoke-static {p1}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskCompletionSource;->a:Lcom/oplus/ocs/base/task/TaskImpl;

    .line 16908292
    .line 16908293
    invoke-virtual {v0, p1}, Lcom/oplus/ocs/base/task/TaskImpl;->trySetException(Ljava/lang/Exception;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result p1

    .line 16908297
    return p1
.end method

.method public trySetResult(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)Z"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskCompletionSource;->a:Lcom/oplus/ocs/base/task/TaskImpl;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Lcom/oplus/ocs/base/task/TaskImpl;->trySetResult(Ljava/lang/Object;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

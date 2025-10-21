.class public final Lcom/oplus/ocs/base/task/Tasks$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/oplus/ocs/base/task/Tasks$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/base/task/Tasks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 196608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 196612
    .line 196613
    const/4 v1, 0x1

    .line 196614
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 196615
    .line 196616
    .line 196617
    iput-object v0, p0, Lcom/oplus/ocs/base/task/Tasks$b;->a:Ljava/util/concurrent/CountDownLatch;

    .line 196618
    .line 196619
    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/oplus/ocs/base/task/Tasks$b;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final onCanceled()V
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oplus/ocs/base/task/Tasks$b;->a:Ljava/util/concurrent/CountDownLatch;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 196611
    .line 196612
    .line 196613
    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 0

    .line 16842752
    iget-object p1, p0, Lcom/oplus/ocs/base/task/Tasks$b;->a:Ljava/util/concurrent/CountDownLatch;

    .line 16842753
    .line 16842754
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 16842752
    iget-object p1, p0, Lcom/oplus/ocs/base/task/Tasks$b;->a:Ljava/util/concurrent/CountDownLatch;

    .line 16842753
    .line 16842754
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.class public Lcom/kwai/android/common/intercept/Chain;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final deliverParam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public exception:Ljava/lang/Throwable;

.field public isAbort:Z

.field public final linkedList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/kwai/android/common/intercept/Interceptor<",
            "Lcom/kwai/android/common/intercept/Chain;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/LinkedList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/kwai/android/common/intercept/Interceptor<",
            "Lcom/kwai/android/common/intercept/Chain;",
            ">;>;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "initInterceptors"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    new-instance v0, Ljava/util/LinkedList;

    .line 16908297
    .line 16908298
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 16908299
    .line 16908300
    .line 16908301
    iput-object v0, p0, Lcom/kwai/android/common/intercept/Chain;->linkedList:Ljava/util/LinkedList;

    .line 16908302
    .line 16908303
    const/4 v1, 0x1

    .line 16908304
    iput-boolean v1, p0, Lcom/kwai/android/common/intercept/Chain;->isAbort:Z

    .line 16908305
    .line 16908306
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 16908307
    .line 16908308
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    iput-object v1, p0, Lcom/kwai/android/common/intercept/Chain;->deliverParam:Ljava/util/Map;

    .line 16908312
    .line 16908313
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method


# virtual methods
.method public final getDeliverParam()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/android/common/intercept/Chain;->deliverParam:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getException()Ljava/lang/Throwable;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/android/common/intercept/Chain;->exception:Ljava/lang/Throwable;

    .line 1
    .line 2
    return-object v0
.end method

.method public final isAbort()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/android/common/intercept/Chain;->isAbort:Z

    .line 1
    .line 2
    return v0
.end method

.method public final proceed()V
    .locals 1

    .line 0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/android/common/intercept/Chain;->linkedList:Ljava/util/LinkedList;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/kwai/android/common/intercept/Interceptor;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lcom/kwai/android/common/intercept/Interceptor;->intercept(Lcom/kwai/android/common/intercept/Chain;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/kwai/android/common/intercept/Chain;->isAbort:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    iput-object v0, p0, Lcom/kwai/android/common/intercept/Chain;->exception:Ljava/lang/Throwable;

    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public final setException(Ljava/lang/Throwable;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/android/common/intercept/Chain;->exception:Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    return-void
.end method

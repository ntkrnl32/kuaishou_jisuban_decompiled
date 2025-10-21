.class public final Landroidx/lifecycle/LiveDataReactiveStreams$LiveDataPublisher$LiveDataSubscription;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrok/d;
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/LiveDataReactiveStreams$LiveDataPublisher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveDataSubscription"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrok/d;",
        "Landroidx/lifecycle/Observer<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public volatile mCanceled:Z

.field public mLatest:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final mLifecycle:Landroidx/lifecycle/LifecycleOwner;

.field public final mLiveData:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "TT;>;"
        }
    .end annotation
.end field

.field public mObserving:Z

.field public mRequested:J

.field public final mSubscriber:Lrok/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrok/c<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrok/c;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TT;>;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/LiveData<",
            "TT;>;)V"
        }
    .end annotation

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Landroidx/lifecycle/LiveDataReactiveStreams$LiveDataPublisher$LiveDataSubscription;->mSubscriber:Lrok/c;

    .line 52363268
    .line 52363269
    iput-object p2, p0, Landroidx/lifecycle/LiveDataReactiveStreams$LiveDataPublisher$LiveDataSubscription;->mLifecycle:Landroidx/lifecycle/LifecycleOwner;

    .line 52363270
    .line 52363271
    iput-object p3, p0, Landroidx/lifecycle/LiveDataReactiveStreams$LiveDataPublisher$LiveDataSubscription;->mLiveData:Landroidx/lifecycle/LiveData;

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Landroidx/lifecycle/LiveDataReactiveStreams$LiveDataPublisher$LiveDataSubscription;->mCanceled:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    const/4 v0, 0x1

    .line 65542
    iput-boolean v0, p0, Landroidx/lifecycle/LiveDataReactiveStreams$LiveDataPublisher$LiveDataSubscription;->mCanceled:Z

    .line 65543
    .line 65544
    invoke-static {}, Lh1/a;->f()Lh1/a;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    new-instance v1, Landroidx/lifecycle/LiveDataReactiveStreams$LiveDataPublisher$LiveDataSubscription$2;

    .line 65549
    .line 65550
    invoke-direct {v1, p0}, Landroidx/lifecycle/LiveDataReactiveStreams$LiveDataPublisher$LiveDataSubscription$2;-><init>(Landroidx/lifecycle/LiveDataReactiveStreams$LiveDataPublisher$LiveDataSubscription;)V

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lh1/c;->b(Ljava/lang/Runnable;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public onChanged(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 19070976
    iget-boolean v0, p0, Landroidx/lifecycle/LiveDataReactiveStreams$LiveDataPublisher$LiveDataSubscription;->mCanceled:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    iget-wide v0, p0, Landroidx/lifecycle/LiveDataReactiveStreams$LiveDataPublisher$LiveDataSubscription;->mRequested:J

    .line 19070982
    .line 19070983
    const-wide/16 v2, 0x0

    .line 19070984
    .line 19070985
    cmp-long v4, v0, v2

    .line 19070986
    .line 19070987
    if-lez v4, :cond_1

    .line 19070988
    .line 19070989
    const/4 v0, 0x0

    .line 19070990
    iput-object v0, p0, Landroidx/lifecycle/LiveDataReactiveStreams$LiveDataPublisher$LiveDataSubscription;->mLatest:Ljava/lang/Object;

    .line 19070991
    .line 19070992
    iget-object v0, p0, Landroidx/lifecycle/LiveDataReactiveStreams$LiveDataPublisher$LiveDataSubscription;->mSubscriber:Lrok/c;

    .line 19070993
    .line 19070994
    invoke-interface {v0, p1}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 19070995
    .line 19070996
    .line 19070997
    iget-wide v0, p0, Landroidx/lifecycle/LiveDataReactiveStreams$LiveDataPublisher$LiveDataSubscription;->mRequested:J

    .line 19070998
    .line 19070999
    const-wide v2, 0x7fffffffffffffffL

    .line 19071000
    .line 19071001
    .line 19071002
    .line 19071003
    .line 19071004
    cmp-long p1, v0, v2

    .line 19071005
    .line 19071006
    if-eqz p1, :cond_2

    .line 19071007
    .line 19071008
    const-wide/16 v2, 0x1

    .line 19071009
    .line 19071010
    sub-long/2addr v0, v2

    .line 19071011
    iput-wide v0, p0, Landroidx/lifecycle/LiveDataReactiveStreams$LiveDataPublisher$LiveDataSubscription;->mRequested:J

    .line 19071012
    .line 19071013
    goto :goto_0

    .line 19071014
    :cond_1
    iput-object p1, p0, Landroidx/lifecycle/LiveDataReactiveStreams$LiveDataPublisher$LiveDataSubscription;->mLatest:Ljava/lang/Object;

    .line 19071015
    .line 19071016
    :cond_2
    :goto_0
    return-void
.end method

.method public request(J)V
    .locals 2

    .line 19070976
    iget-boolean v0, p0, Landroidx/lifecycle/LiveDataReactiveStreams$LiveDataPublisher$LiveDataSubscription;->mCanceled:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    invoke-static {}, Lh1/a;->f()Lh1/a;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    new-instance v1, Landroidx/lifecycle/LiveDataReactiveStreams$LiveDataPublisher$LiveDataSubscription$1;

    .line 19070986
    .line 19070987
    invoke-direct {v1, p0, p1, p2}, Landroidx/lifecycle/LiveDataReactiveStreams$LiveDataPublisher$LiveDataSubscription$1;-><init>(Landroidx/lifecycle/LiveDataReactiveStreams$LiveDataPublisher$LiveDataSubscription;J)V

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-virtual {v0, v1}, Lh1/c;->b(Ljava/lang/Runnable;)V

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
.end method

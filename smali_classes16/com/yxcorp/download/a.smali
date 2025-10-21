.class public abstract Lcom/yxcorp/download/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public isLifecycleListener:Z

.field public mTaskId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public abstract blockComplete(Lcom/yxcorp/download/DownloadTask;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public abstract canceled(Lcom/yxcorp/download/DownloadTask;)V
.end method

.method public abstract completed(Lcom/yxcorp/download/DownloadTask;)V
.end method

.method public abstract connected(Lcom/yxcorp/download/DownloadTask;Ljava/lang/String;ZJJ)V
.end method

.method public abstract error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
.end method

.method public isLifecycleListener()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/download/a;->isLifecycleListener:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public abstract lowStorage(Lcom/yxcorp/download/DownloadTask;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public onHodorCdnReport(Lcom/yxcorp/download/DownloadTask;Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V
    .locals 0

    return-void
.end method

.method public onLiulishuoCdnReport(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;I)V
    .locals 0

    return-void
.end method

.method public abstract paused(Lcom/yxcorp/download/DownloadTask;JJ)V
.end method

.method public abstract pending(Lcom/yxcorp/download/DownloadTask;JJ)V
.end method

.method public abstract progress(Lcom/yxcorp/download/DownloadTask;JJ)V
.end method

.method public final releaseOnDestroy(Lcom/trello/rxlifecycle3/components/RxFragment;)Lcom/yxcorp/download/a;
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/download/a;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lcom/yxcorp/download/a;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    new-instance v1, Lcom/yxcorp/download/a$b;

    .line 16842772
    .line 16842773
    invoke-direct {v1, p0}, Lcom/yxcorp/download/a$b;-><init>(Lcom/yxcorp/download/a;)V

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v0

    .line 16842780
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object p1

    .line 16842784
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16842785
    .line 16842786
    invoke-static {p1, v1}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object p1

    .line 16842790
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object p1

    .line 16842794
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object v0

    .line 16842798
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16842799
    .line 16842800
    .line 16842801
    return-object p0
.end method

.method public final releaseOnDestroy(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;)Lcom/yxcorp/download/a;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/download/a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/yxcorp/download/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    new-instance v1, Lcom/yxcorp/download/a$a;

    .line 17170452
    .line 17170453
    invoke-direct {v1, p0}, Lcom/yxcorp/download/a$a;-><init>(Lcom/yxcorp/download/a;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17170465
    .line 17170466
    invoke-static {p1, v1}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v0

    .line 17170478
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17170479
    .line 17170480
    .line 17170481
    return-object p0
.end method

.method public abstract resumed(Lcom/yxcorp/download/DownloadTask;JJ)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public final setId(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/download/a;->mTaskId:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setLifecycleListener(Z)Lcom/yxcorp/download/a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/download/a;->isLifecycleListener:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public abstract started(Lcom/yxcorp/download/DownloadTask;)V
.end method

.method public abstract warn(Lcom/yxcorp/download/DownloadTask;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.class public final Lfze/g;
.super Lfze/d;
.source "kSourceFile"


# instance fields
.field public final d:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;->MILANO:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lfze/d;-><init>(Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lfze/g$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lfze/g$a;-><init>(Lfze/g;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lfze/g;->d:Lhek/g;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public g()V
    .locals 3

    .line 65536
    const-class v0, Lfze/g;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lfze/d;->c()Lfze/j;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget-object v0, v0, Lfze/j;->e:Lio/reactivex/subjects/PublishSubject;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    new-instance v1, Lfze/g$b;

    .line 65556
    .line 65557
    invoke-direct {v1, p0}, Lfze/g$b;-><init>(Lfze/g;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    iget-object v1, p0, Lfze/g;->d:Lhek/g;

    .line 65567
    .line 65568
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65569
    .line 65570
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65571
    .line 65572
    .line 65573
    :cond_1
    return-void
.end method
